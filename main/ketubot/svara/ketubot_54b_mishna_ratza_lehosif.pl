% Compiled from ketubot_54b_mishna_ratza_lehosif.svara.yaml by compile_svara.py
% sugya: ketubot_54b_mishna_ratza_lehosif  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_54b, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_betula).
gloss(p_betula, 'though they said: a virgin collects two hundred').
locus(p_betula, 'Ketubot.54b.6').
content(p_betula, din_mishnah(ketubat_betula, matayim)).
prop(p_almana).
gloss(p_almana, '[though they said:] and a widow a maneh').
locus(p_almana, 'Ketubot.54b.6').
content(p_almana, din_mishnah(ketubat_almana, maneh)).
prop(p_yosif).
gloss(p_yosif, 'if he wishes to add even a hundred maneh, he adds').
locus(p_yosif, 'Ketubot.54b.6').
content(p_yosif, mutar(hosafa_al_haketuba_afilu_meah_maneh)).
prop(p_nisuin_hakol).
gloss(p_nisuin_hakol, 'widowed or divorced from marriage, she collects everything').
locus(p_nisuin_hakol, 'Ketubot.54b.6').
content(p_nisuin_hakol, din(nitarmela_o_nitgarsha_min_hanisuin, govah_et_hakol)).
prop(p_nisuin_hakol_nitarmela).
gloss(p_nisuin_hakol_nitarmela, 'widowed from marriage, she collects everything').
locus(p_nisuin_hakol_nitarmela, 'Ketubot.54b.6').
content(p_nisuin_hakol_nitarmela, din(nitarmela_min_hanisuin, govah_et_hakol)).
prop(p_nisuin_hakol_nitgarsha).
gloss(p_nisuin_hakol_nitgarsha, 'divorced from marriage, she collects everything').
locus(p_nisuin_hakol_nitgarsha, 'Ketubot.54b.6').
content(p_nisuin_hakol_nitgarsha, din(nitgarsha_min_hanisuin, govah_et_hakol)).
prop(p_erusin_hakol).
gloss(p_erusin_hakol, 'widowed or divorced from betrothal too, she collects everything').
locus(p_erusin_hakol, 'Ketubot.54b.6').
content(p_erusin_hakol, din(nitarmela_o_nitgarsha_min_haerusin, govah_et_hakol)).
prop(p_erusin_hakol_nitarmela).
gloss(p_erusin_hakol_nitarmela, 'widowed from betrothal, she collects everything').
locus(p_erusin_hakol_nitarmela, 'Ketubot.54b.6').
content(p_erusin_hakol_nitarmela, din(nitarmela_min_haerusin, govah_et_hakol)).
prop(p_erusin_hakol_nitgarsha).
gloss(p_erusin_hakol_nitgarsha, 'divorced from betrothal, she collects everything').
locus(p_erusin_hakol_nitgarsha, 'Ketubot.54b.6').
content(p_erusin_hakol_nitgarsha, din(nitgarsha_min_haerusin, govah_et_hakol)).
prop(p_reba_betula_matayim).
gloss(p_reba_betula_matayim, 'R\' Elazar ben Azarya: from betrothal, a virgin collects two hundred').
locus(p_reba_betula_matayim, 'Ketubot.54b.6').
content(p_reba_betula_matayim, din(betula_shenitarmela_o_nitgarsha_min_haerusin, govah_matayim)).
prop(p_reba_almana_maneh).
gloss(p_reba_almana_maneh, 'R\' Elazar ben Azarya: [from betrothal,] a widow collects a maneh').
locus(p_reba_almana_maneh, 'Ketubot.54b.6').
content(p_reba_almana_maneh, din(almana_shenitarmela_o_nitgarsha_min_haerusin, govah_maneh)).
prop(p_reba_al_menat_lechonsah).
gloss(p_reba_al_menat_lechonsah, 'R\' Elazar ben Azarya\'s reason: he wrote [it] for her only on condition of marrying her').
locus(p_reba_al_menat_lechonsah, 'Ketubot.54b.6').
content(p_reba_al_menat_lechonsah, reason(eina_govah_et_hakol_min_haerusin, lo_katav_lah_ela_al_menat_lechonsah)).
prop(p_ry_betula).
gloss(p_ry_betula, 'R\' Yehuda: if he wishes, he writes a virgin a document of two hundred, and she writes \'I have received from you a maneh\'').
locus(p_ry_betula, 'Ketubot.54b.7').
content(p_ry_betula, mutar(ktivat_matayim_lebetula_vehi_kotevet_hitkabalti_maneh)).
prop(p_ry_almana).
gloss(p_ry_almana, 'R\' Yehuda: and [he writes] a widow a maneh, and she writes \'I have received from you fifty zuz\'').
locus(p_ry_almana, 'Ketubot.54b.7').
content(p_ry_almana, mutar(ktivat_maneh_lealmana_vehi_kotevet_hitkabalti_chamishim)).
prop(p_rm_betula).
gloss(p_rm_betula, 'R\' Meir: whoever gives a virgin less than two hundred, this is licentious intercourse').
locus(p_rm_betula, 'Ketubot.54b.7').
content(p_rm_betula, din(pochet_lebetula_mimatayim, beilat_znut)).
prop(p_rm_almana).
gloss(p_rm_almana, 'R\' Meir: whoever gives a widow less than a maneh, this is licentious intercourse').
locus(p_rm_almana, 'Ketubot.54b.7').
content(p_rm_almana, din(pochet_lealmana_mimaneh, beilat_znut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54b.6
commit(matnitin_54b, din_mishnah(ketubat_betula, matayim), assert, actual).
% Ketubot.54b.6
commit(matnitin_54b, din_mishnah(ketubat_almana, maneh), assert, actual).
% Ketubot.54b.6
commit(matnitin_54b, mutar(hosafa_al_haketuba_afilu_meah_maneh), assert, actual).
% Ketubot.54b.6
commit(matnitin_54b, din(nitarmela_o_nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.54b.6
commit(matnitin_54b, din(nitarmela_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.54b.6
commit(matnitin_54b, din(nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.54b.6
commit(matnitin_54b, din(nitarmela_o_nitgarsha_min_haerusin, govah_et_hakol), assert, actual).
% Ketubot.54b.6
commit(matnitin_54b, din(nitarmela_min_haerusin, govah_et_hakol), assert, actual).
% Ketubot.54b.6
commit(matnitin_54b, din(nitgarsha_min_haerusin, govah_et_hakol), assert, actual).
% Ketubot.54b.6 -- מן הנשואין — גובה את הכל: here he agrees
commit(r_elazar_ben_azarya, din(nitarmela_o_nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.54b.6
commit(r_elazar_ben_azarya, din(nitarmela_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.54b.6
commit(r_elazar_ben_azarya, din(nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.54b.6
commit(r_elazar_ben_azarya, din(betula_shenitarmela_o_nitgarsha_min_haerusin, govah_matayim), assert, actual).
% Ketubot.54b.6
commit(r_elazar_ben_azarya, din(almana_shenitarmela_o_nitgarsha_min_haerusin, govah_maneh), assert, actual).
% Ketubot.54b.6
commit(r_elazar_ben_azarya, reason(eina_govah_et_hakol_min_haerusin, lo_katav_lah_ela_al_menat_lechonsah), assert, actual).
% Ketubot.54b.7
commit(r_yehuda, mutar(ktivat_matayim_lebetula_vehi_kotevet_hitkabalti_maneh), assert, actual).
% Ketubot.54b.7
commit(r_yehuda, mutar(ktivat_maneh_lealmana_vehi_kotevet_hitkabalti_chamishim), assert, actual).
% Ketubot.54b.7
commit(r_meir, din(pochet_lebetula_mimatayim, beilat_znut), assert, actual).
% Ketubot.54b.7
commit(r_meir, din(pochet_lealmana_mimaneh, beilat_znut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_govah_min_haerusin, gviyat_tosefet_ketuba_min_haerusin).
party(m_govah_min_haerusin, matnitin_54b).
party(m_govah_min_haerusin, r_elazar_ben_azarya).
dispute(m_pochet_min_haketuba, pochet_min_haketuba).
party(m_pochet_min_haketuba, r_yehuda).
party(m_pochet_min_haketuba, r_meir).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.54b.6 -- שלא כתב לה אלא על מנת לכונסה
support(din(betula_shenitarmela_o_nitgarsha_min_haerusin, govah_matayim), s_reba_betula).
support_kind(s_reba_betula, svara).
support_by(s_reba_betula, r_elazar_ben_azarya).
support_source(s_reba_betula, p_reba_al_menat_lechonsah).
% Ketubot.54b.6 -- שלא כתב לה אלא על מנת לכונסה
support(din(almana_shenitarmela_o_nitgarsha_min_haerusin, govah_maneh), s_reba_almana).
support_kind(s_reba_almana, svara).
support_by(s_reba_almana, r_elazar_ben_azarya).
support_source(s_reba_almana, p_reba_al_menat_lechonsah).
