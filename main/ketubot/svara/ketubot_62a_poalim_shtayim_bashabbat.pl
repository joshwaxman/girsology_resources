% Compiled from ketubot_62a_poalim_shtayim_bashabbat.svara.yaml by compile_svara.py
% sugya: ketubot_62a_poalim_shtayim_bashabbat  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(baraita_poalim_achat, baraita).
voice(r_yosei_brabbi_chanina, amora).
voice(baraita_poalim_beiran, baraita).
voice(stam_62a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_poalim).
gloss(p_mishnah_poalim, 'the mishna: [the onah of] laborers is twice a week').
locus(p_mishnah_poalim, 'Ketubot.61b.10').
content(p_mishnah_poalim, shiur(onat_poalim, shtayim_bashabbat)).
prop(p_baraita_poalim_achat).
gloss(p_baraita_poalim_achat, 'the baraita: laborers, once a week').
locus(p_baraita_poalim_achat, 'Ketubot.62a.9').
content(p_baraita_poalim_achat, shiur(onat_poalim, achat_bashabbat)).
prop(p_okimta_mishnah_beiran).
gloss(p_okimta_mishnah_beiran, 'R\' Yosei b\'Rabbi Chanina: here [the mishna\'s twice a week], where they work in their city').
locus(p_okimta_mishnah_beiran, 'Ketubot.62a.9').
content(p_okimta_mishnah_beiran, okimta(mishnat_onat_poalim, osin_melacha_beiran)).
prop(p_okimta_baraita_ir_acheret).
gloss(p_okimta_baraita_ir_acheret, 'R\' Yosei b\'Rabbi Chanina: here [the baraita\'s once a week], where they work in another city').
locus(p_okimta_baraita_ir_acheret, 'Ketubot.62a.9').
content(p_okimta_baraita_ir_acheret, okimta(baraitat_onat_poalim, osin_melacha_beir_acheret)).
prop(p_baraita_beiran_shtayim).
gloss(p_baraita_beiran_shtayim, 'the second baraita: laborers, twice a week; when is this said? when they work in their city').
locus(p_baraita_beiran_shtayim, 'Ketubot.62a.9').
content(p_baraita_beiran_shtayim, shiur(onat_poalim_beiran, shtayim_bashabbat)).
prop(p_baraita_ir_acheret_achat).
gloss(p_baraita_ir_acheret_achat, 'the second baraita: but when they work in another city, once a week').
locus(p_baraita_ir_acheret_achat, 'Ketubot.62a.9').
content(p_baraita_ir_acheret_achat, shiur(onat_poalim_beir_acheret, achat_bashabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61b.10
commit(r_eliezer, shiur(onat_poalim, shtayim_bashabbat), assert, actual).
% Ketubot.62a.9
commit(baraita_poalim_achat, shiur(onat_poalim, achat_bashabbat), assert, actual).
% Ketubot.62a.9
commit(r_yosei_brabbi_chanina, okimta(mishnat_onat_poalim, osin_melacha_beiran), assert, actual).
% Ketubot.62a.9
commit(r_yosei_brabbi_chanina, okimta(baraitat_onat_poalim, osin_melacha_beir_acheret), assert, actual).
% Ketubot.62a.9
commit(baraita_poalim_beiran, shiur(onat_poalim_beiran, shtayim_bashabbat), assert, actual).
% Ketubot.62a.9
commit(baraita_poalim_beiran, shiur(onat_poalim_beir_acheret, achat_bashabbat), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.62a.9 -- והתניא: הפועלים אחת בשבת!
objection_against(shiur(onat_poalim, shtayim_bashabbat), obj_vehatanya_achat_bashabbat).
objection_kind(obj_vehatanya_achat_bashabbat, tanya).
objection_by(obj_vehatanya_achat_bashabbat, stam_62a).
objection_source(obj_vehatanya_achat_bashabbat, p_baraita_poalim_achat).
%   answered at Ketubot.62a.9: לא קשיא: כאן בעושין מלאכה בעירן, כאן בעושין מלאכה בעיר אחרת (= p_okimta_mishnah_beiran, p_okimta_baraita_ir_acheret)
objection_answered(obj_vehatanya_achat_bashabbat, ans_lo_kashya_beiran).
objection_answer_by(ans_lo_kashya_beiran, r_yosei_brabbi_chanina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.62a.9 -- תניא נמי הכי: הפועלים שתים בשבת, במה דברים אמורים -- בעושין מלאכה בעירן
support(okimta(mishnat_onat_poalim, osin_melacha_beiran), s_tanya_nami_beiran).
support_kind(s_tanya_nami_beiran, tanya_nami_hachi).
support_by(s_tanya_nami_beiran, stam_62a).
support_source(s_tanya_nami_beiran, p_baraita_beiran_shtayim).
% Ketubot.62a.9 -- תניא נמי הכי: ...אבל בעושין מלאכה בעיר אחרת -- אחת בשבת
support(okimta(baraitat_onat_poalim, osin_melacha_beir_acheret), s_tanya_nami_ir_acheret).
support_kind(s_tanya_nami_ir_acheret, tanya_nami_hachi).
support_by(s_tanya_nami_ir_acheret, stam_62a).
support_source(s_tanya_nami_ir_acheret, p_baraita_ir_acheret_achat).
