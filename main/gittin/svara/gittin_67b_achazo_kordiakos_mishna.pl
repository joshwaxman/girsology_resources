% Compiled from gittin_67b_achazo_kordiakos_mishna.svara.yaml by compile_svara.py
% sugya: gittin_67b_achazo_kordiakos_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_67b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bishat_kordiakos).
gloss(p_bishat_kordiakos, 'one who was seized by kordiakos and said \'write a bill of divorce for my wife\' has said nothing').
locus(p_bishat_kordiakos, 'Gittin.67b.9').
content(p_bishat_kordiakos, din_mishnah(achazo_kordiakos_veamar_kitvu_get, lo_amar_klum)).
prop(p_chazar_bekordiakos).
gloss(p_chazar_bekordiakos, 'if he said \'write a bill of divorce for my wife\', was seized by kordiakos, and went back and said \'do not write it\', his latter words are nothing').
locus(p_chazar_bekordiakos, 'Gittin.67b.9').
content(p_chazar_bekordiakos, din_mishnah(amar_kitvu_get_veachazo_kordiakos_veamar_lo_tichtevenu, ein_devarav_haacharonim_klum)).
prop(p_bodkin).
gloss(p_bodkin, 'if he became mute, and they said to him \'shall we write a bill of divorce for your wife?\' and he nodded his head, they examine him three times').
locus(p_bodkin, 'Gittin.67b.10').
content(p_bodkin, din_mishnah(nishtatek_vehirkin_berosho_al_ktivat_get, bodkin_oto_shalosh_peamim)).
prop(p_yichtevu_veyitnu).
gloss(p_yichtevu_veyitnu, 'if he said \'no\' on a no and \'yes\' on a yes, these shall write and give [the bill of divorce]').
locus(p_yichtevu_veyitnu, 'Gittin.67b.10').
content(p_yichtevu_veyitnu, din_mishnah(nishtatek_venivdak_veamar_al_lav_lav_veal_hen_hen, yichtevu_veyitnu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.67b.9
commit(mishnah_67b, din_mishnah(achazo_kordiakos_veamar_kitvu_get, lo_amar_klum), assert, actual).
% Gittin.67b.9
commit(mishnah_67b, din_mishnah(amar_kitvu_get_veachazo_kordiakos_veamar_lo_tichtevenu, ein_devarav_haacharonim_klum), assert, actual).
% Gittin.67b.10
commit(mishnah_67b, din_mishnah(nishtatek_vehirkin_berosho_al_ktivat_get, bodkin_oto_shalosh_peamim), assert, actual).
% Gittin.67b.10
commit(mishnah_67b, din_mishnah(nishtatek_venivdak_veamar_al_lav_lav_veal_hen_hen, yichtevu_veyitnu), assert, actual).
