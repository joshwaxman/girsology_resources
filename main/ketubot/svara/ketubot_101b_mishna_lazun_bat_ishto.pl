% Compiled from ketubot_101b_mishna_lazun_bat_ishto.svara.yaml by compile_svara.py
% sugya: ketubot_101b_mishna_lazun_bat_ishto  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_101b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rishon_chayav).
gloss(p_rishon_chayav, 'one who marries a woman, and she stipulated with him that he feed her daughter for five years, is obligated to feed her for five years').
locus(p_rishon_chayav, 'Ketubot.101b.13').
content(p_rishon_chayav, din_mishnah(nose_isha_ufaska_imo_lazun_bitah_chamesh_shanim, chayav_lezunah_chamesh_shanim)).
prop(p_sheni_chayav).
gloss(p_sheni_chayav, 'she married another, and stipulated with him that he feed her daughter for five years: he is obligated to feed her for five years').
locus(p_sheni_chayav, 'Ketubot.101b.14').
content(p_sheni_chayav, din_mishnah(nisset_leacher_ufaska_imo_lazun_bitah_chamesh_shanim, chayav_lezunah_chamesh_shanim)).
prop(p_rishon_lo_yomar).
gloss(p_rishon_lo_yomar, 'the first may not say: when she comes to me, I will feed her').
locus(p_rishon_lo_yomar, 'Ketubot.101b.14').
content(p_rishon_lo_yomar, din_mishnah(baal_rishon_shepasak_lazun_bat_ishto, lo_yomar_lichshetavo_etzli_azunah)).
prop(p_molich).
gloss(p_molich, 'rather, he brings her food to her, to the place where her mother is').
locus(p_molich, 'Ketubot.101b.14').
content(p_molich, din_mishnah(baal_rishon_shepasak_lazun_bat_ishto, molich_mezonoteha_limkom_imah)).
prop(p_shneihem_lo_yomru).
gloss(p_shneihem_lo_yomru, 'and so the two of them may not say: we feed her as one').
locus(p_shneihem_lo_yomru, 'Ketubot.101b.15').
content(p_shneihem_lo_yomru, din_mishnah(shnei_baalim_shepasku_lazun_bat_ishto, lo_yomru_anu_zanin_otah_keechad)).
prop(p_echad_zanah).
gloss(p_echad_zanah, 'rather, one feeds her').
locus(p_echad_zanah, 'Ketubot.101b.15').
content(p_echad_zanah, din_mishnah(shnei_baalim_shepasku_lazun_bat_ishto, echad_zanah)).
prop(p_echad_demei).
gloss(p_echad_demei, 'and one gives her the value of the food').
locus(p_echad_demei, 'Ketubot.101b.15').
content(p_echad_demei, din_mishnah(shnei_baalim_shepasku_lazun_bat_ishto, echad_noten_lah_demei_mezonot)).
prop(p_baal_mezonot).
gloss(p_baal_mezonot, 'if she [the daughter] married, the husband gives her food').
locus(p_baal_mezonot, 'Ketubot.101b.16').
content(p_baal_mezonot, din_mishnah(bat_ishto_shenisset, baalah_noten_lah_mezonot)).
prop(p_hen_demei).
gloss(p_hen_demei, 'and they [who undertook to feed her] give her the value of the food').
locus(p_hen_demei, 'Ketubot.101b.16').
content(p_hen_demei, din_mishnah(bat_ishto_shenisset, hen_notnin_lah_demei_mezonot)).
prop(p_bnoteihen).
gloss(p_bnoteihen, 'if they died, their daughters are fed from free property').
locus(p_bnoteihen, 'Ketubot.101b.16').
content(p_bnoteihen, din_mishnah(mezon_habanot_leachar_mitat_haav, minechasim_bnei_chorin)).
prop(p_bat_ishto).
gloss(p_bat_ishto, 'and she [the wife\'s daughter] is fed from liened property').
locus(p_bat_ishto, 'Ketubot.101b.16').
content(p_bat_ishto, din_mishnah(mezon_bat_ishto, minechasim_meshubadim)).
prop(p_kebaalat_chov).
gloss(p_kebaalat_chov, 'because she is like a creditor').
locus(p_kebaalat_chov, 'Ketubot.101b.16').
content(p_kebaalat_chov, reason(mezon_bat_ishto_minechasim_meshubadim, kebaalat_chov)).
prop(p_pikchim).
gloss(p_pikchim, 'the clever ones would write: on condition that I feed your daughter for five years, as long as you are with me').
locus(p_pikchim, 'Ketubot.101b.17').
content(p_pikchim, practice(pikchim, kotvin_azun_bitech_kol_zman_sheat_imi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.101b.13
commit(matnitin_101b, din_mishnah(nose_isha_ufaska_imo_lazun_bitah_chamesh_shanim, chayav_lezunah_chamesh_shanim), assert, actual).
% Ketubot.101b.14
commit(matnitin_101b, din_mishnah(nisset_leacher_ufaska_imo_lazun_bitah_chamesh_shanim, chayav_lezunah_chamesh_shanim), assert, actual).
% Ketubot.101b.14
commit(matnitin_101b, din_mishnah(baal_rishon_shepasak_lazun_bat_ishto, lo_yomar_lichshetavo_etzli_azunah), assert, actual).
% Ketubot.101b.14
commit(matnitin_101b, din_mishnah(baal_rishon_shepasak_lazun_bat_ishto, molich_mezonoteha_limkom_imah), assert, actual).
% Ketubot.101b.15
commit(matnitin_101b, din_mishnah(shnei_baalim_shepasku_lazun_bat_ishto, lo_yomru_anu_zanin_otah_keechad), assert, actual).
% Ketubot.101b.15
commit(matnitin_101b, din_mishnah(shnei_baalim_shepasku_lazun_bat_ishto, echad_zanah), assert, actual).
% Ketubot.101b.15
commit(matnitin_101b, din_mishnah(shnei_baalim_shepasku_lazun_bat_ishto, echad_noten_lah_demei_mezonot), assert, actual).
% Ketubot.101b.16
commit(matnitin_101b, din_mishnah(bat_ishto_shenisset, baalah_noten_lah_mezonot), assert, actual).
% Ketubot.101b.16
commit(matnitin_101b, din_mishnah(bat_ishto_shenisset, hen_notnin_lah_demei_mezonot), assert, actual).
% Ketubot.101b.16
commit(matnitin_101b, din_mishnah(mezon_habanot_leachar_mitat_haav, minechasim_bnei_chorin), assert, actual).
% Ketubot.101b.16
commit(matnitin_101b, din_mishnah(mezon_bat_ishto, minechasim_meshubadim), assert, actual).
% Ketubot.101b.16
commit(matnitin_101b, reason(mezon_bat_ishto_minechasim_meshubadim, kebaalat_chov), assert, actual).
% Ketubot.101b.17
commit(matnitin_101b, practice(pikchim, kotvin_azun_bitech_kol_zman_sheat_imi), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.101b.16 -- she is fed from liened property because she is like a creditor
support(din_mishnah(mezon_bat_ishto, minechasim_meshubadim), s_kebaalat_chov).
support_kind(s_kebaalat_chov, svara).
support_by(s_kebaalat_chov, matnitin_101b).
support_source(s_kebaalat_chov, p_kebaalat_chov).
