% Compiled from bekhorot_52b_yoresh_ishto_beit_hakvarot.svara.yaml by compile_svara.py
% sugya: bekhorot_52b_yoresh_ishto_beit_hakvarot  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan_ben_beroka, tanna).
voice(rabanan, collective).
voice(baraita_mocher_kivro, baraita).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yoresh_ishto_machzir).
gloss(p_yoresh_ishto_machzir, 'R\' Yochanan ben Beroka: even one who inherits his wife returns [the land] to the family members').
locus(p_yoresh_ishto_machzir, 'Bekhorot.52b.15').
content(p_yoresh_ishto_machzir, din(yerushat_ishto, machzir_livnei_mishpacha)).
prop(p_yinake_hadamim).
gloss(p_yinake_hadamim, 'R\' Yochanan ben Beroka: ... and deducts the money for them (the mishna\'s clause, cited by וכו׳ and quoted at 52b.17)').
locus(p_yinake_hadamim, 'Bekhorot.52b.15').
content(p_yinake_hadamim, din(yerushat_ishto, menake_hadamim)).
prop(p_yerushat_ishto_deoraita).
gloss(p_yerushat_ishto_deoraita, 'actually he holds the husband\'s inheritance is Torah law').
locus(p_yerushat_ishto_deoraita, 'Bekhorot.52b.16').
content(p_yerushat_ishto_deoraita, deoraita(yerushat_ishto)).
prop(p_okimta_beit_hakvarot).
gloss(p_okimta_beit_hakvarot, 'and here we deal with a case where his wife bequeathed him the graveyard').
locus(p_okimta_beit_hakvarot, 'Bekhorot.52b.16').
content(p_okimta_beit_hakvarot, okimta(divrei_rybb_yoresh_ishto, horishato_ishto_beit_hakvarot)).
prop(p_lishkol_dmei_velihadar).
gloss(p_lishkol_dmei_velihadar, 'the Sages said: let him take the money and return [the graveyard]').
locus(p_lishkol_dmei_velihadar, 'Bekhorot.52b.16').
content(p_lishkol_dmei_velihadar, din(beit_hakvarot_shehorisha_ishto, notel_damim_umachzir)).
prop(p_mishum_pgam_mishpacha).
gloss(p_mishum_pgam_mishpacha, 'because of family disgrace the Sages said it').
locus(p_mishum_pgam_mishpacha, 'Bekhorot.52b.16').
content(p_mishum_pgam_mishpacha, reason(notel_damim_umachzir, pgam_mishpacha)).
prop(p_mocher_kivro_kovrin).
gloss(p_mocher_kivro_kovrin, 'one who sells his grave, the path to his grave, his standing-place or his eulogy-hall -- the family members come and bury him [there] against [the buyer\'s] will').
locus(p_mocher_kivro_kovrin, 'Bekhorot.52b.17').
content(p_mocher_kivro_kovrin, din(mocher_kivro, mishpacha_kovrin_oto_bal_korcho)).
prop(p_baraita_mishum_pgam).
gloss(p_baraita_mishum_pgam, 'because of family disgrace').
locus(p_baraita_mishum_pgam, 'Bekhorot.52b.17').
content(p_baraita_mishum_pgam, reason(mishpacha_kovrin_oto_bal_korcho, pgam_mishpacha)).
prop(p_yinake_dmei_kever).
gloss(p_yinake_dmei_kever, 'and what is \'he deducts the money for them\'? -- the price of his wife\'s grave').
locus(p_yinake_dmei_kever, 'Bekhorot.52b.17').
content(p_yinake_dmei_kever, reading_of(yinake_hadamim_clause, dmei_kever_ishto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.52b.15 -- lemma of the mishna (52b.4)
commit(r_yochanan_ben_beroka, din(yerushat_ishto, machzir_livnei_mishpacha), assert, actual).
% Bekhorot.52b.15
commit(r_yochanan_ben_beroka, din(yerushat_ishto, menake_hadamim), assert, actual).
% Bekhorot.52b.16
commit(stam_52b, deoraita(yerushat_ishto), assert, actual).
% Bekhorot.52b.16
commit(stam_52b, okimta(divrei_rybb_yoresh_ishto, horishato_ishto_beit_hakvarot), assert, actual).
% Bekhorot.52b.17
commit(baraita_mocher_kivro, din(mocher_kivro, mishpacha_kovrin_oto_bal_korcho), assert, actual).
% Bekhorot.52b.17
commit(baraita_mocher_kivro, reason(mishpacha_kovrin_oto_bal_korcho, pgam_mishpacha), assert, actual).
% Bekhorot.52b.17
commit(stam_52b, reading_of(yinake_hadamim_clause, dmei_kever_ishto), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.52b.16
commit(stam_52b, holds(r_yochanan_ben_beroka, deoraita(yerushat_ishto)), assert, actual).
% Bekhorot.52b.16
commit(stam_52b, holds(rabanan, din(beit_hakvarot_shehorisha_ishto, notel_damim_umachzir)), assert, actual).
% Bekhorot.52b.16
commit(stam_52b, holds(rabanan, reason(notel_damim_umachzir, pgam_mishpacha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.52b.15 -- אי קסבר ירושת הבעל דאורייתא — אמאי יחזיר לבני משפחה? -- if it is Torah law, why must he return it to the family?
objection_against(din(yerushat_ishto, machzir_livnei_mishpacha), obj_ii_deoraita_amai_yachzir).
objection_kind(obj_ii_deoraita_amai_yachzir, svara).
objection_by(obj_ii_deoraita_amai_yachzir, stam_52b).
%   answered at Bekhorot.52b.16: לעולם דאורייתא, והכא במאי עסקינן -- the case is the family graveyard, returned for money because of family disgrace (= p_okimta_beit_hakvarot, p_lishkol_dmei_velihadar)
objection_answered(obj_ii_deoraita_amai_yachzir, a_okimta_beit_hakvarot).
objection_answer_by(a_okimta_beit_hakvarot, stam_52b).
% Bekhorot.52b.15 -- ואי קסבר ירושת הבעל דרבנן — דמים מאי עבידתייהו? -- if it is rabbinic, what is the money for?
objection_against(din(yerushat_ishto, menake_hadamim), obj_ii_derabanan_damim).
objection_kind(obj_ii_derabanan_damim, svara).
objection_by(obj_ii_derabanan_damim, stam_52b).
%   answered at Bekhorot.52b.16: לעולם קסבר ירושת הבעל דאורייתא -- he holds it is Torah law, so the money is due: he takes the price and returns the graveyard (and at 52b.17 the deduction is the price of his wife's grave)
objection_answered(obj_ii_derabanan_damim, a_leolam_deoraita).
objection_answer_by(a_leolam_deoraita, stam_52b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.52b.17 -- וכדתניא: המוכר קברו ... באים בני משפחה וקוברים אותו בעל כרחו משום פגם משפחה (kind tanya_kevatei for כדתניא, under protest)
support(reason(notel_damim_umachzir, pgam_mishpacha), s_kidetanya_mocher_kivro).
support_kind(s_kidetanya_mocher_kivro, tanya_kevatei).
support_by(s_kidetanya_mocher_kivro, stam_52b).
support_source(s_kidetanya_mocher_kivro, p_baraita_mishum_pgam).
