% Compiled from ketubot_104b_mishna_shnei_dayanei_gzeirot.svara.yaml by compile_svara.py
% sugya: ketubot_104b_mishna_shnei_dayanei_gzeirot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_104b, mishnah).
voice(chanan, tanna).
voice(admon, tanna).
voice(bnei_kohanim_gedolim, collective).
voice(r_dosa_ben_harkinas, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dayanim_admon).
gloss(p_dayanim_admon, 'there were two judges of decrees in Jerusalem: Admon [was one]').
locus(p_dayanim_admon, 'Ketubot.104b.19').
content(p_dayanim_admon, is_among(admon, dayanei_gzeirot_birushalayim)).
prop(p_dayanim_chanan).
gloss(p_dayanim_chanan, 'there were two judges of decrees in Jerusalem: Chanan ben Avishalom [was the other]').
locus(p_dayanim_chanan, 'Ketubot.104b.19').
content(p_dayanim_chanan, is_among(chanan, dayanei_gzeirot_birushalayim)).
prop(p_chanan_shnayim).
gloss(p_chanan_shnayim, 'Chanan says two things').
locus(p_chanan_shnayim, 'Ketubot.104b.19').
content(p_chanan_shnayim, count(dvarim_sheamar_chanan, shnayim)).
prop(p_admon_shiva).
gloss(p_admon_shiva, 'Admon says seven').
locus(p_admon_shiva, 'Ketubot.104b.19').
content(p_admon_shiva, count(dvarim_sheamar_admon, shiva)).
prop(p_basof).
gloss(p_basof, 'one who went overseas and his wife claims food: she swears at the end').
locus(p_basof, 'Ketubot.105a.1').
content(p_basof, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof)).
prop(p_lo_batechila).
gloss(p_lo_batechila, 'Chanan: and she does not swear at the beginning').
locus(p_lo_batechila, 'Ketubot.105a.1').
content(p_lo_batechila, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava_batechila)).
prop(p_batechila).
gloss(p_batechila, 'the sons of the high priests: she swears at the beginning [as well as at the end]').
locus(p_batechila, 'Ketubot.105a.1').
content(p_batechila, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_batechila)).
prop(p_dosa).
gloss(p_dosa, 'R\' Dosa ben Harkinas said as their words [those of the sons of the high priests]').
locus(p_dosa, 'Ketubot.105a.1').
content(p_dosa, agrees_with(r_dosa_ben_harkinas, bnei_kohanim_gedolim)).
prop(p_yafe).
gloss(p_yafe, 'Rabban Yochanan ben Zakkai: Chanan said well').
locus(p_yafe, 'Ketubot.105a.1').
content(p_yafe, agrees_with(rabban_yochanan_ben_zakkai, chanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.104b.19
commit(matnitin_104b, is_among(admon, dayanei_gzeirot_birushalayim), assert, actual).
% Ketubot.104b.19
commit(matnitin_104b, is_among(chanan, dayanei_gzeirot_birushalayim), assert, actual).
% Ketubot.104b.19
commit(matnitin_104b, count(dvarim_sheamar_chanan, shnayim), assert, actual).
% Ketubot.104b.19
commit(matnitin_104b, count(dvarim_sheamar_admon, shiva), assert, actual).
% Ketubot.105a.1
commit(chanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof), assert, actual).
% Ketubot.105a.1
commit(chanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava_batechila), assert, actual).
% Ketubot.105a.1
commit(bnei_kohanim_gedolim, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_batechila), assert, actual).
% Ketubot.105a.1
commit(bnei_kohanim_gedolim, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof), assert, actual).
% Ketubot.105a.1 -- the mishna's report that he said as they did
commit(matnitin_104b, agrees_with(r_dosa_ben_harkinas, bnei_kohanim_gedolim), assert, actual).
% Ketubot.105a.1 -- כדבריהם
commit(r_dosa_ben_harkinas, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_batechila), assert, actual).
% Ketubot.105a.1 -- כדבריהם
commit(r_dosa_ben_harkinas, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof), assert, actual).
% Ketubot.105a.1
commit(rabban_yochanan_ben_zakkai, agrees_with(rabban_yochanan_ben_zakkai, chanan), assert, actual).
% Ketubot.105a.1 -- לא תשבע אלא בסוף
commit(rabban_yochanan_ben_zakkai, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof), assert, actual).
% Ketubot.105a.1 -- לא תשבע אלא בסוף
commit(rabban_yochanan_ben_zakkai, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava_batechila), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chanan_uvnei_kohanim_gedolim, shevuat_tovaat_mezonot).
party(m_chanan_uvnei_kohanim_gedolim, chanan).
party(m_chanan_uvnei_kohanim_gedolim, bnei_kohanim_gedolim).
