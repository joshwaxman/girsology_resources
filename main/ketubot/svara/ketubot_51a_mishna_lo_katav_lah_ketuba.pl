% Compiled from ketubot_51a_mishna_lo_katav_lah_ketuba.svara.yaml by compile_svara.py
% sugya: ketubot_51a_mishna_lo_katav_lah_ketuba  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_betula).
gloss(p_betula, 'if he did not write her a ketuba, a virgin collects two hundred').
locus(p_betula, 'Ketubot.51a.8').
content(p_betula, din_mishnah(betula_shelo_katav_lah_ketuba, gova_matayim)).
prop(p_almana).
gloss(p_almana, 'if he did not write her a ketuba, a widow collects a maneh').
locus(p_almana, 'Ketubot.51a.8').
content(p_almana, din_mishnah(almana_shelo_katav_lah_ketuba, gova_maneh)).
prop(p_taam_ketuba).
gloss(p_taam_ketuba, '[she collects a ketuba that was not written] because it is a stipulation of the court').
locus(p_taam_ketuba, 'Ketubot.51a.8').
content(p_taam_ketuba, reason(gviyat_ketuba_shelo_nichteva, tnai_beit_din)).
prop(p_sade).
gloss(p_sade, 'if he wrote her a field worth a maneh in place of two hundred zuz, and did not write her \'all the property I have is surety for your ketuba\', he is liable').
locus(p_sade, 'Ketubot.51a.8').
content(p_sade, din_mishnah(katav_lah_sade_shaveh_maneh_velo_katav_achrayut, chayav)).
prop(p_taam_sade).
gloss(p_taam_sade, 'he is liable [though he did not write the surety clause], as it is a stipulation of the court').
locus(p_taam_sade, 'Ketubot.51a.8').
content(p_taam_sade, reason(chiyuv_katav_lah_sade_velo_katav_achrayut, tnai_beit_din)).
prop(p_shvuya).
gloss(p_shvuya, 'if he did not write her \'if you are captured I will redeem you and restore you to me as a wife\', he is liable').
locus(p_shvuya, 'Ketubot.51a.9').
content(p_shvuya, din_mishnah(lo_katav_lah_im_tishtabai_efrekinich, chayav)).
prop(p_kohenet).
gloss(p_kohenet, 'and for a priest\'s wife, [if he did not write] \'and I will return you to your province\', he is liable').
locus(p_kohenet, 'Ketubot.51a.9').
content(p_kohenet, din_mishnah(lo_katav_lekohenet_ahadrinich_limdintich, chayav)).
prop(p_taam_shvuya).
gloss(p_taam_shvuya, 'he is liable [though the captivity clause was not written], as it is a stipulation of the court').
locus(p_taam_shvuya, 'Ketubot.51a.9').
content(p_taam_shvuya, reason(chiyuv_lo_katav_lah_im_tishtabai, tnai_beit_din)).
prop(p_taam_kohenet).
gloss(p_taam_kohenet, 'for a priest\'s wife too he is liable [though the clause was not written], as it is a stipulation of the court').
locus(p_taam_kohenet, 'Ketubot.51a.9').
content(p_taam_kohenet, reason(chiyuv_lo_katav_lekohenet_ahadrinich, tnai_beit_din)).
prop(p_lifdotah).
gloss(p_lifdotah, 'if she was captured, he is obligated to redeem her').
locus(p_lifdotah, 'Ketubot.51a.10').
content(p_lifdotah, chayav(baal, pirkon_ishto)).
prop(p_eino_rashai).
gloss(p_eino_rashai, 'if he said \'here are her get and her ketuba, and let her redeem herself\', he is not permitted').
locus(p_eino_rashai, 'Ketubot.51a.10').
content(p_eino_rashai, din_mishnah(omer_harei_gitah_uketubatah_vetifdeh_atzmah, eino_rashai)).
prop(p_lerapotah).
gloss(p_lerapotah, 'if she was stricken, he is obligated to heal her').
locus(p_lerapotah, 'Ketubot.51a.10').
content(p_lerapotah, chayav(baal, refuat_ishto)).
prop(p_rashai).
gloss(p_rashai, 'if he said \'here are her get and her ketuba, let her heal herself\', he is permitted').
locus(p_rashai, 'Ketubot.51a.10').
content(p_rashai, din_mishnah(omer_harei_gitah_uketubatah_terape_atzmah, rashai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.51a.8
commit(matnitin_51a, din_mishnah(betula_shelo_katav_lah_ketuba, gova_matayim), assert, actual).
% Ketubot.51a.8
commit(matnitin_51a, din_mishnah(almana_shelo_katav_lah_ketuba, gova_maneh), assert, actual).
% Ketubot.51a.8
commit(matnitin_51a, reason(gviyat_ketuba_shelo_nichteva, tnai_beit_din), assert, actual).
% Ketubot.51a.8
commit(matnitin_51a, din_mishnah(katav_lah_sade_shaveh_maneh_velo_katav_achrayut, chayav), assert, actual).
% Ketubot.51a.8
commit(matnitin_51a, reason(chiyuv_katav_lah_sade_velo_katav_achrayut, tnai_beit_din), assert, actual).
% Ketubot.51a.9
commit(matnitin_51a, din_mishnah(lo_katav_lah_im_tishtabai_efrekinich, chayav), assert, actual).
% Ketubot.51a.9
commit(matnitin_51a, din_mishnah(lo_katav_lekohenet_ahadrinich_limdintich, chayav), assert, actual).
% Ketubot.51a.9
commit(matnitin_51a, reason(chiyuv_lo_katav_lah_im_tishtabai, tnai_beit_din), assert, actual).
% Ketubot.51a.9
commit(matnitin_51a, reason(chiyuv_lo_katav_lekohenet_ahadrinich, tnai_beit_din), assert, actual).
% Ketubot.51a.10
commit(matnitin_51a, chayav(baal, pirkon_ishto), assert, actual).
% Ketubot.51a.10
commit(matnitin_51a, din_mishnah(omer_harei_gitah_uketubatah_vetifdeh_atzmah, eino_rashai), assert, actual).
% Ketubot.51a.10
commit(matnitin_51a, chayav(baal, refuat_ishto), assert, actual).
% Ketubot.51a.10
commit(matnitin_51a, din_mishnah(omer_harei_gitah_uketubatah_terape_atzmah, rashai), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.51a.8 -- מפני שהוא תנאי בית דין
support(din_mishnah(betula_shelo_katav_lah_ketuba, gova_matayim), s_taam_betula).
support_kind(s_taam_betula, svara).
support_by(s_taam_betula, matnitin_51a).
support_source(s_taam_betula, p_taam_ketuba).
% Ketubot.51a.8 -- מפני שהוא תנאי בית דין
support(din_mishnah(almana_shelo_katav_lah_ketuba, gova_maneh), s_taam_almana).
support_kind(s_taam_almana, svara).
support_by(s_taam_almana, matnitin_51a).
support_source(s_taam_almana, p_taam_ketuba).
% Ketubot.51a.8 -- שהוא תנאי בית דין
support(din_mishnah(katav_lah_sade_shaveh_maneh_velo_katav_achrayut, chayav), s_taam_sade).
support_kind(s_taam_sade, svara).
support_by(s_taam_sade, matnitin_51a).
support_source(s_taam_sade, p_taam_sade).
% Ketubot.51a.9 -- שהוא תנאי בית דין
support(din_mishnah(lo_katav_lah_im_tishtabai_efrekinich, chayav), s_taam_shvuya).
support_kind(s_taam_shvuya, svara).
support_by(s_taam_shvuya, matnitin_51a).
support_source(s_taam_shvuya, p_taam_shvuya).
% Ketubot.51a.9 -- שהוא תנאי בית דין
support(din_mishnah(lo_katav_lekohenet_ahadrinich_limdintich, chayav), s_taam_kohenet).
support_kind(s_taam_kohenet, svara).
support_by(s_taam_kohenet, matnitin_51a).
support_source(s_taam_kohenet, p_taam_kohenet).
