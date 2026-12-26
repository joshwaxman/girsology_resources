% Compiled from kiddushin_25b_behema_gasa_bimeshicha.svara.yaml by compile_svara.py
% sugya: kiddushin_25b_behema_gasa_bimeshicha  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(matnitin_25b, mishnah).
voice(chachamim_dbaraita, collective).
voice(r_shimon, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(r_zeira, amora).
voice(stam_25b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_gasa_bimesira).
gloss(p_m_gasa_bimesira, 'the mishna: large livestock is acquired by passing').
locus(p_m_gasa_bimesira, 'Kiddushin.25b.3').
content(p_m_gasa_bimesira, niknet_be(behema_gasa, mesira)).
prop(p_gasa_bimeshicha).
gloss(p_gasa_bimeshicha, 'large livestock is acquired by pulling').
locus(p_gasa_bimeshicha, 'Kiddushin.25b.4').
content(p_gasa_bimeshicha, niknet_be(behema_gasa, meshicha)).
prop(p_rav_hadar).
gloss(p_rav_hadar, 'did he retract that [ruling, by passing]?').
locus(p_rav_hadar, 'Kiddushin.25b.4').
content(p_rav_hadar, retracted_from(rav, kinyan_behema_gasa_bimesira)).
prop(p_ki_hai_tanna).
gloss(p_ki_hai_tanna, 'he spoke like this tanna').
locus(p_ki_hai_tanna, 'Kiddushin.25b.4').
content(p_ki_hai_tanna, follows_view_of(din_rav_behema_gasa_bimeshicha, chachamim_dbaraita)).
prop(p_daka_bimeshicha).
gloss(p_daka_bimeshicha, 'the Sages: both are acquired by pulling -- [so] small livestock by pulling').
locus(p_daka_bimeshicha, 'Kiddushin.25b.4').
content(p_daka_bimeshicha, niknet_be(behema_daka, meshicha)).
prop(p_rs_gasa_behagbaha).
gloss(p_rs_gasa_behagbaha, 'R\' Shimon: both by lifting -- [so] large livestock by lifting').
locus(p_rs_gasa_behagbaha, 'Kiddushin.25b.4').
content(p_rs_gasa_behagbaha, niknet_be(behema_gasa, hagbaha)).
prop(p_rs_daka_behagbaha).
gloss(p_rs_daka_behagbaha, 'R\' Shimon: both by lifting -- [so] small livestock by lifting').
locus(p_rs_daka_behagbaha, 'Kiddushin.25b.4').
content(p_rs_daka_behagbaha, niknet_be(behema_daka, hagbaha)).
prop(p_pil_chalifin).
gloss(p_pil_chalifin, 'Abaye: [an elephant is acquired] by exchange').
locus(p_pil_chalifin, 'Kiddushin.25b.5').
content(p_pil_chalifin, niknet_be(pil, chalifin)).
prop(p_pil_socher_mekomo).
gloss(p_pil_socher_mekomo, 'Abaye: or by one\'s renting its place').
locus(p_pil_socher_mekomo, 'Kiddushin.25b.5').
content(p_pil_socher_mekomo, niknet_be(pil, schirut_mekomo)).
prop(p_pil_arbaa_kelim).
gloss(p_pil_arbaa_kelim, 'R\' Zeira: he brings four vessels and places them under its feet').
locus(p_pil_arbaa_kelim, 'Kiddushin.25b.6').
content(p_pil_arbaa_kelim, niknet_be(pil, arbaa_kelim_tachat_raglav)).
prop(p_kelav_shel_lokeach).
gloss(p_kelav_shel_lokeach, 'the buyer\'s vessels in the seller\'s domain -- has the buyer acquired?').
locus(p_kelav_shel_lokeach, 'Kiddushin.25b.6').
content(p_kelav_shel_lokeach, din(kelav_shel_lokeach_birshut_mocher, kanah_lokeach)).
prop(p_okimta_simta).
gloss(p_okimta_simta, 'here we deal with an alley').
locus(p_okimta_simta, 'Kiddushin.25b.6').
content(p_okimta_simta, okimta(arbaa_kelim_tachat_raglei_hapil, simta)).
prop(p_pil_zmorot).
gloss(p_pil_zmorot, 'or: with bundles of vines').
locus(p_pil_zmorot, 'Kiddushin.26a.1').
content(p_pil_zmorot, niknet_be(pil, chavilei_zmorot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% niknet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.25b.3
commit(matnitin_25b, niknet_be(behema_gasa, mesira), assert, actual).
% Kiddushin.25b.4 -- דרש רב בקימחוניא
commit(rav, niknet_be(behema_gasa, meshicha), assert, actual).
% Kiddushin.25b.4
commit(shmuel, retracted_from(rav, kinyan_behema_gasa_bimesira), query, actual).
% Kiddushin.25b.4
commit(stam_25b, follows_view_of(din_rav_behema_gasa_bimeshicha, chachamim_dbaraita), assert, actual).
% Kiddushin.25b.4 -- זו וזו נקנית במשיכה
commit(chachamim_dbaraita, niknet_be(behema_gasa, meshicha), assert, actual).
% Kiddushin.25b.4
commit(chachamim_dbaraita, niknet_be(behema_daka, meshicha), assert, actual).
% Kiddushin.25b.4
commit(r_shimon, niknet_be(behema_gasa, hagbaha), assert, actual).
% Kiddushin.25b.4
commit(r_shimon, niknet_be(behema_daka, hagbaha), assert, actual).
% Kiddushin.25b.5
commit(abaye, niknet_be(pil, chalifin), assert, aliba(r_shimon)).
% Kiddushin.25b.5
commit(abaye, niknet_be(pil, schirut_mekomo), assert, aliba(r_shimon)).
% Kiddushin.25b.6
commit(r_zeira, niknet_be(pil, arbaa_kelim_tachat_raglav), assert, aliba(r_shimon)).
% Kiddushin.25b.6
commit(stam_25b, din(kelav_shel_lokeach_birshut_mocher, kanah_lokeach), query, actual).
% Kiddushin.25b.6
commit(stam_25b, okimta(arbaa_kelim_tachat_raglei_hapil, simta), assert, actual).
% Kiddushin.26a.1
commit(stam_25b, niknet_be(pil, chavilei_zmorot), assert, aliba(r_shimon)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kinyan_behema, kinyan_behema).
party(m_kinyan_behema, chachamim_dbaraita).
party(m_kinyan_behema, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.25b.4
commit(shmuel, holds(rav, niknet_be(behema_gasa, mesira)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.25b.4 -- מי אמר רב בהמה גסה נקנית במשיכה? והאנן במסירה תנן
objection_against(niknet_be(behema_gasa, meshicha), obj_tnan_mesira).
objection_kind(obj_tnan_mesira, tnan).
objection_by(obj_tnan_mesira, shmuel).
objection_source(obj_tnan_mesira, p_m_gasa_bimesira).
%   answered at Kiddushin.25b.4: הוא דאמר כי האי תנא, דתניא: וחכמים אומרים זו וזו נקנית במשיכה (= p_ki_hai_tanna)
objection_answered(obj_tnan_mesira, a_ki_hai_tanna).
objection_answer_by(a_ki_hai_tanna, stam_25b).
% Kiddushin.25b.5 -- מתקיף לה רב יוסף: אלא מעתה, פיל לרבי שמעון במה יקנה? -- by what is an elephant acquired for R' Shimon?
objection_against(niknet_be(behema_gasa, hagbaha), obj_pil).
objection_kind(obj_pil, svara).
objection_by(obj_pil, rav_yosef).
%   answered at Kiddushin.25b.5: בחליפין -- by exchange (= p_pil_chalifin)
objection_answered(obj_pil, a_chalifin).
objection_answer_by(a_chalifin, abaye).
%   answered at Kiddushin.25b.5: אי נמי בשוכר את מקומו (= p_pil_socher_mekomo)
objection_answered(obj_pil, a_socher_mekomo).
objection_answer_by(a_socher_mekomo, abaye).
%   answered at Kiddushin.25b.6: מביא ארבעה כלים ומניחן תחת רגליו (= p_pil_arbaa_kelim)
objection_answered(obj_pil, a_arbaa_kelim).
objection_answer_by(a_arbaa_kelim, r_zeira).
%   answered at Kiddushin.26a.1: אי נמי: בחבילי זמורות (= p_pil_zmorot)
objection_answered(obj_pil, a_zmorot).
objection_answer_by(a_zmorot, stam_25b).
% Kiddushin.25b.4 -- ורב נמי במסירה אמר, הדר ביה מההיא? -- and Rav too said by passing; did he retract that?
objection_against(niknet_be(behema_gasa, meshicha), obj_rav_mesira).
objection_kind(obj_rav_mesira, svara).
objection_by(obj_rav_mesira, shmuel).
%   answered at Kiddushin.25b.4: הוא דאמר כי האי תנא -- the one answer given to both of Shmuel's points; whether he retracted is not said
objection_answered(obj_rav_mesira, a_ki_hai_tanna_rav).
objection_answer_by(a_ki_hai_tanna_rav, stam_25b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.25b.4 -- דתניא: וחכמים אומרים: זו וזו נקנית במשיכה -- both, and so large livestock too, which is Rav's ruling (the Sages' own commit on p_gasa_bimeshicha)
support(follows_view_of(din_rav_behema_gasa_bimeshicha, chachamim_dbaraita), s_detanya_chachamim).
support_kind(s_detanya_chachamim, svara).
support_by(s_detanya_chachamim, stam_25b).
support_source(s_detanya_chachamim, p_gasa_bimeshicha).
% Kiddushin.25b.6 -- שמעת מינה: כליו של לוקח ברשות מוכר -- קנה לוקח?
support(din(kelav_shel_lokeach_birshut_mocher, kanah_lokeach), s_shma_kelav).
support_kind(s_shma_kelav, svara).
support_by(s_shma_kelav, stam_25b).
support_source(s_shma_kelav, p_pil_arbaa_kelim).
%   deflected at Kiddushin.25b.6: הכא במאי עסקינן, בסימטא (= p_okimta_simta)
support_deflected(s_shma_kelav, defl_simta).
deflection_by(defl_simta, stam_25b).
