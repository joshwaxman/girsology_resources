% Compiled from sotah_21b_rasha_arum.svara.yaml by compile_svara.py
% sugya: sotah_21b_rasha_arum  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua, tanna).
voice(stam_21b, stam).
voice(r_yochanan, amora).
voice(r_abbahu, amora).
voice(matnitin_peah, mishnah).
voice(r_asi, amora).
voice(abaye, amora).
voice(rabbi, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_yosef_bar_chama, amora).
voice(rav_sheshet, amora).
voice(r_zerika, amora).
voice(rav_huna, amora).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rasha_arum).
gloss(p_rasha_arum, 'a cunning wicked man wears away the world').
locus(p_rasha_arum, 'Sotah.20a.8').
content(p_rasha_arum, mevaleh_olam(rasha_arum)).
prop(p_id_matim).
gloss(p_id_matim, 'R\' Yochanan: this is one who explains his words to the judge before his fellow litigant comes').
locus(p_id_matim, 'Sotah.21b.6').
content(p_id_matim, identifies(rasha_arum, matim_dvarav_ladayan_kodem_baal_din)).
prop(p_id_dinar).
gloss(p_id_dinar, 'R\' Abbahu: this is one who gives a dinar to a poor man to complete two hundred zuz for him').
locus(p_id_dinar, 'Sotah.21b.6').
content(p_id_dinar, identifies(rasha_arum, noten_dinar_leani_lehashlim_matayim_zuz)).
prop(p_matayim_lo_yitol).
gloss(p_matayim_lo_yitol, 'one who has two hundred zuz may not take gleanings, forgotten sheaves, pe\'ah and the poor tithe').
locus(p_matayim_lo_yitol, 'Sotah.21b.6').
content(p_matayim_lo_yitol, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_leket_shikcha_upeah_umaaser_ani)).
prop(p_matayim_leket).
gloss(p_matayim_leket, 'one who has two hundred zuz may not take gleanings (one member of the list)').
locus(p_matayim_leket, 'Sotah.21b.6').
content(p_matayim_leket, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_leket)).
prop(p_matayim_shikcha).
gloss(p_matayim_shikcha, 'one who has two hundred zuz may not take forgotten sheaves (one member of the list)').
locus(p_matayim_shikcha, 'Sotah.21b.6').
content(p_matayim_shikcha, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_shikcha)).
prop(p_matayim_peah).
gloss(p_matayim_peah, 'one who has two hundred zuz may not take pe\'ah (one member of the list)').
locus(p_matayim_peah, 'Sotah.21b.6').
content(p_matayim_peah, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_peah)).
prop(p_matayim_maaser_ani).
gloss(p_matayim_maaser_ani, 'one who has two hundred zuz may not take the poor tithe (one member of the list)').
locus(p_matayim_maaser_ani, 'Sotah.21b.6').
content(p_matayim_maaser_ani, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_maaser_ani)).
prop(p_chaser_dinar_yitol).
gloss(p_chaser_dinar_yitol, 'one who had two hundred less a dinar, even if a thousand are given him at once, may take').
locus(p_chaser_dinar_yitol, 'Sotah.21b.6').
content(p_chaser_dinar_yitol, din_mishnah(matayim_zuz_chaser_dinar_afilu_elef_keachat, yitol)).
prop(p_id_muatin).
gloss(p_id_muatin, 'R\' Yochanan, per R\' Asi: this is one who gives advice to sell from a small estate').
locus(p_id_muatin, 'Sotah.21b.7').
content(p_id_muatin, identifies(rasha_arum, masi_eitza_limkor_binchasim_muatin)).
prop(p_yetomim).
gloss(p_yetomim, 'R\' Yochanan, per R\' Asi: orphans who went ahead and sold from a small estate -- what they sold is sold').
locus(p_yetomim, 'Sotah.21b.7').
content(p_yetomim, din(yetomim_shekadmu_umachru_binchasim_muatin, ma_shemachru_machru)).
prop(p_id_rashbag).
gloss(p_id_rashbag, 'Abaye: this is one who gives advice to sell property, per Rabban Shimon ben Gamliel').
locus(p_id_rashbag, 'Sotah.21b.8').
content(p_id_rashbag, identifies(rasha_arum, masi_eitza_limkor_binchasim)).
prop(p_rabbi).
gloss(p_rabbi, 'Rebbi: \'my property is yours, and after you so-and-so\'s\', and the first went down, sold and consumed -- the second takes it from the hand of the buyers').
locus(p_rabbi, 'Sotah.21b.8').
content(p_rabbi, din_baraita(nechasai_lecha_veacharecha_liploni_umachar_harishon, hasheni_motzi_miyad_halakochot)).
prop(p_rashbag).
gloss(p_rashbag, 'Rabban Shimon ben Gamliel: the second has only what the first left over').
locus(p_rashbag, 'Sotah.21b.8').
content(p_rashbag, din_baraita(nechasai_lecha_veacharecha_liploni_umachar_harishon, ein_lasheni_ela_ma_sheshiyer_rishon)).
prop(p_id_machria).
gloss(p_id_machria, 'Rav Sheshet: this is one who tips others by his ways').
locus(p_id_machria, 'Sotah.21b.9').
content(p_id_machria, identifies(rasha_arum, machria_acherim_beorchotav)).
prop(p_id_meikel).
gloss(p_id_meikel, 'Rav Huna: this is one who is lenient with himself and stringent with others').
locus(p_id_meikel, 'Sotah.21b.9').
content(p_id_meikel, identifies(rasha_arum, meikel_leatzmo_umachmir_leacherim)).
prop(p_id_lo_shimesh).
gloss(p_id_lo_shimesh, 'Ulla: this is one who read and studied and did not serve Torah scholars').
locus(p_id_lo_shimesh, 'Sotah.22a.1').
content(p_id_lo_shimesh, identifies(rasha_arum, lo_shimesh_talmidei_chachamim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.20a.8
commit(r_yehoshua, mevaleh_olam(rasha_arum), assert, actual).
% Sotah.21b.6
commit(r_yochanan, identifies(rasha_arum, matim_dvarav_ladayan_kodem_baal_din), assert, actual).
% Sotah.21b.6
commit(r_abbahu, identifies(rasha_arum, noten_dinar_leani_lehashlim_matayim_zuz), assert, actual).
% Sotah.21b.6
commit(matnitin_peah, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_leket_shikcha_upeah_umaaser_ani), assert, actual).
% Sotah.21b.6
commit(matnitin_peah, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_leket), assert, actual).
% Sotah.21b.6
commit(matnitin_peah, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_shikcha), assert, actual).
% Sotah.21b.6
commit(matnitin_peah, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_peah), assert, actual).
% Sotah.21b.6
commit(matnitin_peah, din_mishnah(yesh_lo_matayim_zuz, lo_yitol_maaser_ani), assert, actual).
% Sotah.21b.6
commit(matnitin_peah, din_mishnah(matayim_zuz_chaser_dinar_afilu_elef_keachat, yitol), assert, actual).
% Sotah.21b.8
commit(abaye, identifies(rasha_arum, masi_eitza_limkor_binchasim), assert, actual).
% Sotah.21b.8 -- דברי רבי
commit(rabbi, din_baraita(nechasai_lecha_veacharecha_liploni_umachar_harishon, hasheni_motzi_miyad_halakochot), assert, actual).
% Sotah.21b.8
commit(rabban_shimon_ben_gamliel, din_baraita(nechasai_lecha_veacharecha_liploni_umachar_harishon, ein_lasheni_ela_ma_sheshiyer_rishon), assert, actual).
% Sotah.22a.1 -- עולא אמר זה (21b.9) -- the sentence runs over the page
commit(ulla, identifies(rasha_arum, lo_shimesh_talmidei_chachamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nechasai_lecha_veacharecha, nechasai_lecha_veacharecha_liploni).
party(m_nechasai_lecha_veacharecha, rabbi).
party(m_nechasai_lecha_veacharecha, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.21b.7
commit(r_asi, holds(r_yochanan, identifies(rasha_arum, masi_eitza_limkor_binchasim_muatin)), assert, actual).
% Sotah.21b.7
commit(r_asi, holds(r_yochanan, din(yetomim_shekadmu_umachru_binchasim_muatin, ma_shemachru_machru)), assert, actual).
% Sotah.21b.9
commit(rav_yosef_bar_chama, holds(rav_sheshet, identifies(rasha_arum, machria_acherim_beorchotav)), assert, actual).
% Sotah.21b.9
commit(r_zerika, holds(rav_huna, identifies(rasha_arum, meikel_leatzmo_umachmir_leacherim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.21b.6 -- דתנן: מי שיש לו מאתים זוז לא יטול -- one who has two hundred zuz may not take the poor man's gifts
support(identifies(rasha_arum, noten_dinar_leani_lehashlim_matayim_zuz), s_ditnan_matayim).
support_kind(s_ditnan_matayim, svara).
support_by(s_ditnan_matayim, stam_21b).
support_source(s_ditnan_matayim, p_matayim_lo_yitol).
% Sotah.21b.6 -- היה לו מאתים חסר דינר... הרי זה יטול -- the same mishna: lacking one dinar he may take
support(identifies(rasha_arum, noten_dinar_leani_lehashlim_matayim_zuz), s_ditnan_chaser_dinar).
support_kind(s_ditnan_chaser_dinar, svara).
support_by(s_ditnan_chaser_dinar, stam_21b).
support_source(s_ditnan_chaser_dinar, p_chaser_dinar_yitol).
% Sotah.21b.7 -- דאמר רבי אסי אמר רבי יוחנן: what the orphans sold is sold
support(identifies(rasha_arum, masi_eitza_limkor_binchasim_muatin), s_deamar_r_asi).
support_kind(s_deamar_r_asi, svara).
support_by(s_deamar_r_asi, stam_21b).
support_source(s_deamar_r_asi, p_yetomim).
% Sotah.21b.8 -- דתניא... רבן שמעון בן גמליאל אומר: אין לשני אלא מה ששייר ראשון -- the view of Rabban Shimon ben Gamliel that Abaye names
support(identifies(rasha_arum, masi_eitza_limkor_binchasim), s_detanya_rashbag).
support_kind(s_detanya_rashbag, svara).
support_by(s_detanya_rashbag, stam_21b).
support_source(s_detanya_rashbag, p_rashbag).
