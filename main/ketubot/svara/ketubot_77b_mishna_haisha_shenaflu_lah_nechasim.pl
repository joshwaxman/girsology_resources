% Compiled from ketubot_77b_mishna_haisha_shenaflu_lah_nechasim.svara.yaml by compile_svara.py
% sugya: ketubot_77b_mishna_haisha_shenaflu_lah_nechasim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rabban_gamliel, tanna).
voice(r_chanina_ben_akavya, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kodem_erusin).
gloss(p_kodem_erusin, 'a woman to whom property fell before she was betrothed: she sells and gives, and it stands').
locus(p_kodem_erusin, 'Ketubot.78a.1').
content(p_kodem_erusin, din_mishnah(nechasim_shenaflu_ad_shelo_titares, mocheret_venotenet_vekayam)).
prop(p_bs_timkor).
gloss(p_bs_timkor, 'Beit Shammai: if it fell to her after she was betrothed, she may sell').
locus(p_bs_timkor, 'Ketubot.78a.1').
content(p_bs_timkor, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor)).
prop(p_bh_lo_timkor).
gloss(p_bh_lo_timkor, 'Beit Hillel: [if it fell to her after she was betrothed] she may not sell').
locus(p_bh_lo_timkor, 'Ketubot.78a.1').
content(p_bh_lo_timkor, din_mishnah(nechasim_shenaflu_mishenitarsa, lo_timkor)).
prop(p_arusa_kayam).
gloss(p_arusa_kayam, 'both agree that if she sold or gave [what fell to her after betrothal], it stands').
locus(p_arusa_kayam, 'Ketubot.78a.1').
content(p_arusa_kayam, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam)).
prop(p_hoil_ry).
gloss(p_hoil_ry, 'the Sages, as R\' Yehuda reports: since he acquired the woman, shall he not acquire the property?').
locus(p_hoil_ry, 'Ketubot.78a.2').
content(p_hoil_ry, reason(zechiyat_habaal_binechasim, zechiyat_habaal_baisha)).
prop(p_chadashim_ry).
gloss(p_chadashim_ry, 'Rabban Gamliel, as R\' Yehuda reports: of the new ones we are ashamed, and you roll the old ones upon us?!').
locus(p_chadashim_ry, 'Ketubot.78a.2').
prop(p_nesua_motzi).
gloss(p_nesua_motzi, 'if it fell to her after she was married, both agree that if she sold or gave, the husband takes it from the buyers').
locus(p_nesua_motzi, 'Ketubot.78a.3').
content(p_nesua_motzi, din_mishnah(nechasim_shenaflu_mishenisset, baal_motzi_miyad_halakochot)).
prop(p_rg_kayam).
gloss(p_rg_kayam, 'Rabban Gamliel: [if it fell to her] before she was married, and she married -- if she sold or gave, it stands').
locus(p_rg_kayam, 'Ketubot.78a.3').
content(p_rg_kayam, din_mishnah(nechasim_shenaflu_ad_shelo_nisset_venisset, im_machra_venatna_kayam)).
prop(p_hoil_rchba).
gloss(p_hoil_rchba, 'the Sages, as R\' Chanina ben Akavya reports: since he acquired the woman, shall he not acquire the property?').
locus(p_hoil_rchba, 'Ketubot.78a.3').
content(p_hoil_rchba, reason(zechiyat_habaal_binechasim, zechiyat_habaal_baisha)).
prop(p_chadashim_rchba).
gloss(p_chadashim_rchba, 'Rabban Gamliel, as R\' Chanina ben Akavya reports: of the new ones we are ashamed, and you roll the old ones upon us?!').
locus(p_chadashim_rchba, 'Ketubot.78a.3').
prop(p_rs_yeduim_lo).
gloss(p_rs_yeduim_lo, 'R\' Shimon: property known to the husband -- she may not sell').
locus(p_rs_yeduim_lo, 'Ketubot.78a.4').
content(p_rs_yeduim_lo, din_mishnah(nechasim_hayeduim_labaal, lo_timkor)).
prop(p_rs_yeduim_batel).
gloss(p_rs_yeduim_batel, 'R\' Shimon: property known to the husband -- if she sold or gave, it is void').
locus(p_rs_yeduim_batel, 'Ketubot.78a.4').
content(p_rs_yeduim_batel, din_mishnah(nechasim_hayeduim_labaal, im_machra_venatna_batel)).
prop(p_rs_einam_lo).
gloss(p_rs_einam_lo, 'R\' Shimon: property not known to the husband -- she may not sell').
locus(p_rs_einam_lo, 'Ketubot.78a.4').
content(p_rs_einam_lo, din_mishnah(nechasim_sheeinam_yeduim_labaal, lo_timkor)).
prop(p_rs_einam_kayam).
gloss(p_rs_einam_kayam, 'R\' Shimon: property not known to the husband -- if she sold or gave, it stands').
locus(p_rs_einam_kayam, 'Ketubot.78a.4').
content(p_rs_einam_kayam, din_mishnah(nechasim_sheeinam_yeduim_labaal, im_machra_venatna_kayam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.78a.1 -- מודים בית שמאי ובית הלל
commit(beit_shammai, din_mishnah(nechasim_shenaflu_ad_shelo_titares, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.78a.1 -- מודים בית שמאי ובית הלל
commit(beit_hillel, din_mishnah(nechasim_shenaflu_ad_shelo_titares, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.78a.1
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor), assert, actual).
% Ketubot.78a.1
commit(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, lo_timkor), assert, actual).
% Ketubot.78a.1 -- אלו ואלו מודים
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), assert, actual).
% Ketubot.78a.1 -- אלו ואלו מודים
commit(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), assert, actual).
% Ketubot.78a.3 -- אלו ואלו מודים
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78a.3 -- אלו ואלו מודים
commit(beit_hillel, din_mishnah(nechasim_shenaflu_mishenisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78a.3
commit(rabban_gamliel, din_mishnah(nechasim_shenaflu_ad_shelo_nisset_venisset, im_machra_venatna_kayam), assert, actual).
% Ketubot.78a.4
commit(r_shimon, din_mishnah(nechasim_hayeduim_labaal, lo_timkor), assert, actual).
% Ketubot.78a.4
commit(r_shimon, din_mishnah(nechasim_hayeduim_labaal, im_machra_venatna_batel), assert, actual).
% Ketubot.78a.4
commit(r_shimon, din_mishnah(nechasim_sheeinam_yeduim_labaal, lo_timkor), assert, actual).
% Ketubot.78a.4
commit(r_shimon, din_mishnah(nechasim_sheeinam_yeduim_labaal, im_machra_venatna_kayam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirat_nechasim_shenaflu_mishenitarsa, mechirat_nechasim_shenaflu_mishenitarsa).
party(m_mechirat_nechasim_shenaflu_mishenitarsa, beit_shammai).
party(m_mechirat_nechasim_shenaflu_mishenitarsa, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.78a.2
commit(r_yehuda, holds(chachamim, reason(zechiyat_habaal_binechasim, zechiyat_habaal_baisha)), assert, actual).
% Ketubot.78a.2
commit(r_yehuda, holds(rabban_gamliel, p_chadashim_ry), assert, actual).
% Ketubot.78a.3
commit(r_chanina_ben_akavya, holds(chachamim, reason(zechiyat_habaal_binechasim, zechiyat_habaal_baisha)), assert, actual).
% Ketubot.78a.3
commit(r_chanina_ben_akavya, holds(rabban_gamliel, p_chadashim_rchba), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.78a.2 -- הואיל וזכה באשה, לא יזכה בנכסים -- since he acquired the woman, shall he not acquire the property? (R' Yehuda's report)
objection_against(din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), obj_hoil_arusa).
objection_kind(obj_hoil_arusa, svara).
objection_by(obj_hoil_arusa, chachamim).
objection_source(obj_hoil_arusa, p_hoil_ry).
%   answered at Ketubot.78a.2: על החדשים אנו בושים, אלא שאתם מגלגלין עלינו את הישנים (= p_chadashim_ry)
objection_answered(obj_hoil_arusa, a_yeshanim_ry).
objection_answer_by(a_yeshanim_ry, rabban_gamliel).
% Ketubot.78a.3 -- הואיל וזכה באשה, לא יזכה בנכסים -- since he acquired the woman, shall he not acquire the property? (R' Chanina ben Akavya's report)
objection_against(din_mishnah(nechasim_shenaflu_ad_shelo_nisset_venisset, im_machra_venatna_kayam), obj_hoil_nesua).
objection_kind(obj_hoil_nesua, svara).
objection_by(obj_hoil_nesua, chachamim).
objection_source(obj_hoil_nesua, p_hoil_rchba).
%   answered at Ketubot.78a.3: על החדשים אנו בושים, אלא שאתם מגלגלין עלינו הישנים (= p_chadashim_rchba)
objection_answered(obj_hoil_nesua, a_yeshanim_rchba).
objection_answer_by(a_yeshanim_rchba, rabban_gamliel).
