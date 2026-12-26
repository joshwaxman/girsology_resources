% Compiled from ketubot_13a_taanatayhu_bemai.svara.yaml by compile_svara.py
% sugya: ketubot_13a_taanatayhu_bemai  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rami_bar_chama, amora).
voice(rav_chiyya_bar_avin, amora).
voice(rav_sheshet, amora).
voice(rabban_gamliel, tanna).
voice(r_yehoshua, tanna).
voice(stam_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matayim_umaneh).
gloss(p_matayim_umaneh, 'R\' Yochanan: their claims are about two hundred and a maneh').
locus(p_matayim_umaneh, 'Ketubot.13a.3').
content(p_matayim_umaneh, reading_of(taanot_matnitin_mukat_etz_ani, matayim_umaneh)).
prop(p_maneh_velo_klum).
gloss(p_maneh_velo_klum, 'R\' Elazar: their claims are about a maneh and nothing').
locus(p_maneh_velo_klum, 'Ketubot.13a.3').
content(p_maneh_velo_klum, reading_of(taanot_matnitin_mukat_etz_ani, maneh_velo_klum)).
prop(p_kerabbi_meir).
gloss(p_kerabbi_meir, 'R\' Yochanan, on the mishna\'s claims, holds like R\' Meir').
locus(p_kerabbi_meir, 'Ketubot.13a.4').
content(p_kerabbi_meir, follows_view_of(matnitin_mukat_etz_ani, r_meir)).
prop(p_kerabbanan).
gloss(p_kerabbanan, 'R\' Elazar, on the mishna\'s claims, holds like the Rabbis').
locus(p_kerabbanan, 'Ketubot.13a.4').
content(p_kerabbanan, follows_view_of(matnitin_mukat_etz_ani, rabbanan)).
prop(p_rm_hikir_matayim).
gloss(p_rm_hikir_matayim, 'R\' Meir: where he recognised her [condition], two hundred').
locus(p_rm_hikir_matayim, 'Ketubot.13a.4').
content(p_rm_hikir_matayim, shiur(ketubat_mukat_etz_shehikir_bah, matayim)).
prop(p_rm_lo_hikir_matayim).
gloss(p_rm_lo_hikir_matayim, 'R\' Meir: where he did not recognise her [condition], two hundred too').
locus(p_rm_lo_hikir_matayim, 'Ketubot.13a.4').
content(p_rm_lo_hikir_matayim, shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim)).
prop(p_rabbanan_hikir_maneh).
gloss(p_rabbanan_hikir_maneh, 'the Rabbis: where he recognised her [condition], a maneh').
locus(p_rabbanan_hikir_maneh, 'Ketubot.13a.4').
content(p_rabbanan_hikir_maneh, shiur(ketubat_mukat_etz_shehikir_bah, maneh)).
prop(p_rabbanan_lo_hikir_maneh).
gloss(p_rabbanan_lo_hikir_maneh, 'the Rabbis: where he did not recognise her [condition], a maneh too').
locus(p_rabbanan_lo_hikir_maneh, 'Ketubot.13a.4').
content(p_rabbanan_lo_hikir_maneh, shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh)).
prop(p_moki_kerabbanan).
gloss(p_moki_kerabbanan, 'R\' Elazar did not say as R\' Yochanan, for he sets the mishna up as the Rabbis\'').
locus(p_moki_kerabbanan, 'Ketubot.13a.5').
content(p_moki_kerabbanan, reason(lo_amar_r_elazar_kerabbi_yochanan, moki_matnitin_kerabbanan)).
prop(p_bechezkat_betula_maneh).
gloss(p_bechezkat_betula_maneh, 'R\' Yochanan holds: he married her as a presumed virgin and she was found to be a non-virgin -- she has a ketubah of a maneh').
locus(p_bechezkat_betula_maneh, 'Ketubot.13a.6').
content(p_bechezkat_betula_maneh, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)).
prop(p_ein_bein_taanot).
gloss(p_ein_bein_taanot, 'here [on that view] he says a maneh and she says a maneh -- there would be nothing between his claim and hers').
locus(p_ein_bein_taanot, 'Ketubot.13a.6').
content(p_ein_bein_taanot, reason(lo_amar_r_yochanan_kerabbi_elazar, ein_bein_taanato_letaanatah)).
prop(p_tanei_tarti).
gloss(p_tanei_tarti, 'the tanna teaches two').
locus(p_tanei_tarti, 'Ketubot.13a.7').
prop(p_leafokei_rami).
gloss(p_leafokei_rami, 'for R\' Elazar, one of the two is taught to exclude Rami bar Chama\'s statement').
locus(p_leafokei_rami, 'Ketubot.13a.7').
content(p_leafokei_rami, purpose(tartei_matnitin_neemanut_isha, leafokei_midrami_bar_chama)).
prop(p_leafokei_rav_sheshet).
gloss(p_leafokei_rav_sheshet, 'for R\' Elazar, the other is taught to exclude the statement of Rav Chiyya bar Avin in Rav Sheshet\'s name').
locus(p_leafokei_rav_sheshet, 'Ketubot.13a.8').
content(p_leafokei_rav_sheshet, purpose(tartei_matnitin_neemanut_isha, leafokei_midrav_sheshet)).
prop(p_rami_lo_hikir_klum).
gloss(p_rami_lo_hikir_klum, 'Rami bar Chama (11b.7): but if he did not recognise her [condition], all agree: nothing').
locus(p_rami_lo_hikir_klum, 'Ketubot.11b.7').
content(p_rami_lo_hikir_klum, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)).
prop(p_rav_sheshet_maneh).
gloss(p_rav_sheshet_maneh, 'Rav Sheshet (11b.12): he married her as a presumed virgin and she was found to be a non-virgin -- she has a ketubah of a maneh').
locus(p_rav_sheshet_maneh, 'Ketubot.11b.12').
content(p_rav_sheshet_maneh, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)).
prop(p_kamayta_kocho_r_yehoshua).
gloss(p_kamayta_kocho_r_yehoshua, 'for R\' Yochanan, the first [mishna] is taught to let you know the strength of R\' Yehoshua').
locus(p_kamayta_kocho_r_yehoshua, 'Ketubot.13a.9').
content(p_kamayta_kocho_r_yehoshua, purpose(matnitin_mishe_erastani_neenasti, lehodiacha_kocho_derabbi_yehoshua)).
prop(p_migo_lo_meheimna).
gloss(p_migo_lo_meheimna, 'R\' Yehoshua: even though a migo can be said, she is not believed').
locus(p_migo_lo_meheimna, 'Ketubot.13a.9').
content(p_migo_lo_meheimna, ein_neeman(isha, taanah_deika_migo)).
prop(p_batrayta_kocho_rabban_gamliel).
gloss(p_batrayta_kocho_rabban_gamliel, 'for R\' Yochanan, the last [mishna] is taught to let you know the strength of Rabban Gamliel').
locus(p_batrayta_kocho_rabban_gamliel, 'Ketubot.13a.9').
content(p_batrayta_kocho_rabban_gamliel, purpose(matnitin_mukat_etz_ani, lehodiacha_kocho_derabban_gamliel)).
prop(p_belo_migo_meheimna).
gloss(p_belo_migo_meheimna, 'Rabban Gamliel: even though a migo cannot be said, she is believed').
locus(p_belo_migo_meheimna, 'Ketubot.13a.9').
content(p_belo_migo_meheimna, neeman(isha, taanah_deleika_migo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kerabbanan vs p_kerabbi_meir
incompatible_content(follows_view_of(matnitin_mukat_etz_ani, rabbanan), follows_view_of(matnitin_mukat_etz_ani, r_meir)).
% shiur: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_rabbanan_hikir_maneh vs p_rm_hikir_matayim
incompatible_content(shiur(ketubat_mukat_etz_shehikir_bah, maneh), shiur(ketubat_mukat_etz_shehikir_bah, matayim)).
% p_rabbanan_lo_hikir_maneh vs p_rami_lo_hikir_klum
incompatible_content(shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh), shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)).
% p_rabbanan_lo_hikir_maneh vs p_rm_lo_hikir_matayim
incompatible_content(shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh), shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim)).
% p_rami_lo_hikir_klum vs p_rm_lo_hikir_matayim
incompatible_content(shiur(ketubat_mukat_etz_shelo_hikir_bah, klum), shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim)).
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.13a.3
commit(r_yochanan, reading_of(taanot_matnitin_mukat_etz_ani, matayim_umaneh), assert, actual).
% Ketubot.13a.3
commit(r_elazar, reading_of(taanot_matnitin_mukat_etz_ani, maneh_velo_klum), assert, actual).
% Ketubot.13a.4 -- דאמר, as the stam cites him
commit(r_meir, shiur(ketubat_mukat_etz_shehikir_bah, matayim), assert, actual).
% Ketubot.13a.4 -- דאמר, as the stam cites him
commit(r_meir, shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim), assert, actual).
% Ketubot.13a.4 -- דאמרי, as the stam cites them
commit(chachamim, shiur(ketubat_mukat_etz_shehikir_bah, maneh), assert, actual).
% Ketubot.13a.4 -- דאמרי, as the stam cites them
commit(chachamim, shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh), assert, actual).
% Ketubot.13a.5
commit(stam_13a, reason(lo_amar_r_elazar_kerabbi_yochanan, moki_matnitin_kerabbanan), assert, actual).
% Ketubot.13a.6
commit(stam_13a, reason(lo_amar_r_yochanan_kerabbi_elazar, ein_bein_taanato_letaanatah), assert, aliba(r_yochanan)).
% Ketubot.13a.7
commit(stam_13a, p_tanei_tarti, assert, actual).
% Ketubot.13a.7
commit(stam_13a, purpose(tartei_matnitin_neemanut_isha, leafokei_midrami_bar_chama), assert, aliba(r_elazar)).
% Ketubot.13a.8
commit(stam_13a, purpose(tartei_matnitin_neemanut_isha, leafokei_midrav_sheshet), assert, aliba(r_elazar)).
% Ketubot.11b.7
commit(rami_bar_chama, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum), assert, actual).
% Ketubot.13a.9
commit(stam_13a, purpose(matnitin_mishe_erastani_neenasti, lehodiacha_kocho_derabbi_yehoshua), assert, aliba(r_yochanan)).
% Ketubot.13a.9
commit(stam_13a, purpose(matnitin_mukat_etz_ani, lehodiacha_kocho_derabban_gamliel), assert, aliba(r_yochanan)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taanot_mukat_etz, taanot_matnitin_mukat_etz_ani).
party(m_taanot_mukat_etz, r_yochanan).
party(m_taanot_mukat_etz, r_elazar).
dispute(m_ketubat_mukat_etz, shiur_ketubat_mukat_etz).
party(m_ketubat_mukat_etz, r_meir).
party(m_ketubat_mukat_etz, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.13a.4
commit(stam_13a, holds(r_yochanan, follows_view_of(matnitin_mukat_etz_ani, r_meir)), assert, actual).
% Ketubot.13a.4
commit(stam_13a, holds(r_elazar, follows_view_of(matnitin_mukat_etz_ani, rabbanan)), assert, actual).
% Ketubot.13a.6
commit(stam_13a, holds(r_yochanan, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)), assert, actual).
% Ketubot.13a.8
commit(rav_chiyya_bar_avin, holds(rav_sheshet, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)), assert, actual).
% Ketubot.13a.9
commit(stam_13a, holds(r_yehoshua, ein_neeman(isha, taanah_deika_migo)), assert, actual).
% Ketubot.13a.9
commit(stam_13a, holds(rabban_gamliel, neeman(isha, taanah_deleika_migo)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.13a.5 -- אלא רבי יוחנן מאי טעמא לא אמר כרבי אלעזר? -- but why did R' Yochanan not say as R' Elazar?
necessity_challenge(reading_of(taanot_matnitin_mukat_etz_ani, matayim_umaneh), nec_lo_amar_kerabbi_elazar).
necessity_kind(nec_lo_amar_kerabbi_elazar, why_not).
necessity_by(nec_lo_amar_kerabbi_elazar, stam_13a).
%   answered at Ketubot.13a.6: קסבר -- he holds that one married as a virgin and found a non-virgin has a maneh; so he says a maneh and she says a maneh, and what is there between the claims? (kind tzricha for want of a closer one -- header)
necessity_answered(nec_lo_amar_kerabbi_elazar, ans_kasavar_yesh_lah_maneh).
necessity_answer_kind(ans_kasavar_yesh_lah_maneh, tzricha).
necessity_answer_by(ans_kasavar_yesh_lah_maneh, stam_13a).
necessity_teaches(ans_kasavar_yesh_lah_maneh, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)).
necessity_teaches(ans_kasavar_yesh_lah_maneh, reason(lo_amar_r_yochanan_kerabbi_elazar, ein_bein_taanato_letaanatah)).
% Ketubot.13a.8 -- אלא לרבי יוחנן תרתי למה לי? -- but for R' Yochanan, why do I need two?
necessity_challenge(p_tanei_tarti, nec_tarti_lama_li).
necessity_kind(nec_tarti_lama_li, lama_li).
necessity_by(nec_tarti_lama_li, stam_13a).
%   answered at Ketubot.13a.9: חדא להודיעך כחו דרבן גמליאל, וחדא להודיעך כחו דרבי יהושע -- one to let you know the strength of Rabban Gamliel, and one the strength of R' Yehoshua
necessity_answered(nec_tarti_lama_li, ans_kocho_dezeh_vekocho_dezeh).
necessity_answer_kind(ans_kocho_dezeh_vekocho_dezeh, tzricha).
necessity_answer_by(ans_kocho_dezeh_vekocho_dezeh, stam_13a).
necessity_teaches(ans_kocho_dezeh_vekocho_dezeh, purpose(matnitin_mishe_erastani_neenasti, lehodiacha_kocho_derabbi_yehoshua)).
necessity_teaches(ans_kocho_dezeh_vekocho_dezeh, ein_neeman(isha, taanah_deika_migo)).
necessity_teaches(ans_kocho_dezeh_vekocho_dezeh, purpose(matnitin_mukat_etz_ani, lehodiacha_kocho_derabban_gamliel)).
necessity_teaches(ans_kocho_dezeh_vekocho_dezeh, neeman(isha, taanah_deleika_migo)).
