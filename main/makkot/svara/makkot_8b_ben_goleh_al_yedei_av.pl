% Compiled from makkot_8b_ben_goleh_al_yedei_av.svara.yaml by compile_svara.py
% sugya: makkot_8b_ben_goleh_al_yedei_av  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_8b, mishnah).
voice(baraita_makeh_nefesh, baraita).
voice(rav_kahana, amora).
voice(rava, amora).
voice(r_shimon, tanna).
voice(rabbanan, collective).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ben_goleh_al_av).
gloss(p_mishna_ben_goleh_al_av, 'the mishnah: a son is exiled for [unintentionally killing] his father').
locus(p_mishna_ben_goleh_al_av, 'Makkot.8b.11').
content(p_mishna_ben_goleh_al_av, din_mishnah(ben_horeg_aviv_beshogeg, goleh)).
prop(p_baraita_prat_lemakeh_aviv).
gloss(p_baraita_prat_lemakeh_aviv, 'the baraita: \'one who strikes a person\' (Bemidbar 35:11) -- excluding one who strikes his father [from exile]').
locus(p_baraita_prat_lemakeh_aviv, 'Makkot.8b.11').
content(p_baraita_prat_lemakeh_aviv, derived_from(makeh_aviv_eino_goleh, makeh_nefesh)).
prop(p_kahana_baraita_rshimon).
gloss(p_kahana_baraita_rshimon, 'Rav Kahana: this [baraita] is R\' Shimon\'s').
locus(p_kahana_baraita_rshimon, 'Makkot.8b.11').
content(p_kahana_baraita_rshimon, follows_view_of(baraita_makeh_nefesh_prat_lemakeh_aviv, r_shimon)).
prop(p_kahana_mishna_rabbanan).
gloss(p_kahana_mishna_rabbanan, 'Rav Kahana: and that [mishnah] is the Rabbanan\'s').
locus(p_kahana_mishna_rabbanan, 'Makkot.8b.11').
content(p_kahana_mishna_rabbanan, follows_view_of(matnitin_ben_goleh_al_av, rabbanan)).
prop(p_chenek_chamur_misayif).
gloss(p_chenek_chamur_misayif, 'strangulation is more severe than [execution by] the sword').
locus(p_chenek_chamur_misayif, 'Makkot.8b.12').
content(p_chenek_chamur_misayif, chamur_mi(chenek, sayif)).
prop(p_sayif_chamur_mechenek).
gloss(p_sayif_chamur_mechenek, '[execution by] the sword is more severe than strangulation').
locus(p_sayif_chamur_mechenek, 'Makkot.8b.13').
content(p_sayif_chamur_mechenek, chamur_mi(sayif, chenek)).
prop(p_shigegat_sayif_nitna_lekapara).
gloss(p_shigegat_sayif_nitna_lekapara, 'the unwitting [commission of an offence punished, when intentional, by] the sword was given to atonement').
locus(p_shigegat_sayif_nitna_lekapara, 'Makkot.8b.12').
content(p_shigegat_sayif_nitna_lekapara, din(shigegat_sayif, nitna_lekapara)).
prop(p_shigegat_chenek_lo_nitna_lekapara).
gloss(p_shigegat_chenek_lo_nitna_lekapara, 'the unwitting [commission of an offence punished, when intentional, by] strangulation was not given to atonement').
locus(p_shigegat_chenek_lo_nitna_lekapara, 'Makkot.8b.12').
content(p_shigegat_chenek_lo_nitna_lekapara, din(shigegat_chenek, lo_nitna_lekapara)).
prop(p_horeg_aviv_shigegat_sayif).
gloss(p_horeg_aviv_shigegat_sayif, 'according to the Rabbanan, one who kills his father unwittingly has committed an unwitting sword [offence]').
locus(p_horeg_aviv_shigegat_sayif, 'Makkot.8b.13').
content(p_horeg_aviv_shigegat_sayif, reckoned_as(ben_horeg_aviv_beshogeg, shigegat_sayif)).
prop(p_rava_prat_lechovel_beaviv).
gloss(p_rava_prat_lechovel_beaviv, 'Rava: [the baraita\'s \'excluding one who strikes his father\' is] excluding one who inflicts a wound on his father unwittingly').
locus(p_rava_prat_lechovel_beaviv, 'Makkot.8b.14').
content(p_rava_prat_lechovel_beaviv, okimta(baraita_makeh_nefesh_prat_lemakeh_aviv, oseh_chabura_beaviv_beshogeg)).
prop(p_chovel_beaviv_beshogeg_goleh).
gloss(p_chovel_beaviv_beshogeg_goleh, '(entertained) one who wounds his father unwittingly should also be exiled').
locus(p_chovel_beaviv_beshogeg_goleh, 'Makkot.8b.14').
content(p_chovel_beaviv_beshogeg_goleh, din(oseh_chabura_beaviv_beshogeg, goleh)).
prop(p_bemeizid_bar_ketala).
gloss(p_bemeizid_bar_ketala, '(entertained ground) since, if he wounded [his father] intentionally, he is liable to death').
locus(p_bemeizid_bar_ketala, 'Makkot.8b.14').
content(p_bemeizid_bar_ketala, reason(chovel_beaviv_beshogeg_goleh, bemeizid_bar_ketala)).
prop(p_chovel_beaviv_beshogeg_eino_goleh).
gloss(p_chovel_beaviv_beshogeg_eino_goleh, 'Rava: [the baraita] teaches us that one who wounds his father unwittingly is NOT exiled').
locus(p_chovel_beaviv_beshogeg_eino_goleh, 'Makkot.8b.14').
content(p_chovel_beaviv_beshogeg_eino_goleh, din(oseh_chabura_beaviv_beshogeg, eino_goleh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8b.11
commit(matnitin_makkot_8b, din_mishnah(ben_horeg_aviv_beshogeg, goleh), assert, actual).
% Makkot.8b.11
commit(baraita_makeh_nefesh, derived_from(makeh_aviv_eino_goleh, makeh_nefesh), assert, actual).
% Makkot.8b.11
commit(rav_kahana, follows_view_of(baraita_makeh_nefesh_prat_lemakeh_aviv, r_shimon), assert, actual).
% Makkot.8b.11
commit(rav_kahana, follows_view_of(matnitin_ben_goleh_al_av, rabbanan), assert, actual).
% Makkot.8b.12
commit(stam_makkot, din(shigegat_sayif, nitna_lekapara), assert, aliba(r_shimon)).
% Makkot.8b.12
commit(stam_makkot, din(shigegat_chenek, lo_nitna_lekapara), assert, aliba(r_shimon)).
% Makkot.8b.13
commit(stam_makkot, reckoned_as(ben_horeg_aviv_beshogeg, shigegat_sayif), assert, aliba(rabbanan)).
% Makkot.8b.13
commit(stam_makkot, din(shigegat_sayif, nitna_lekapara), assert, aliba(rabbanan)).
% Makkot.8b.14
commit(rava, okimta(baraita_makeh_nefesh_prat_lemakeh_aviv, oseh_chabura_beaviv_beshogeg), assert, actual).
% Makkot.8b.14
commit(rava, din(oseh_chabura_beaviv_beshogeg, goleh), entertain, hyp(h_sda_chovel_goleh)).
% Makkot.8b.14
commit(rava, reason(chovel_beaviv_beshogeg_goleh, bemeizid_bar_ketala), entertain, hyp(h_sda_chovel_goleh)).
% Makkot.8b.14 -- קא משמע לן -- what the baraita teaches on his reading
commit(rava, din(oseh_chabura_beaviv_beshogeg, eino_goleh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chenek_sayif, chumrat_chenek_vesayif).
party(m_chenek_sayif, r_shimon).
party(m_chenek_sayif, rabbanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sda_chovel_goleh, p_chovel_beaviv_beshogeg_goleh).
% Makkot.8b.14
hypothesis_verdict(h_sda_chovel_goleh, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.8b.12
commit(stam_makkot, holds(r_shimon, chamur_mi(chenek, sayif)), assert, actual).
% Makkot.8b.13
commit(stam_makkot, holds(rabbanan, chamur_mi(sayif, chenek)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.8b.11 -- והבן גולה על ידי האב? ורמינהי: מכה נפש -- פרט למכה אביו -- the baraita excludes one who strikes his father from exile
objection_against(din_mishnah(ben_horeg_aviv_beshogeg, goleh), obj_rmineh_makeh_nefesh).
objection_kind(obj_rmineh_makeh_nefesh, tanya).
objection_by(obj_rmineh_makeh_nefesh, stam_makkot).
objection_source(obj_rmineh_makeh_nefesh, p_baraita_prat_lemakeh_aviv).
%   answered at Makkot.8b.11: לא קשיא, הא רבי שמעון והא רבנן -- the baraita is R' Shimon's, the mishnah the Rabbanan's (= p_kahana_baraita_rshimon, p_kahana_mishna_rabbanan)
objection_answered(obj_rmineh_makeh_nefesh, ans_kahana_rshimon_rabbanan).
objection_answer_by(ans_kahana_rshimon_rabbanan, rav_kahana).
%   answered at Makkot.8b.14: פרט לעושה חבורה באביו בשוגג -- the baraita's exclusion is of unwittingly wounding the father (= p_rava_prat_lechovel_beaviv)
objection_answered(obj_rmineh_makeh_nefesh, ans_rava_chabura).
objection_answer_by(ans_rava_chabura, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.8b.12 -- לרבי שמעון, דאמר חנק חמור מסייף ... שגגת חנק לא ניתנה לכפרה -- the baraita's exclusion fits R' Shimon
support(follows_view_of(baraita_makeh_nefesh_prat_lemakeh_aviv, r_shimon), s_lers_chenek_lo_nitna).
support_kind(s_lers_chenek_lo_nitna, svara).
support_by(s_lers_chenek_lo_nitna, stam_makkot).
support_source(s_lers_chenek_lo_nitna, p_shigegat_chenek_lo_nitna_lekapara).
% Makkot.8b.13 -- לרבנן, דאמרי סייף חמור מחנק, הורג אביו שגגת סייף הוא, ושגגת סייף ניתנה לכפרה -- the mishnah's ruling fits the Rabbanan
support(follows_view_of(matnitin_ben_goleh_al_av, rabbanan), s_lerabbanan_shigegat_sayif).
support_kind(s_lerabbanan_shigegat_sayif, svara).
support_by(s_lerabbanan_shigegat_sayif, stam_makkot).
support_source(s_lerabbanan_shigegat_sayif, p_horeg_aviv_shigegat_sayif).
