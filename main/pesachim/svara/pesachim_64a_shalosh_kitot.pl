% Compiled from pesachim_64a_shalosh_kitot.svara.yaml by compile_svara.py
% sugya: pesachim_64a_shalosh_kitot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosh_kitot).
gloss(p_shalosh_kitot, 'the paschal lamb is slaughtered in three groups').
locus(p_shalosh_kitot, 'Pesachim.64a.11').
content(p_shalosh_kitot, din(shechitat_pesach, shalosh_kitot)).
prop(p_kahal_eda_yisrael).
gloss(p_kahal_eda_yisrael, 'as it says \'and the whole assembly of the congregation of Israel shall slaughter it\' (Ex 12:6) -- assembly, congregation, and Israel').
locus(p_kahal_eda_yisrael, 'Pesachim.64a.11').
content(p_kahal_eda_yisrael, derived_from(shalosh_kitot, kehal_adat_yisrael)).
prop(p_neilat_dalatot).
gloss(p_neilat_dalatot, 'the first group entered; when the court was full, the court doors were closed; they sounded tekia, terua, tekia').
locus(p_neilat_dalatot, 'Pesachim.64a.11').
prop(p_shurot_bazichin).
gloss(p_shurot_bazichin, 'the priests stood in rows holding bowls of silver and of gold; a row all silver, a row all gold -- they were not mixed').
locus(p_shurot_bazichin, 'Pesachim.64a.12').
prop(p_ein_shulayim).
gloss(p_ein_shulayim, 'the bowls had no bases, lest they set them down and the blood congeal').
locus(p_ein_shulayim, 'Pesachim.64a.12').
content(p_ein_shulayim, reason(bazichin_beli_shulayim, shema_yikaresh_hadam)).
prop(p_shachat_yisrael).
gloss(p_shachat_yisrael, 'an Israelite slaughtered and a priest received; he passed it to his fellow and his fellow to his, receiving the full bowl and returning the empty').
locus(p_shachat_yisrael, 'Pesachim.64a.13').
prop(p_zrika_achat).
gloss(p_zrika_achat, 'the priest nearest the altar sprinkles it with one sprinkling toward the base').
locus(p_zrika_achat, 'Pesachim.64a.13').
content(p_zrika_achat, din(dam_pesach, zrika_achat_keneged_hayesod)).
prop(p_kitot_mitchalfot).
gloss(p_kitot_mitchalfot, 'the first group went out and the second entered, then the third; as the first did, so did the second and third').
locus(p_kitot_mitchalfot, 'Pesachim.64a.14').
prop(p_kriat_hallel).
gloss(p_kriat_hallel, 'they read hallel; if they finished they repeated it, and if they repeated it they tripled it -- though they never tripled it').
locus(p_kriat_hallel, 'Pesachim.64a.14').
content(p_kriat_hallel, din(shechitat_pesach, kriat_hallel)).
prop(p_kat_shlishit_ahavti).
gloss(p_kat_shlishit_ahavti, 'R\' Yehuda: the third group never reached \'I love that the Lord hears\' (Ps 116:1), because its people were few').
locus(p_kat_shlishit_ahavti, 'Pesachim.64a.14').
content(p_kat_shlishit_ahavti, reason(kat_shlishit_lo_higia_leahavti, amah_mutin)).
prop(p_shabbat_kechol).
gloss(p_shabbat_kechol, 'as it is done on a weekday, so it is done on Shabbat').
locus(p_shabbat_kechol, 'Pesachim.64a.15').
content(p_shabbat_kechol, din(shechitat_pesach_beshabbat, kemaasehu_bachol)).
prop(p_hadachat_azara).
gloss(p_hadachat_azara, 'except that [on Shabbat] the priests rinse the court').
locus(p_hadachat_azara, 'Pesachim.64a.15').
content(p_hadachat_azara, practice(kohanim, hadachat_haazara_beshabbat)).
prop(p_hadacha_lo_birtzon).
gloss(p_hadacha_lo_birtzon, 'the priests\' rinsing of the court on Shabbat was not with the Sages\' consent (gloss-only: the text says the Sages did not want it, not that they forbade it)').
locus(p_hadacha_lo_birtzon, 'Pesachim.64a.15').
prop(p_kos_dam_taarovet).
gloss(p_kos_dam_taarovet, 'R\' Yehuda: [on Shabbat] a cup was filled from the mixed blood [on the floor] and sprinkled with one sprinkling on the altar').
locus(p_kos_dam_taarovet, 'Pesachim.64a.15').
content(p_kos_dam_taarovet, din(dam_hataarovet, zrika_achat_al_hamizbeach)).
prop(p_unkelayot).
gloss(p_unkelayot, 'how do they hang and flay? iron hooks were fixed in the walls and pillars; whoever had no place used thin smooth rods, resting one on his shoulder and another\'s, and hung and flayed').
locus(p_unkelayot, 'Pesachim.64a.16').
prop(p_yad_al_ketef).
gloss(p_yad_al_ketef, 'R\' Eliezer: when the fourteenth falls on Shabbat, one rests his hand on the other\'s shoulder and the other\'s hand on his, and hangs and flays').
locus(p_yad_al_ketef, 'Pesachim.64a.16').
content(p_yad_al_ketef, din(hafshatat_pesach_beshabbat, yad_al_ketef_chavero)).
prop(p_hotzaat_emurim).
gloss(p_hotzaat_emurim, 'he tore it open, removed its sacrificial parts, put them in a basin, and burned them on the altar').
locus(p_hotzaat_emurim, 'Pesachim.64b.1').
prop(p_kitot_mamtinot).
gloss(p_kitot_mamtinot, 'the first group went out and sat on the Temple Mount, the second in the cheil, and the third stood in its place; when it grew dark they went out and roasted their paschal lambs').
locus(p_kitot_mamtinot, 'Pesachim.64b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.11
commit(matnitin_64a, din(shechitat_pesach, shalosh_kitot), assert, actual).
% Pesachim.64a.11
commit(matnitin_64a, derived_from(shalosh_kitot, kehal_adat_yisrael), assert, actual).
% Pesachim.64a.11
commit(matnitin_64a, p_neilat_dalatot, assert, actual).
% Pesachim.64a.12
commit(matnitin_64a, p_shurot_bazichin, assert, actual).
% Pesachim.64a.12
commit(matnitin_64a, reason(bazichin_beli_shulayim, shema_yikaresh_hadam), assert, actual).
% Pesachim.64a.13
commit(matnitin_64a, p_shachat_yisrael, assert, actual).
% Pesachim.64a.13
commit(matnitin_64a, din(dam_pesach, zrika_achat_keneged_hayesod), assert, actual).
% Pesachim.64a.14
commit(matnitin_64a, p_kitot_mitchalfot, assert, actual).
% Pesachim.64a.14
commit(matnitin_64a, din(shechitat_pesach, kriat_hallel), assert, actual).
% Pesachim.64a.14
commit(r_yehuda, reason(kat_shlishit_lo_higia_leahavti, amah_mutin), assert, actual).
% Pesachim.64a.15
commit(matnitin_64a, din(shechitat_pesach_beshabbat, kemaasehu_bachol), assert, actual).
% Pesachim.64a.15
commit(matnitin_64a, practice(kohanim, hadachat_haazara_beshabbat), assert, actual).
% Pesachim.64a.15
commit(r_yehuda, din(dam_hataarovet, zrika_achat_al_hamizbeach), assert, actual).
% Pesachim.64a.15 -- ולא הודו לו חכמים
commit(chachamim, din(dam_hataarovet, zrika_achat_al_hamizbeach), deny, actual).
% Pesachim.64a.16
commit(matnitin_64a, p_unkelayot, assert, actual).
% Pesachim.64a.16 -- R' Eliezer's clause runs 64a.16-64b.1
commit(r_eliezer, din(hafshatat_pesach_beshabbat, yad_al_ketef_chavero), assert, actual).
% Pesachim.64b.1
commit(matnitin_64a, p_hotzaat_emurim, assert, actual).
% Pesachim.64b.2
commit(matnitin_64a, p_kitot_mamtinot, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_dam_hataarovet, dam_hataarovet).
party(m_dam_hataarovet, r_yehuda).
party(m_dam_hataarovet, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.64a.15
commit(matnitin_64a, holds(chachamim, p_hadacha_lo_birtzon), assert, actual).
