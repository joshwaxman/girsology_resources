% Compiled from rosh_hashanah_22a_av_uveno_edut.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22a_av_uveno_edut  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_shimon, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_go).
gloss(p_both_go, 'A father and son who saw the moon shall both go.').
locus(p_both_go, 'Rosh_Hashanah.22a.2').
content(p_both_go, requires(av_uveno_sherau_et_hachodesh, halichat_shnei_edim)).
prop(p_not_join).
gloss(p_not_join, 'Father and son do not combine as a pair.').
locus(p_not_join, 'Rosh_Hashanah.22a.2').
content(p_not_join, eino_mitztaref(av_uveno_leedut_hachodesh)).
prop(p_join_another).
gloss(p_join_another, 'If one is disqualified, the other can pair with someone else.').
locus(p_join_another, 'Rosh_Hashanah.22a.2').
content(p_join_another, reason(halichat_av_uveno_leedut, mitztaref_im_acher_im_nifsal_echad)).
prop(p_relatives_valid).
gloss(p_relatives_valid, 'Father and son and all relatives are fit as witnesses for the new moon.').
locus(p_relatives_valid, 'Rosh_Hashanah.22a.2').
content(p_relatives_valid, kasher(krovim_leedut_hachodesh)).
prop(p_tovya_sighting).
gloss(p_tovya_sighting, 'Tovya the physician, his son and his freedman saw the new moon in Jerusalem.').
locus(p_tovya_sighting, 'Rosh_Hashanah.22a.3').
content(p_tovya_sighting, narrative_event(tovya_harofe_venu_veavdo_rau_et_hachodesh)).
prop(p_priests_admitted).
gloss(p_priests_admitted, 'The priests admitted him and his son and rejected his freedman.').
locus(p_priests_admitted, 'Rosh_Hashanah.22a.3').
content(p_priests_admitted, narrative_event(hakohanim_kiblu_tovya_veno)).
prop(p_court_admitted).
gloss(p_court_admitted, 'The court admitted him and his freedman and rejected his son.').
locus(p_court_admitted, 'Rosh_Hashanah.22a.3').
content(p_court_admitted, narrative_event(beit_din_kiblu_tovya_veavdo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.2
commit(tanna_kamma, requires(av_uveno_sherau_et_hachodesh, halichat_shnei_edim), assert, actual).
% Rosh_Hashanah.22a.2
commit(tanna_kamma, eino_mitztaref(av_uveno_leedut_hachodesh), assert, actual).
% Rosh_Hashanah.22a.2
commit(tanna_kamma, reason(halichat_av_uveno_leedut, mitztaref_im_acher_im_nifsal_echad), assert, actual).
% Rosh_Hashanah.22a.2
commit(r_shimon, kasher(krovim_leedut_hachodesh), assert, actual).
% Rosh_Hashanah.22a.3
commit(r_yosei, narrative_event(tovya_harofe_venu_veavdo_rau_et_hachodesh), assert, actual).
% Rosh_Hashanah.22a.3
commit(r_yosei, narrative_event(hakohanim_kiblu_tovya_veno), assert, actual).
% Rosh_Hashanah.22a.3
commit(r_yosei, narrative_event(beit_din_kiblu_tovya_veavdo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_krovim, krovim_leedut_hachodesh).
party(disp_krovim, tanna_kamma).
party(disp_krovim, r_shimon).
