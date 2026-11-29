% Compiled from pesachim_55b_mibeit_haumman.svara.yaml by compile_svara.py
% sugya: pesachim_55b_mibeit_haumman  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_pappa, amora).
voice(matnitin_55b, mishnah).
voice(baraita_ein_mevin, baraita).
voice(baraita_beit_haumman, baraita).
voice(stam_55b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_molichin).
gloss(p_mishna_molichin, 'the mishna: one takes vessels to and brings them from the craftsman\'s house, even if they are not for the festival\'s need').
locus(p_mishna_molichin, 'Pesachim.55b.11').
content(p_mishna_molichin, mutar(molichin_umeviin_kelim_mibeit_haumman)).
prop(p_baraita_ein_mevin).
gloss(p_baraita_ein_mevin, 'the baraita: one does not bring vessels from the craftsman\'s house; if he fears they will be stolen, he moves them to another courtyard').
locus(p_baraita_ein_mevin, 'Pesachim.55b.11').
content(p_baraita_ein_mevin, asur(havaat_kelim_mibeit_haumman)).
prop(p_mishna_arbaa_asar).
gloss(p_mishna_arbaa_asar, 'answer 1: the mishna (one brings) speaks of the 14th [of Nisan]').
locus(p_mishna_arbaa_asar, 'Pesachim.55b.12').
content(p_mishna_arbaa_asar, okimta(mishna_molichin_umeviin, yom_arbaa_asar)).
prop(p_baraita_chol_hamoed).
gloss(p_baraita_chol_hamoed, 'answer 1: the baraita (one does not bring) speaks of the intermediate days of the festival').
locus(p_baraita_chol_hamoed, 'Pesachim.55b.12').
content(p_baraita_chol_hamoed, okimta(baraita_ein_mevin_kelim, chol_hamoed)).
prop(p_baraita_maamino).
gloss(p_baraita_maamino, 'answer 2: both speak of the intermediate days; the baraita (one does not bring) speaks of where he trusts [the craftsman]').
locus(p_baraita_maamino, 'Pesachim.55b.12').
content(p_baraita_maamino, okimta(baraita_ein_mevin_kelim, maamino)).
prop(p_mishna_eino_maamino).
gloss(p_mishna_eino_maamino, 'answer 2: the mishna (one brings) speaks of where he does not trust him').
locus(p_mishna_eino_maamino, 'Pesachim.55b.12').
content(p_mishna_eino_maamino, okimta(mishna_molichin_umeviin, eino_maamino)).
prop(p_baraita_kad_kos).
gloss(p_baraita_kad_kos, 'the baraita: one brings vessels from a craftsman -- a jug from the potter, a cup from the glassmaker -- but not wool from the dyer nor vessels from the craftsman').
locus(p_baraita_kad_kos, 'Pesachim.55b.13').
content(p_baraita_kad_kos, din_baraita(havaat_kelim_mibeit_haumman, kad_vekos_mutar_tzemer_vekelim_asur)).
prop(p_baraita_eino_maamino).
gloss(p_baraita_eino_maamino, 'the baraita: if [the craftsman] has nothing to eat, he pays him and leaves it with him; if he does not trust him, he leaves them in the adjacent house; if he fears theft, he brings them discreetly into his house').
locus(p_baraita_eino_maamino, 'Pesachim.55b.13').
content(p_baraita_eino_maamino, din_baraita(havaat_kelim_mibeit_haumman, talui_bemaamino)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.11
commit(matnitin_55b, mutar(molichin_umeviin_kelim_mibeit_haumman), assert, actual).
% Pesachim.55b.11
commit(baraita_ein_mevin, asur(havaat_kelim_mibeit_haumman), assert, actual).
% Pesachim.55b.12 -- ומשנינן -- the students' first answer
commit(rav_pappa, okimta(mishna_molichin_umeviin, yom_arbaa_asar), assert, actual).
% Pesachim.55b.12
commit(rav_pappa, okimta(baraita_ein_mevin_kelim, chol_hamoed), assert, actual).
% Pesachim.55b.12 -- ואיבעית אימא -- the same voice answering again
commit(rav_pappa, okimta(baraita_ein_mevin_kelim, maamino), assert, actual).
% Pesachim.55b.12
commit(rav_pappa, okimta(mishna_molichin_umeviin, eino_maamino), assert, actual).
% Pesachim.55b.13
commit(baraita_beit_haumman, din_baraita(havaat_kelim_mibeit_haumman, kad_vekos_mutar_tzemer_vekelim_asur), assert, actual).
% Pesachim.55b.13
commit(baraita_beit_haumman, din_baraita(havaat_kelim_mibeit_haumman, talui_bemaamino), assert, actual).
% Pesachim.55b.14 -- אלא מחוורתא כדשנינן מעיקרא
commit(rav_pappa, okimta(baraita_ein_mevin_kelim, maamino), retract, actual).
% Pesachim.55b.14 -- אלא מחוורתא כדשנינן מעיקרא
commit(rav_pappa, okimta(mishna_molichin_umeviin, eino_maamino), retract, actual).
% Pesachim.55b.14 -- מחוורתא כדשנינן מעיקרא -- the first answer reaffirmed
commit(rav_pappa, okimta(mishna_molichin_umeviin, yom_arbaa_asar), assert, actual).
% Pesachim.55b.14
commit(rav_pappa, okimta(baraita_ein_mevin_kelim, chol_hamoed), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.55b.11 -- אמר רב פפא: בדיק לן רבא. תנן מוליכין ומביאין... ורמינהו: אין מביאין כלים מבית האומן -- the mishna permits bringing, the baraita forbids it
objection_against(mutar(molichin_umeviin_kelim_mibeit_haumman), obj_rava_rminhu).
objection_kind(obj_rava_rminhu, tanya).
objection_by(obj_rava_rminhu, rava).
objection_source(obj_rava_rminhu, p_baraita_ein_mevin).
%   answered at Pesachim.55b.12: ומשנינן, לא קשיא: כאן בארבעה עשר, כאן בחולו של מועד -- the mishna is the 14th, the baraita the intermediate days (= p_mishna_arbaa_asar, p_baraita_chol_hamoed); reaffirmed at 55b.14, מחוורתא כדשנינן מעיקרא
objection_answered(obj_rava_rminhu, ans_arbaa_asar_chol_hamoed).
objection_answer_by(ans_arbaa_asar_chol_hamoed, rav_pappa).
% Pesachim.55b.14 -- תרצת מביאין. מוליכין קשיא, דקתני: אין מביאין וכל שכן דאין מוליכין -- answer 2 resolves bringing, but the mishna's taking remains difficult
objection_against(okimta(mishna_molichin_umeviin, eino_maamino), obj_molichin_kashya).
objection_kind(obj_molichin_kashya, tanya).
objection_by(obj_molichin_kashya, stam_55b).
objection_source(obj_molichin_kashya, p_baraita_ein_mevin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.55b.13 -- והתניא: ...ואם אין לו מה יאכל נותן לו שכרו ומניחו אצלו, ואם אינו מאמינו מניחן בבית הסמוך לו -- the baraita itself makes bringing turn on trust (text's marker והתניא; kind is a stand-in)
support(okimta(baraita_ein_mevin_kelim, maamino), s_vehatanya_maamino).
support_kind(s_vehatanya_maamino, tanya_kevatei).
support_by(s_vehatanya_maamino, rav_pappa).
support_source(s_vehatanya_maamino, p_baraita_eino_maamino).
