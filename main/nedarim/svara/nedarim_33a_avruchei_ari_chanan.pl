% Compiled from nedarim_33a_avruchei_ari_chanan.svara.yaml by compile_svara.py
% sugya: nedarim_33a_avruchei_ari_chanan  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_33a, mishnah).
voice(matnitin_ketubot_pirnes, mishnah).
voice(rav_hoshaya, amora).
voice(rava, amora).
voice(chanan, tanna).
voice(bnei_kohanim_gedolim, collective).
voice(r_dosa_ben_harkinas, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_porea).
gloss(p_porea, 'the mishna: for one forbidden by vow to benefit from his fellow, [the fellow] pays his debt').
locus(p_porea, 'Nedarim.33a.8').
content(p_porea, mutar(periat_chovo, mudar_hanaah_mechavero)).
prop(p_avruchei_ari).
gloss(p_avruchei_ari, 'so it is merely driving a lion away').
locus(p_avruchei_ari, 'Nedarim.33a.9').
content(p_avruchei_ari, reckoned_as(periat_chovo, avruchei_ari)).
prop(p_ushrei).
gloss(p_ushrei, 'and [driving a lion away] is permitted').
locus(p_ushrei, 'Nedarim.33a.9').
content(p_ushrei, mutar(avruchei_ari, mudar_hanaah_mechavero)).
prop(p_divrei_chanan).
gloss(p_divrei_chanan, 'Rav Hoshaya: this [mishna] is the view of Chanan').
locus(p_divrei_chanan, 'Nedarim.33a.10').
content(p_divrei_chanan, follows_view_of(matnitin_porea_chovo, chanan)).
prop(p_divrei_hakol).
gloss(p_divrei_hakol, 'Rava: you may even say [the mishna] is everyone\'s view').
locus(p_divrei_hakol, 'Nedarim.33b.2').
content(p_divrei_hakol, follows_view_of(matnitin_porea_chovo, divrei_hakol)).
prop(p_al_menat_shelo_lifroa).
gloss(p_al_menat_shelo_lifroa, 'Rava: [the mishna speaks] of one forbidden benefit where it was given on condition not to repay').
locus(p_al_menat_shelo_lifroa, 'Nedarim.33b.2').
content(p_al_menat_shelo_lifroa, okimta(matnitin_porea_chovo, milveh_al_menat_shelo_lifroa)).
prop(p_ibed_maotav).
gloss(p_ibed_maotav, 'Chanan: if a man went overseas and someone came and supported his wife, that one has lost his money').
locus(p_ibed_maotav, 'Nedarim.33b.3').
content(p_ibed_maotav, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav)).
prop(p_yishava_veyitol).
gloss(p_yishava_veyitol, 'the sons of the High Priests: he swears how much he spent, and takes it').
locus(p_yishava_veyitol, 'Nedarim.33b.4').
content(p_yishava_veyitol, din(pirnes_eshet_haholech_limdinat_hayam, yishava_kama_hotzi_veyitol)).
prop(p_keren_hatzvi).
gloss(p_keren_hatzvi, 'R\' Yochanan ben Zakkai: Chanan spoke well; he put his money on the horn of a deer').
locus(p_keren_hatzvi, 'Nedarim.33b.4').
content(p_keren_hatzvi, reckoned_as(pirnes_eshet_haholech_limdinat_hayam, meniach_maotav_al_keren_hatzvi)).
prop(p_taam_rava).
gloss(p_taam_rava, 'Rava does not say as Rav Hoshaya does, because he sets the mishna as everyone\'s view').
locus(p_taam_rava, 'Nedarim.33b.5').
content(p_taam_rava, reason(rava_lo_amar_kerav_hoshaya, mokim_matnitin_kedivrei_hakol)).
prop(p_taam_rav_hoshaya).
gloss(p_taam_rav_hoshaya, 'Rav Hoshaya does not say as Rava does, because of a decree').
locus(p_taam_rav_hoshaya, 'Nedarim.33b.5').
content(p_taam_rav_hoshaya, reason(rav_hoshaya_lo_amar_kerava, gezeirat_shelo_lifroa_mishum_lifroa)).
prop(p_gezeira).
gloss(p_gezeira, 'a decree: [a loan] not to be repaid, on account of one to be repaid').
locus(p_gezeira, 'Nedarim.33b.5').
content(p_gezeira, gezeira(milveh_al_menat_shelo_lifroa, milveh_al_menat_lifroa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.33a.8
commit(matnitin_33a, mutar(periat_chovo, mudar_hanaah_mechavero), assert, actual).
% Nedarim.33a.9
commit(stam_33a, reckoned_as(periat_chovo, avruchei_ari), assert, actual).
% Nedarim.33a.9
commit(stam_33a, mutar(avruchei_ari, mudar_hanaah_mechavero), assert, actual).
% Nedarim.33b.1 -- his sentence runs over the page: זו (33a.10) דברי חנן היא (33b.1)
commit(rav_hoshaya, follows_view_of(matnitin_porea_chovo, chanan), assert, actual).
% Nedarim.33b.2 -- אפילו תימא; confirmed as his own position at 33b.5 (דקא מוקים לה למתניתין כדברי הכל)
commit(rava, follows_view_of(matnitin_porea_chovo, divrei_hakol), assert, actual).
% Nedarim.33b.2
commit(rava, okimta(matnitin_porea_chovo, milveh_al_menat_shelo_lifroa), assert, actual).
% Nedarim.33b.3
commit(chanan, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav), assert, actual).
% Nedarim.33b.4
commit(bnei_kohanim_gedolim, din(pirnes_eshet_haholech_limdinat_hayam, yishava_kama_hotzi_veyitol), assert, actual).
% Nedarim.33b.4 -- אמר רבי דוסא בן הרכינס כדבריהם
commit(r_dosa_ben_harkinas, din(pirnes_eshet_haholech_limdinat_hayam, yishava_kama_hotzi_veyitol), assert, actual).
% Nedarim.33b.4 -- יפה אמר חנן
commit(rabban_yochanan_ben_zakkai, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav), assert, actual).
% Nedarim.33b.4
commit(rabban_yochanan_ben_zakkai, reckoned_as(pirnes_eshet_haholech_limdinat_hayam, meniach_maotav_al_keren_hatzvi), assert, actual).
% Nedarim.33b.5 -- רבא לא אמר כרב הושעיא
commit(rava, follows_view_of(matnitin_porea_chovo, chanan), deny, actual).
% Nedarim.33b.5 -- רב הושעיא לא אמר כרבא
commit(rav_hoshaya, follows_view_of(matnitin_porea_chovo, divrei_hakol), deny, actual).
% Nedarim.33b.5
commit(stam_33a, reason(rava_lo_amar_kerav_hoshaya, mokim_matnitin_kedivrei_hakol), assert, actual).
% Nedarim.33b.5
commit(stam_33a, reason(rav_hoshaya_lo_amar_kerava, gezeirat_shelo_lifroa_mishum_lifroa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_man_tanna_porea_chovo, whose_view_is_matnitin_porea_chovo).
party(m_man_tanna_porea_chovo, rav_hoshaya).
party(m_man_tanna_porea_chovo, rava).
dispute(m_pirnes_eshet_haholech, din_pirnes_eshet_haholech_limdinat_hayam).
party(m_pirnes_eshet_haholech, chanan).
party(m_pirnes_eshet_haholech, bnei_kohanim_gedolim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.33b.3
commit(matnitin_ketubot_pirnes, holds(chanan, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav)), assert, actual).
% Nedarim.33b.4
commit(matnitin_ketubot_pirnes, holds(bnei_kohanim_gedolim, din(pirnes_eshet_haholech_limdinat_hayam, yishava_kama_hotzi_veyitol)), assert, actual).
% Nedarim.33b.4
commit(matnitin_ketubot_pirnes, holds(r_dosa_ben_harkinas, din(pirnes_eshet_haholech_limdinat_hayam, yishava_kama_hotzi_veyitol)), assert, actual).
% Nedarim.33b.4
commit(matnitin_ketubot_pirnes, holds(rabban_yochanan_ben_zakkai, reckoned_as(pirnes_eshet_haholech_limdinat_hayam, meniach_maotav_al_keren_hatzvi)), assert, actual).
% Nedarim.33b.5
commit(stam_33a, holds(rav_hoshaya, gezeira(milveh_al_menat_shelo_lifroa, milveh_al_menat_lifroa)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.33a.9 -- אלמא -- inferred from the mishna's letting him pay the debt
support(reckoned_as(periat_chovo, avruchei_ari), s_alma_avruchei_ari).
support_kind(s_alma_avruchei_ari, dika_nami).
support_by(s_alma_avruchei_ari, stam_33a).
support_source(s_alma_avruchei_ari, p_porea).
% Nedarim.33b.3 -- מאי חנן? דתנן -- the mishna in which Chanan's view is stated
support(follows_view_of(matnitin_porea_chovo, chanan), s_mai_chanan).
support_kind(s_mai_chanan, svara).
support_by(s_mai_chanan, stam_33a).
support_source(s_mai_chanan, p_ibed_maotav).
% Nedarim.33b.2 -- אפילו תימא דברי הכל, גבי מודר הנאה דיהיב על מנת שלא לפרוע -- in this case the mishna can be everyone's
support(follows_view_of(matnitin_porea_chovo, divrei_hakol), s_al_menat_divrei_hakol).
support_kind(s_al_menat_divrei_hakol, svara).
support_by(s_al_menat_divrei_hakol, rava).
support_source(s_al_menat_divrei_hakol, p_al_menat_shelo_lifroa).
% Nedarim.33b.4 -- יפה אמר חנן, הניח מעותיו על קרן הצבי
support(din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav), s_keren_hatzvi).
support_kind(s_keren_hatzvi, svara).
support_by(s_keren_hatzvi, rabban_yochanan_ben_zakkai).
support_source(s_keren_hatzvi, p_keren_hatzvi).
