% Compiled from pesachim_65a_hadachat_azara.svara.yaml by compile_svara.py
% sugya: pesachim_65a_hadachat_azara  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).
voice(rav_chisda, amora).
voice(rav_ashi, amora).
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(r_natan, tanna).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hadacha_lo_birtzon).
gloss(p_hadacha_lo_birtzon, 'the mishna: [on Shabbat] the priests rinse the court, not with the Sages\' consent').
locus(p_hadacha_lo_birtzon, 'Pesachim.64a.15').
content(p_hadacha_lo_birtzon, practice(kohanim, hadachat_haazara_beshabbat)).
prop(p_chisda_r_eliezer).
gloss(p_chisda_r_eliezer, 'Rav Chisda: [the mishna\'s \'Sages\' is] R\' Eliezer -- the rinsing was not with R\' Eliezer\'s consent').
locus(p_chisda_r_eliezer, 'Pesachim.65a.4').
content(p_chisda_r_eliezer, identifies(chachamim_shelo_birtzon, r_eliezer)).
prop(p_rabbanan_hadacha_shvut).
gloss(p_rabbanan_hadacha_shvut, 'Rav Chisda: for the Rabbis say it [rinsing] is a shevut').
locus(p_rabbanan_hadacha_shvut, 'Pesachim.65a.4').
content(p_rabbanan_hadacha_shvut, asur_mishum(hadachat_haazara_beshabbat, shvut)).
prop(p_ein_shvut_bamikdash).
gloss(p_ein_shvut_bamikdash, 'Rav Chisda: and there is no shevut in the Temple').
locus(p_ein_shvut_bamikdash, 'Pesachim.65a.4').
content(p_ein_shvut_bamikdash, principle(ein_shvut_bamikdash)).
prop(p_re_chalav_kigrogeret).
gloss(p_re_chalav_kigrogeret, 'R\' Eliezer (baraita): one who milks, curdles or makes cheese -- [liable at] the measure of a dried fig').
locus(p_re_chalav_kigrogeret, 'Pesachim.65a.5').
content(p_re_chalav_kigrogeret, shiur(chalav_chibutz_gibun_beshabbat, kigrogeret)).
prop(p_re_kibud_chatat).
gloss(p_re_kibud_chatat, 'R\' Eliezer (baraita): one who sweeps, sprinkles [the floor] or removes honeycombs unwittingly on Shabbat is liable to a sin-offering').
locus(p_re_kibud_chatat, 'Pesachim.65a.5').
content(p_re_kibud_chatat, din(kibud_ributz_rediya_beshogeg_beshabbat, chiyuv_chatat)).
prop(p_re_kibud_malkot).
gloss(p_re_kibud_malkot, 'R\' Eliezer (baraita): [doing so] deliberately on Yom Tov, he is flogged with the forty').
locus(p_re_kibud_malkot, 'Pesachim.65a.5').
content(p_re_kibud_malkot, din(kibud_ributz_rediya_bemezid_beyom_tov, malkot_arbaim)).
prop(p_chachamim_kibud_shvut).
gloss(p_chachamim_kibud_shvut, 'the Sages (baraita): both this and that [Shabbat and Yom Tov] are only [forbidden] on account of shevut').
locus(p_chachamim_kibud_shvut, 'Pesachim.65a.6').
content(p_chachamim_kibud_shvut, asur_mishum(kibud_ributz_rediya, shvut)).
prop(p_ashi_chachamim).
gloss(p_ashi_chachamim, 'Rav Ashi: you may even say [the rinsing was] not with the Sages\' consent [the Rabbis who call it a shevut]').
locus(p_ashi_chachamim, 'Pesachim.65a.7').
content(p_ashi_chachamim, identifies(chachamim_shelo_birtzon, rabbanan)).
prop(p_ashi_r_natan).
gloss(p_ashi_r_natan, 'Rav Ashi: and [the mishna] is R\' Natan\'s').
locus(p_ashi_r_natan, 'Pesachim.65a.7').
content(p_ashi_r_natan, follows_view_of(hadachat_haazara_beshabbat, r_natan)).
prop(p_natan_tzricha_hitiru).
gloss(p_natan_tzricha_hitiru, 'R\' Natan (baraita): a necessary shevut they permitted [in the Temple]').
locus(p_natan_tzricha_hitiru, 'Pesachim.65a.7').
content(p_natan_tzricha_hitiru, hitiru(shvut_tzricha)).
prop(p_natan_eina_tzricha).
gloss(p_natan_eina_tzricha, 'R\' Natan (baraita): an unnecessary shevut they did not permit').
locus(p_natan_eina_tzricha, 'Pesachim.65a.7').
content(p_natan_eina_tzricha, lo_hitiru(shvut_sheeina_tzricha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.15
commit(matnitin_64a, practice(kohanim, hadachat_haazara_beshabbat), assert, actual).
% Pesachim.65a.4 -- answers the stam's שלא ברצון מאן?
commit(rav_chisda, identifies(chachamim_shelo_birtzon, r_eliezer), assert, actual).
% Pesachim.65a.4
commit(rav_chisda, principle(ein_shvut_bamikdash), assert, actual).
% Pesachim.65a.5
commit(r_eliezer, shiur(chalav_chibutz_gibun_beshabbat, kigrogeret), assert, actual).
% Pesachim.65a.5
commit(r_eliezer, din(kibud_ributz_rediya_beshogeg_beshabbat, chiyuv_chatat), assert, actual).
% Pesachim.65a.5
commit(r_eliezer, din(kibud_ributz_rediya_bemezid_beyom_tov, malkot_arbaim), assert, actual).
% Pesachim.65a.6
commit(rabbanan, asur_mishum(kibud_ributz_rediya, shvut), assert, actual).
% Pesachim.65a.7
commit(rav_ashi, identifies(chachamim_shelo_birtzon, rabbanan), assert, actual).
% Pesachim.65a.7
commit(rav_ashi, follows_view_of(hadachat_haazara_beshabbat, r_natan), assert, actual).
% Pesachim.65a.7
commit(r_natan, hitiru(shvut_tzricha), assert, actual).
% Pesachim.65a.7
commit(r_natan, lo_hitiru(shvut_sheeina_tzricha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shelo_birtzon_man, chachamim_shelo_birtzon).
party(m_shelo_birtzon_man, rav_chisda).
party(m_shelo_birtzon_man, rav_ashi).
dispute(m_kibud_ributz, kibud_ributz_rediya).
party(m_kibud_ributz, r_eliezer).
party(m_kibud_ributz, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.65a.4
commit(rav_chisda, holds(rabbanan, asur_mishum(hadachat_haazara_beshabbat, shvut)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.65a.4 -- דאי רבנן — הא אמרי שבות הוא, ואין שבות במקדש -- by the Rabbis rinsing would be permitted in the Temple, so the disapproving 'Sages' must be R' Eliezer
support(identifies(chachamim_shelo_birtzon, r_eliezer), s_ein_shvut_bamikdash).
support_kind(s_ein_shvut_bamikdash, svara).
support_by(s_ein_shvut_bamikdash, rav_chisda).
support_source(s_ein_shvut_bamikdash, p_ein_shvut_bamikdash).
% Pesachim.65a.5 -- מאי היא? דתניא... המכבד והמרבץ... בשוגג בשבת חייב חטאת, דברי רבי אליעזר (marker דתניא)
support(identifies(chachamim_shelo_birtzon, r_eliezer), s_tanya_r_eliezer).
support_kind(s_tanya_r_eliezer, tanya_nami_hachi).
support_by(s_tanya_r_eliezer, stam_65a).
support_source(s_tanya_r_eliezer, p_re_kibud_chatat).
% Pesachim.65a.6 -- וחכמים אומרים, אחד זה ואחד זה אינו אלא משום שבות (marker דתניא)
support(asur_mishum(hadachat_haazara_beshabbat, shvut), s_tanya_rabbanan_shvut).
support_kind(s_tanya_rabbanan_shvut, tanya_nami_hachi).
support_by(s_tanya_rabbanan_shvut, stam_65a).
support_source(s_tanya_rabbanan_shvut, p_chachamim_kibud_shvut).
% Pesachim.65a.7 -- דתניא, רבי נתן אומר: שבות צריכה התירו, שבות שאינה צריכה לא התירו (marker דתניא)
support(follows_view_of(hadachat_haazara_beshabbat, r_natan), s_tanya_r_natan).
support_kind(s_tanya_r_natan, tanya_nami_hachi).
support_by(s_tanya_r_natan, stam_65a).
support_source(s_tanya_r_natan, p_natan_eina_tzricha).
