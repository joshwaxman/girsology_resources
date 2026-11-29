% Compiled from pesachim_81b_nitma_miuto_romia.svara.yaml by compile_svara.py
% sugya: pesachim_81b_nitma_miuto_romia  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_81b, mishnah).
voice(mishna_yatza_mirushalayim, mishnah).
voice(rav_chama_bar_ukva, amora).
voice(rav_pappa, amora).
voice(rav_zevid, amora).
voice(baraita_ein_shomin, baraita).
voice(rav_yosef, amora).
voice(rava, amora).
voice(mishna_rosh_hamaamad, mishnah).
voice(stam_82a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_miuto_bechatzrotehen).
gloss(p_m_miuto_bechatzrotehen, 'if a minority became impure, and the leftover, they burn it in their courtyards or on their roofs with their own wood').
locus(p_m_miuto_bechatzrotehen, 'Pesachim.81b.21').
content(p_m_miuto_bechatzrotehen, din(pesach_nitma_miuto_vehanotar, sorfin_bechatzrotehen_meatzei_atzman)).
prop(p_m_tziknin).
gloss(p_m_tziknin, 'the misers burn it before the Bira in order to benefit from the wood of the arrangement').
locus(p_m_tziknin, 'Pesachim.81b.21').
content(p_m_tziknin, purpose(sereifat_tziknin_lifnei_habira, lehanot_meatzei_hamaaracha)).
prop(p_avar_tzofim_bimkomo).
gloss(p_avar_tzofim_bimkomo, 'one who left Jerusalem and remembered he had sacred meat in hand: if he passed Tzofim, he burns it in place').
locus(p_avar_tzofim_bimkomo, 'Pesachim.81b.23').
content(p_avar_tzofim_bimkomo, din(yatza_mirushalayim_bivsar_kodesh_avar_tzofim, sorfo_bimkomo)).
prop(p_lo_avar_chozer).
gloss(p_lo_avar_chozer, 'and if not, he returns and burns it before the Bira with wood of the arrangement').
locus(p_lo_avar_chozer, 'Pesachim.82a.1').
content(p_lo_avar_chozer, din(yatza_mirushalayim_bivsar_kodesh_lo_avar_tzofim, sorfin_lifnei_habira_meatzei_hamaaracha)).
prop(p_chama_yatza_achsenai).
gloss(p_chama_yatza_achsenai, 'Rav Chama bar Ukva: here [the one who left Jerusalem, arrangement wood] -- a visitor').
locus(p_chama_yatza_achsenai, 'Pesachim.82a.2').
content(p_chama_yatza_achsenai, okimta(mishna_yatza_mirushalayim, achsenai)).
prop(p_chama_miuto_baal_habayit).
gloss(p_chama_miuto_baal_habayit, '...there [our mishna, their own wood] -- a householder [of Jerusalem]').
locus(p_chama_miuto_baal_habayit, 'Pesachim.82a.2').
content(p_chama_miuto_baal_habayit, okimta(matnitin_nitma_miuto, baal_habayit)).
prop(p_pappa_yatza_hechezik).
gloss(p_pappa_yatza_hechezik, 'Rav Pappa: both speak of a visitor; here [arrangement wood] -- he has set out on the road').
locus(p_pappa_yatza_hechezik, 'Pesachim.82a.3').
content(p_pappa_yatza_hechezik, okimta(mishna_yatza_mirushalayim, achsenai_shehechezik_baderech)).
prop(p_pappa_miuto_lo_hechezik).
gloss(p_pappa_miuto_lo_hechezik, '...there [our mishna, own wood] -- a visitor who has not set out on the road').
locus(p_pappa_miuto_lo_hechezik, 'Pesachim.82a.3').
content(p_pappa_miuto_lo_hechezik, okimta(matnitin_nitma_miuto, achsenai_shelo_hechezik_baderech)).
prop(p_zevid_ketziknin).
gloss(p_zevid_ketziknin, 'Rav Zevid: even if he has not set out on the road, a visitor, since he has none [wood], they made him like the misers').
locus(p_zevid_ketziknin, 'Pesachim.82a.4').
content(p_zevid_ketziknin, dami_le(achsenai, tziknin)).
prop(p_chatzerot_maaracha_ein_shomin).
gloss(p_chatzerot_maaracha_ein_shomin, 'if they came to burn it in their courtyards with arrangement wood, they are not heeded').
locus(p_chatzerot_maaracha_ein_shomin, 'Pesachim.82a.5').
content(p_chatzerot_maaracha_ein_shomin, din(sorfo_bechatzrotav_meatzei_hamaaracha, ein_shomin_lahem)).
prop(p_birah_atzman_ein_shomin).
gloss(p_birah_atzman_ein_shomin, 'before the Bira with their own wood, they are not heeded').
locus(p_birah_atzman_ein_shomin, 'Pesachim.82a.5').
content(p_birah_atzman_ein_shomin, din(sorfo_lifnei_habira_meatzei_atzman, ein_shomin_lahem)).
prop(p_stam_paishan_takala).
gloss(p_stam_paishan_takala, 'granted, arrangement wood in their courtyards is refused: lest some be left over and they come to a mishap with it').
locus(p_stam_paishan_takala, 'Pesachim.82a.6').
content(p_stam_paishan_takala, reason(sorfo_bechatzrotav_meatzei_hamaaracha, dilma_paishan_veatu_lidei_takala)).
prop(p_yosef_shelo_levayesh).
gloss(p_yosef_shelo_levayesh, 'Rav Yosef: [before the Bira with their own wood is refused] so as not to shame one who has none').
locus(p_yosef_shelo_levayesh, 'Pesachim.82a.7').
content(p_yosef_shelo_levayesh, reason(sorfo_lifnei_habira_meatzei_atzman, shelo_levayesh_mi_sheein_lo)).
prop(p_rava_chashad_atzim).
gloss(p_rava_chashad_atzim, 'Rava: because of suspicion').
locus(p_rava_chashad_atzim, 'Pesachim.82a.7').
content(p_rava_chashad_atzim, reason(sorfo_lifnei_habira_meatzei_atzman, chashad)).
prop(p_nm_kanei_vecharyavata).
gloss(p_nm_kanei_vecharyavata, 'the difference between them: one who brought reeds and palm-fronds, which are unfit for the arrangement').
locus(p_nm_kanei_vecharyavata, 'Pesachim.82a.8').
content(p_nm_kanei_vecharyavata, nafka_mina(taam_lifnei_habira_meatzei_atzman, kanei_vecharyavata_delo_chazu_lamaaracha)).
prop(p_m_maamid_temeim).
gloss(p_m_maamid_temeim, 'the head of the maamad would stand the impure [priests] at the eastern gate').
locus(p_m_maamid_temeim, 'Pesachim.82a.9').
content(p_m_maamid_temeim, din(kohanim_temeim, haamada_al_shaar_hamizrach)).
prop(p_yosef_levayshan_temeim).
gloss(p_yosef_levayshan_temeim, 'Rav Yosef: in order to shame them').
locus(p_yosef_levayshan_temeim, 'Pesachim.82a.9').
content(p_yosef_levayshan_temeim, reason(haamada_al_shaar_hamizrach, kedei_levayshan)).
prop(p_rava_chashad_temeim).
gloss(p_rava_chashad_temeim, 'Rava: because of suspicion').
locus(p_rava_chashad_temeim, 'Pesachim.82a.9').
content(p_rava_chashad_temeim, reason(haamada_al_shaar_hamizrach, chashad)).
prop(p_nm_mefankei).
gloss(p_nm_mefankei, 'the difference between them: the pampered').
locus(p_nm_mefankei, 'Pesachim.82a.10').
content(p_nm_mefankei, nafka_mina(taam_haamadat_temeim, mefankei)).
prop(p_nm_gadil_shishura).
gloss(p_nm_gadil_shishura, 'alternatively: one who twists ropes').
locus(p_nm_gadil_shishura, 'Pesachim.82a.10').
content(p_nm_gadil_shishura, nafka_mina(taam_haamadat_temeim, gadil_shishura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.81b.21
commit(matnitin_81b, din(pesach_nitma_miuto_vehanotar, sorfin_bechatzrotehen_meatzei_atzman), assert, actual).
% Pesachim.81b.21
commit(matnitin_81b, purpose(sereifat_tziknin_lifnei_habira, lehanot_meatzei_hamaaracha), assert, actual).
% Pesachim.81b.23
commit(mishna_yatza_mirushalayim, din(yatza_mirushalayim_bivsar_kodesh_avar_tzofim, sorfo_bimkomo), assert, actual).
% Pesachim.82a.1
commit(mishna_yatza_mirushalayim, din(yatza_mirushalayim_bivsar_kodesh_lo_avar_tzofim, sorfin_lifnei_habira_meatzei_hamaaracha), assert, actual).
% Pesachim.82a.2
commit(rav_chama_bar_ukva, okimta(mishna_yatza_mirushalayim, achsenai), assert, actual).
% Pesachim.82a.2
commit(rav_chama_bar_ukva, okimta(matnitin_nitma_miuto, baal_habayit), assert, actual).
% Pesachim.82a.3
commit(rav_pappa, okimta(mishna_yatza_mirushalayim, achsenai_shehechezik_baderech), assert, actual).
% Pesachim.82a.3
commit(rav_pappa, okimta(matnitin_nitma_miuto, achsenai_shelo_hechezik_baderech), assert, actual).
% Pesachim.82a.3 -- הא והא באכסנאי -- our mishna too speaks of a visitor, not a householder
commit(rav_pappa, okimta(matnitin_nitma_miuto, baal_habayit), deny, actual).
% Pesachim.82a.4 -- לעולם כדאמר מעיקרא
commit(rav_zevid, okimta(mishna_yatza_mirushalayim, achsenai), assert, actual).
% Pesachim.82a.4 -- לעולם כדאמר מעיקרא
commit(rav_zevid, okimta(matnitin_nitma_miuto, baal_habayit), assert, actual).
% Pesachim.82a.4
commit(rav_zevid, dami_le(achsenai, tziknin), assert, actual).
% Pesachim.82a.4 -- ואף על גב דלא החזיק בדרך -- a visitor who has not set out still uses the arrangement's wood, so our mishna is not he
commit(rav_zevid, okimta(matnitin_nitma_miuto, achsenai_shelo_hechezik_baderech), deny, actual).
% Pesachim.82a.5
commit(baraita_ein_shomin, din(sorfo_bechatzrotav_meatzei_hamaaracha, ein_shomin_lahem), assert, actual).
% Pesachim.82a.5
commit(baraita_ein_shomin, din(sorfo_lifnei_habira_meatzei_atzman, ein_shomin_lahem), assert, actual).
% Pesachim.82a.6
commit(stam_82a, reason(sorfo_bechatzrotav_meatzei_hamaaracha, dilma_paishan_veatu_lidei_takala), assert, actual).
% Pesachim.82a.7
commit(rav_yosef, reason(sorfo_lifnei_habira_meatzei_atzman, shelo_levayesh_mi_sheein_lo), assert, actual).
% Pesachim.82a.7
commit(rava, reason(sorfo_lifnei_habira_meatzei_atzman, chashad), assert, actual).
% Pesachim.82a.8
commit(stam_82a, nafka_mina(taam_lifnei_habira_meatzei_atzman, kanei_vecharyavata_delo_chazu_lamaaracha), assert, actual).
% Pesachim.82a.9
commit(mishna_rosh_hamaamad, din(kohanim_temeim, haamada_al_shaar_hamizrach), assert, actual).
% Pesachim.82a.9
commit(rav_yosef, reason(haamada_al_shaar_hamizrach, kedei_levayshan), assert, actual).
% Pesachim.82a.9
commit(rava, reason(haamada_al_shaar_hamizrach, chashad), assert, actual).
% Pesachim.82a.10
commit(stam_82a, nafka_mina(taam_haamadat_temeim, mefankei), assert, actual).
% Pesachim.82a.10 -- אי נמי -- the stam's alternative answer
commit(stam_82a, nafka_mina(taam_haamadat_temeim, gadil_shishura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_okimta_romia_atzim, okimta_romia_atzei_hamaaracha).
party(m_okimta_romia_atzim, rav_chama_bar_ukva).
party(m_okimta_romia_atzim, rav_pappa).
dispute(m_taam_birah_atzman, taam_lifnei_habira_meatzei_atzman).
party(m_taam_birah_atzman, rav_yosef).
party(m_taam_birah_atzman, rava).
dispute(m_taam_haamadat_temeim, taam_haamadat_temeim).
party(m_taam_haamadat_temeim, rav_yosef).
party(m_taam_haamadat_temeim, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.81b.23 -- ורמינהו: one who left Jerusalem with sacred meat and has not passed Tzofim returns and burns it before the Bira with arrangement wood -- yet our mishna has a minority-impure Pesach burned at home with one's own wood
objection_against(din(pesach_nitma_miuto_vehanotar, sorfin_bechatzrotehen_meatzei_atzman), obj_romia_yatza_mirushalayim).
objection_kind(obj_romia_yatza_mirushalayim, tnan).
objection_by(obj_romia_yatza_mirushalayim, stam_82a).
objection_source(obj_romia_yatza_mirushalayim, p_lo_avar_chozer).
%   answered at Pesachim.82a.2: לא קשיא: here a visitor, there a householder
objection_answered(obj_romia_yatza_mirushalayim, ans_chama_achsenai_baal_habayit).
objection_answer_by(ans_chama_achsenai_baal_habayit, rav_chama_bar_ukva).
%   answered at Pesachim.82a.3: both a visitor: here he set out on the road, there he did not
objection_answered(obj_romia_yatza_mirushalayim, ans_pappa_hechezik).
objection_answer_by(ans_pappa_hechezik, rav_pappa).
%   answered at Pesachim.82a.4: really as first said, visitor / householder; a visitor, having no wood, was made like the misers
objection_answered(obj_romia_yatza_mirushalayim, ans_zevid_kedeamar_meikara).
objection_answer_by(ans_zevid_kedeamar_meikara, rav_zevid).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.82a.4 -- דתנן: הציקנין שורפין אותו לפני הבירה בשביל ליהנות מעצי המערכה
support(dami_le(achsenai, tziknin), s_zevid_ditnan_tziknin).
support_kind(s_zevid_ditnan_tziknin, tanya_kevatei).
support_by(s_zevid_ditnan_tziknin, rav_zevid).
support_source(s_zevid_ditnan_tziknin, p_m_tziknin).
% Pesachim.82a.4 -- why a visitor uses the arrangement's wood even before setting out: having none, he is treated like the misers
support(okimta(mishna_yatza_mirushalayim, achsenai), s_zevid_achsenai_ketziknin).
support_kind(s_zevid_achsenai_ketziknin, svara).
support_by(s_zevid_achsenai_ketziknin, rav_zevid).
support_source(s_zevid_achsenai_ketziknin, p_zevid_ketziknin).
% Pesachim.82a.6 -- בשלמא -- lest they leave some of the wood over and come to a mishap with it
support(din(sorfo_bechatzrotav_meatzei_hamaaracha, ein_shomin_lahem), s_stam_paishan).
support_kind(s_stam_paishan, svara).
support_by(s_stam_paishan, stam_82a).
support_source(s_stam_paishan, p_stam_paishan_takala).
% Pesachim.82a.7 -- שלא לבייש את מי שאין לו
support(din(sorfo_lifnei_habira_meatzei_atzman, ein_shomin_lahem), s_yosef_shelo_levayesh).
support_kind(s_yosef_shelo_levayesh, svara).
support_by(s_yosef_shelo_levayesh, rav_yosef).
support_source(s_yosef_shelo_levayesh, p_yosef_shelo_levayesh).
% Pesachim.82a.7 -- מפני החשד
support(din(sorfo_lifnei_habira_meatzei_atzman, ein_shomin_lahem), s_rava_chashad_atzim).
support_kind(s_rava_chashad_atzim, svara).
support_by(s_rava_chashad_atzim, rava).
support_source(s_rava_chashad_atzim, p_rava_chashad_atzim).
% Pesachim.82a.9 -- כדי לבישן
support(din(kohanim_temeim, haamada_al_shaar_hamizrach), s_yosef_levayshan_temeim).
support_kind(s_yosef_levayshan_temeim, svara).
support_by(s_yosef_levayshan_temeim, rav_yosef).
support_source(s_yosef_levayshan_temeim, p_yosef_levayshan_temeim).
% Pesachim.82a.9 -- מפני החשד
support(din(kohanim_temeim, haamada_al_shaar_hamizrach), s_rava_chashad_temeim).
support_kind(s_rava_chashad_temeim, svara).
support_by(s_rava_chashad_temeim, rava).
support_source(s_rava_chashad_temeim, p_rava_chashad_temeim).
