% Compiled from ketubot_83b_lama_katav_lah_din_udvarim.svara.yaml by compile_svara.py
% sugya: ketubot_83b_lama_katav_lah_din_udvarim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83a, mishnah).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(stam_83b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ochel).
gloss(p_m_ochel, 'the mishna: one who writes \'I have no dealings or claims in your property\' eats the produce in her lifetime').
locus(p_m_ochel, 'Ketubot.83a.1').
content(p_m_ochel, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, ochel_peirot_bechayeha)).
prop(p_m_yoresh).
gloss(p_m_yoresh, 'the mishna: and if she died he inherits her').
locus(p_m_yoresh, 'Ketubot.83a.1').
content(p_m_yoresh, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, im_meta_yorshah)).
prop(p_m_lama_katav).
gloss(p_m_lama_katav, 'the mishna: if so, why did he write to her \'I have no dealings or claims in your property\'? that if she sold or gave [it], it stands').
locus(p_m_lama_katav, 'Ketubot.83a.1').
content(p_m_lama_katav, purpose(kotev_lah_din_udvarim_ein_li_binchasayich, mocheret_venotenet_vekayam)).
prop(p_mikol_milei).
gloss(p_mikol_milei, '[she could say:] you removed yourself from everything').
locus(p_mikol_milei, 'Ketubot.83b.3').
content(p_mikol_milei, reading_of(lashon_din_udvarim_ein_li_binchasayich, siluk_mikol_milei)).
prop(p_yad_baal_hashtar).
gloss(p_yad_baal_hashtar, 'Abaye: the holder of the document has the lower hand').
locus(p_yad_baal_hashtar, 'Ketubot.83b.3').
content(p_yad_baal_hashtar, principle(yad_baal_hashtar_al_hatachtona)).
prop(p_eima_peirot).
gloss(p_eima_peirot, 'say [he removed himself] from the produce').
locus(p_eima_peirot, 'Ketubot.83b.4').
content(p_eima_peirot, reading_of(lashon_din_udvarim_ein_li_binchasayich, siluk_mipeirot)).
prop(p_butzina).
gloss(p_butzina, 'Abaye: a cucumber is better than a gourd').
locus(p_butzina, 'Ketubot.83b.4').
content(p_butzina, reason(baal_lo_mesalek_atzmo_mipeirot, butzina_tava_mikara)).
prop(p_eima_yerusha).
gloss(p_eima_yerusha, 'say [he removed himself] from the inheritance').
locus(p_eima_yerusha, 'Ketubot.83b.5').
content(p_eima_yerusha, reading_of(lashon_din_udvarim_ein_li_binchasayich, siluk_miyerusha)).
prop(p_mita_shechicha).
gloss(p_mita_shechicha, 'Abaye: death is common').
locus(p_mita_shechicha, 'Ketubot.83b.5').
content(p_mita_shechicha, shechicha(mita)).
prop(p_mechira_lo_shechicha).
gloss(p_mechira_lo_shechicha, 'Abaye: a sale is not common').
locus(p_mechira_lo_shechicha, 'Ketubot.83b.5').
content(p_mechira_lo_shechicha, lo_shechicha(mechira)).
prop(p_mesalek_lo_shachiach).
gloss(p_mesalek_lo_shachiach, 'Abaye: and when a man removes himself, it is from an uncommon matter').
locus(p_mesalek_lo_shachiach, 'Ketubot.83b.5').
content(p_mesalek_lo_shachiach, principle(adam_mesalek_atzmo_mimilta_dela_shechicha)).
prop(p_lo_mesalek_shachiach).
gloss(p_lo_mesalek_shachiach, 'Abaye: from a common matter a man does not remove himself').
locus(p_lo_mesalek_shachiach, 'Ketubot.83b.5').
content(p_lo_mesalek_shachiach, principle(ein_adam_mesalek_atzmo_mimilta_dishchicha)).
prop(p_ashi_peirot).
gloss(p_ashi_peirot, 'Rav Ashi: \'in your property\', and not in its produce').
locus(p_ashi_peirot, 'Ketubot.83b.5').
content(p_ashi_peirot, excludes(binchasayich, peiroteihen)).
prop(p_ashi_mita).
gloss(p_ashi_mita, 'Rav Ashi: \'in your property\', and not after death').
locus(p_ashi_mita, 'Ketubot.83b.5').
content(p_ashi_mita, excludes(binchasayich, leachar_mita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.83a.1
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, ochel_peirot_bechayeha), assert, actual).
% Ketubot.83a.1
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, im_meta_yorshah), assert, actual).
% Ketubot.83a.1
commit(matnitin_83a, purpose(kotev_lah_din_udvarim_ein_li_binchasayich, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.83b.3 -- ותימא ליה -- put in the wife's mouth
commit(stam_83b, reading_of(lashon_din_udvarim_ein_li_binchasayich, siluk_mikol_milei), entertain, actual).
% Ketubot.83b.3
commit(abaye, principle(yad_baal_hashtar_al_hatachtona), assert, actual).
% Ketubot.83b.4 -- ואימא
commit(stam_83b, reading_of(lashon_din_udvarim_ein_li_binchasayich, siluk_mipeirot), entertain, actual).
% Ketubot.83b.4
commit(abaye, reason(baal_lo_mesalek_atzmo_mipeirot, butzina_tava_mikara), assert, actual).
% Ketubot.83b.5 -- ואימא
commit(stam_83b, reading_of(lashon_din_udvarim_ein_li_binchasayich, siluk_miyerusha), entertain, actual).
% Ketubot.83b.5
commit(abaye, shechicha(mita), assert, actual).
% Ketubot.83b.5
commit(abaye, lo_shechicha(mechira), assert, actual).
% Ketubot.83b.5
commit(abaye, principle(adam_mesalek_atzmo_mimilta_dela_shechicha), assert, actual).
% Ketubot.83b.5
commit(abaye, principle(ein_adam_mesalek_atzmo_mimilta_dishchicha), assert, actual).
% Ketubot.83b.5
commit(rav_ashi, excludes(binchasayich, peiroteihen), assert, actual).
% Ketubot.83b.5
commit(rav_ashi, excludes(binchasayich, leachar_mita), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.83b.3 -- ותימא ליה: מכל מילי סליקת נפשך -- let her say to him: you removed yourself from everything
objection_against(purpose(kotev_lah_din_udvarim_ein_li_binchasayich, mocheret_venotenet_vekayam), obj_mikol_milei).
objection_kind(obj_mikol_milei, svara).
objection_by(obj_mikol_milei, stam_83b).
objection_source(obj_mikol_milei, p_mikol_milei).
%   answered at Ketubot.83b.3: יד בעל השטר על התחתונה (= p_yad_baal_hashtar)
objection_answered(obj_mikol_milei, ans_yad_baal_hashtar).
objection_answer_by(ans_yad_baal_hashtar, abaye).
% Ketubot.83b.4 -- ואימא מפירי -- say [he removed himself] from the produce
objection_against(purpose(kotev_lah_din_udvarim_ein_li_binchasayich, mocheret_venotenet_vekayam), obj_eima_peirot).
objection_kind(obj_eima_peirot, svara).
objection_by(obj_eima_peirot, stam_83b).
objection_source(obj_eima_peirot, p_eima_peirot).
%   answered at Ketubot.83b.4: בוצינא טב מקרא (= p_butzina)
objection_answered(obj_eima_peirot, ans_butzina).
objection_answer_by(ans_butzina, abaye).
%   answered at Ketubot.83b.5: בנכסייך -- ולא בפירותיהן (= p_ashi_peirot)
objection_answered(obj_eima_peirot, ans_ashi_peirot).
objection_answer_by(ans_ashi_peirot, rav_ashi).
% Ketubot.83b.5 -- ואימא מירושה -- say [he removed himself] from the inheritance
objection_against(purpose(kotev_lah_din_udvarim_ein_li_binchasayich, mocheret_venotenet_vekayam), obj_eima_yerusha).
objection_kind(obj_eima_yerusha, svara).
objection_by(obj_eima_yerusha, stam_83b).
objection_source(obj_eima_yerusha, p_eima_yerusha).
%   answered at Ketubot.83b.5: מיתה שכיחא, מכירה לא שכיחא ... ממילתא דשכיחא לא מסליק איניש נפשיה (= p_mita_shechicha, p_mechira_lo_shechicha, p_mesalek_lo_shachiach, p_lo_mesalek_shachiach)
objection_answered(obj_eima_yerusha, ans_mita_shechicha).
objection_answer_by(ans_mita_shechicha, abaye).
%   answered at Ketubot.83b.5: בנכסייך -- ולא לאחר מיתה (= p_ashi_mita)
objection_answered(obj_eima_yerusha, ans_ashi_mita).
objection_answer_by(ans_ashi_mita, rav_ashi).
