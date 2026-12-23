% Compiled from nedarim_38b_mutar_lehasi_lo_bito.svara.yaml by compile_svara.py
% sugya: nedarim_38b_mutar_lehasi_lo_bito  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_38a, mishnah).
voice(rav_yitzchak_bar_chananya, amora).
voice(rav_huna, amora).
voice(r_zeira, amora).
voice(baraita_bito_bogeret, baraita).
voice(r_yaakov, unknown).
voice(r_yitzchak, amora).
voice(r_yirmeya, amora).
voice(r_yochanan, amora).
voice(hacha_targimu, school).
voice(bnei_maarava, community).
voice(stam_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_zan_ishto_uvanav).
gloss(p_m_zan_ishto_uvanav, 'the mishna: he feeds his wife and his children, although he is obligated in their support').
locus(p_m_zan_ishto_uvanav, 'Nedarim.38a.17').
content(p_m_zan_ishto_uvanav, mutar(mezonot_ishto_uvanav, mudar_hanaah_mechavero)).
prop(p_huna).
gloss(p_huna, 'Rav Huna: one forbidden by vow to benefit from his fellow -- it is permitted to marry his daughter to him').
locus(p_huna, 'Nedarim.38b.2').
content(p_huna, mutar(hassaat_bito, mudar_hanaah_mechavero)).
prop(p_ok_avi_kala).
gloss(p_ok_avi_kala, '(proposed) the case is where the property of the bride\'s father is forbidden to the groom').
locus(p_ok_avi_kala, 'Nedarim.38b.2').
content(p_ok_avi_kala, okimta(din_rav_huna_mutar_lehasi_lo_bito, nichsei_avi_kala_asurin_al_hechatan)).
prop(p_moser_shifcha).
gloss(p_moser_shifcha, 'but he hands him a maidservant to serve him').
locus(p_moser_shifcha, 'Nedarim.38b.2').
content(p_moser_shifcha, din(masi_bito_lechatan, moser_lo_shifcha_leshamsho)).
prop(p_ok_chatan).
gloss(p_ok_chatan, '(proposed) rather, the case is where the groom\'s property is forbidden to the bride\'s father').
locus(p_ok_chatan, 'Nedarim.38b.3').
content(p_ok_chatan, okimta(din_rav_huna_mutar_lehasi_lo_bito, nichsei_chatan_asurin_al_avi_kala)).
prop(p_gedola_mizo).
gloss(p_gedola_mizo, 'they said something greater than this: he feeds his wife and his children').
locus(p_gedola_mizo, 'Nedarim.38b.3').
content(p_gedola_mizo, adif(heter_mezonot_ishto_uvanav, heter_hassaat_bito)).
prop(p_ok_bogeret).
gloss(p_ok_bogeret, 'after all, where the property of the bride\'s father is forbidden to the groom, and with his grown daughter, and with her consent').
locus(p_ok_bogeret, 'Nedarim.38b.4').
content(p_ok_bogeret, okimta(din_rav_huna_mutar_lehasi_lo_bito, nichsei_avi_kala_asurin_al_hechatan_bebito_bogeret_umidaatah)).
prop(p_b_asur_bito).
gloss(p_b_asur_bito, 'the baraita: one forbidden by vow to benefit from his fellow -- it is forbidden to marry his daughter to him').
locus(p_b_asur_bito, 'Nedarim.38b.5').
content(p_b_asur_bito, asur(hassaat_bito, mudar_hanaah_mechavero)).
prop(p_b_mutar_bogeret).
gloss(p_b_mutar_bogeret, 'the baraita: but he marries to him his grown daughter, with her consent').
locus(p_b_mutar_bogeret, 'Nedarim.38b.5').
content(p_b_mutar_bogeret, mutar(hassaat_bito_bogeret_midaatah, mudar_hanaah_mechavero)).
prop(p_yaakov_chavit).
gloss(p_yaakov_chavit, 'R\' Yaakov: one who bars his son by vow, for Torah study -- it is permitted to fill a barrel of water for him').
locus(p_yaakov_chavit, 'Nedarim.38b.6').
content(p_yaakov_chavit, mutar(miluy_chavit_mayim, madir_beno_letalmud_torah)).
prop(p_yaakov_ner).
gloss(p_yaakov_ner, 'R\' Yaakov: and to light the lamp for him').
locus(p_yaakov_ner, 'Nedarim.38b.6').
content(p_yaakov_ner, mutar(hadlakat_ner, madir_beno_letalmud_torah)).
prop(p_yitzchak_dag).
gloss(p_yitzchak_dag, 'R\' Yitzchak: [it is permitted] to roast a small fish for him').
locus(p_yitzchak_dag, 'Nedarim.38b.6').
content(p_yitzchak_dag, mutar(tzliyat_dag_katan, madir_beno_letalmud_torah)).
prop(p_yochanan_kos).
gloss(p_yochanan_kos, 'R\' Yochanan: one forbidden by vow to benefit from his fellow -- it is permitted to give him a cup of peace to drink').
locus(p_yochanan_kos, 'Nedarim.38b.6').
content(p_yochanan_kos, mutar(hashkaat_kos_shel_shalom, mudar_hanaah_mechavero)).
prop(p_kos_beit_haavel).
gloss(p_kos_beit_haavel, 'here they explained: [the cup of peace is] the cup of the house of mourning').
locus(p_kos_beit_haavel, 'Nedarim.38b.6').
content(p_kos_beit_haavel, identifies(kos_shel_shalom, kos_shel_beit_haavel)).
prop(p_kos_beit_hamerchatz).
gloss(p_kos_beit_hamerchatz, 'in the West they say: the cup of the bathhouse').
locus(p_kos_beit_hamerchatz, 'Nedarim.38b.6').
content(p_kos_beit_hamerchatz, identifies(kos_shel_shalom, kos_shel_beit_hamerchatz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kos_beit_haavel vs p_kos_beit_hamerchatz
incompatible_content(identifies(kos_shel_shalom, kos_shel_beit_haavel), identifies(kos_shel_shalom, kos_shel_beit_hamerchatz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.38a.17
commit(matnitin_38a, mutar(mezonot_ishto_uvanav, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.2
commit(rav_huna, mutar(hassaat_bito, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.2 -- אילימא
commit(r_zeira, okimta(din_rav_huna_mutar_lehasi_lo_bito, nichsei_avi_kala_asurin_al_hechatan), entertain, hyp(h_avi_kala)).
% Nedarim.38b.2
commit(r_zeira, din(masi_bito_lechatan, moser_lo_shifcha_leshamsho), assert, hyp(h_avi_kala)).
% Nedarim.38b.3 -- אלא
commit(r_zeira, okimta(din_rav_huna_mutar_lehasi_lo_bito, nichsei_chatan_asurin_al_avi_kala), entertain, hyp(h_chatan)).
% Nedarim.38b.3
commit(r_zeira, adif(heter_mezonot_ishto_uvanav, heter_hassaat_bito), assert, hyp(h_chatan)).
% Nedarim.38b.4 -- לעולם
commit(stam_38b, okimta(din_rav_huna_mutar_lehasi_lo_bito, nichsei_avi_kala_asurin_al_hechatan_bebito_bogeret_umidaatah), assert, actual).
% Nedarim.38b.5
commit(baraita_bito_bogeret, asur(hassaat_bito, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.5
commit(baraita_bito_bogeret, mutar(hassaat_bito_bogeret_midaatah, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.6
commit(r_yaakov, mutar(miluy_chavit_mayim, madir_beno_letalmud_torah), assert, actual).
% Nedarim.38b.6
commit(r_yaakov, mutar(hadlakat_ner, madir_beno_letalmud_torah), assert, actual).
% Nedarim.38b.6
commit(r_yitzchak, mutar(tzliyat_dag_katan, madir_beno_letalmud_torah), assert, actual).
% Nedarim.38b.6
commit(r_yochanan, mutar(hashkaat_kos_shel_shalom, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.6
commit(hacha_targimu, identifies(kos_shel_shalom, kos_shel_beit_haavel), assert, actual).
% Nedarim.38b.6
commit(bnei_maarava, identifies(kos_shel_shalom, kos_shel_beit_hamerchatz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kos_shel_shalom, mahu_kos_shel_shalom).
party(m_kos_shel_shalom, hacha_targimu).
party(m_kos_shel_shalom, bnei_maarava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_avi_kala, p_ok_avi_kala).
% Nedarim.38b.2
hypothesis_verdict(h_avi_kala, reductio).
hypothesis(h_chatan, p_ok_chatan).
% Nedarim.38b.3
hypothesis_verdict(h_chatan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.38b.2
commit(rav_yitzchak_bar_chananya, holds(rav_huna, mutar(hassaat_bito, mudar_hanaah_mechavero)), assert, actual).
% Nedarim.38b.6
commit(r_yirmeya, holds(r_yochanan, mutar(hashkaat_kos_shel_shalom, mudar_hanaah_mechavero)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.38b.2 -- if the bride's father's property is forbidden to the groom, he hands him a maidservant to serve him! (holds only under h_avi_kala)
objection_against(mutar(hassaat_bito, mudar_hanaah_mechavero), obj_moser_shifcha).
objection_kind(obj_moser_shifcha, svara).
objection_by(obj_moser_shifcha, r_zeira).
objection_source(obj_moser_shifcha, p_moser_shifcha).
%   answered at Nedarim.38b.4: לעולם -- that is the case, and with his grown daughter and with her consent (= p_ok_bogeret)
objection_answered(obj_moser_shifcha, a_leolam_bogeret).
objection_answer_by(a_leolam_bogeret, stam_38b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.38b.3 -- if the groom's property is forbidden to the bride's father: they said more than this, that he feeds his wife and children although he is obligated in their support -- and you say it is permitted to marry his daughter to him?! (holds only under h_chatan)
necessity_challenge(mutar(hassaat_bito, mudar_hanaah_mechavero), nec_gedola_mizo).
necessity_kind(nec_gedola_mizo, pshita).
necessity_by(nec_gedola_mizo, r_zeira).
%   answered at Nedarim.38b.4: לעולם -- the ruling speaks of the other case, the bride's father's property forbidden to the groom, with a grown daughter and her consent
necessity_answered(nec_gedola_mizo, ans_leolam_avi_kala).
necessity_answer_kind(ans_leolam_avi_kala, lo_tzricha).
necessity_answer_by(ans_leolam_avi_kala, stam_38b).
necessity_teaches(ans_leolam_avi_kala, okimta(din_rav_huna_mutar_lehasi_lo_bito, nichsei_avi_kala_asurin_al_hechatan_bebito_bogeret_umidaatah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.38b.3 -- גדולה מזו אמרו -- the mishna's permission to feed his wife and children, cited as the greater ruling
support(adif(heter_mezonot_ishto_uvanav, heter_hassaat_bito), s_gedola_mimatnitin).
support_kind(s_gedola_mimatnitin, svara).
support_by(s_gedola_mimatnitin, r_zeira).
support_source(s_gedola_mimatnitin, p_m_zan_ishto_uvanav).
% Nedarim.38b.5 -- תניא נמי הכי -- it is forbidden to marry his daughter to him, but he marries to him his grown daughter with her consent
support(okimta(din_rav_huna_mutar_lehasi_lo_bito, nichsei_avi_kala_asurin_al_hechatan_bebito_bogeret_umidaatah), s_tanya_bogeret).
support_kind(s_tanya_bogeret, tanya_nami_hachi).
support_by(s_tanya_bogeret, stam_38b).
support_source(s_tanya_bogeret, p_b_mutar_bogeret).
