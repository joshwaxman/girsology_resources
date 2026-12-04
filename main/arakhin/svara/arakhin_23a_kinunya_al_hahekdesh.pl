% Compiled from arakhin_23a_kinunya_al_hahekdesh.svara.yaml by compile_svara.py
% sugya: arakhin_23a_kinunya_al_hahekdesh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_huna, amora).
voice(ameimar, amora).
voice(baraita_makdish_nechasav, baraita).
voice(r_elazar_brsh, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(ika_damri_23a, stam).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_yidor_hanaa).
gloss(p_re_yidor_hanaa, 'R\' Eliezer: one who consecrated his property while his wife\'s ketuba lay on it -- when he divorces her, he vows [to forbid] benefit').
locus(p_re_yidor_hanaa, 'Arakhin.23a.1').
content(p_re_yidor_hanaa, din(makdish_nechasav_vealav_ketuba, yidor_hanaa_kshemegaresh)).
prop(p_ry_eino_tzarich).
gloss(p_ry_eino_tzarich, 'R\' Yehoshua: he need not [vow]').
locus(p_ry_eino_tzarich, 'Arakhin.23a.1').
content(p_ry_eino_tzarich, din(makdish_nechasav_vealav_ketuba, eino_tzarich_lidor)).
prop(p_bemai_kinunya).
gloss(p_bemai_kinunya, 'the stam: they dispute whether a person makes collusion against hekdesh').
locus(p_bemai_kinunya, 'Arakhin.23a.2').
content(p_bemai_kinunya, machloket_be(m_makdish_nechasav_ketuba, kinunya_al_hahekdesh)).
prop(p_re_oseh_kinunya).
gloss(p_re_oseh_kinunya, 'R\' Eliezer holds: a person makes collusion against hekdesh').
locus(p_re_oseh_kinunya, 'Arakhin.23a.2').
content(p_re_oseh_kinunya, reason(din_makdish_nechasav_yidor_hanaa, adam_oseh_kinunya_al_hahekdesh)).
prop(p_ry_ein_oseh_kinunya).
gloss(p_ry_ein_oseh_kinunya, 'R\' Yehoshua holds: a person does not make collusion against hekdesh').
locus(p_ry_ein_oseh_kinunya, 'Arakhin.23a.2').
content(p_ry_ein_oseh_kinunya, reason(din_makdish_nechasav_eino_tzarich, ein_adam_oseh_kinunya_al_hahekdesh)).
prop(p_rav_huna_neeman).
gloss(p_rav_huna_neeman, 'Rav Huna: a dying man who consecrated all his property and said \'so-and-so has a maneh in my hand\' is believed').
locus(p_rav_huna_neeman, 'Arakhin.23a.3').
content(p_rav_huna_neeman, neeman(shechiv_mera_hikdish_veamar_maneh_lifloni)).
prop(p_rav_huna_chazaka).
gloss(p_rav_huna_chazaka, 'Rav Huna\'s ground: there is a presumption that one does not make collusion against hekdesh').
locus(p_rav_huna_chazaka, 'Arakhin.23a.3').
content(p_rav_huna_chazaka, reason(din_shechiv_mera_maneh_lifloni_neeman, ein_adam_oseh_kinunya_al_hahekdesh)).
prop(p_plugta_bebari).
gloss(p_plugta_bebari, 'the stam: R\' Eliezer and R\' Yehoshua dispute only about a healthy man').
locus(p_plugta_bebari, 'Arakhin.23a.4').
content(p_plugta_bebari, case_restriction(m_makdish_nechasav_ketuba, bari)).
prop(p_shechiv_mera_dh).
gloss(p_shechiv_mera_dh, 'but about a dying man, all agree a person does not make collusion against hekdesh').
locus(p_shechiv_mera_dh, 'Arakhin.23a.4').
content(p_shechiv_mera_dh, din(shechiv_mera, ein_adam_oseh_kinunya_al_hahekdesh)).
prop(p_ein_choteh_velo_lo).
gloss(p_ein_choteh_velo_lo, 'what is the reason? a person does not sin [for something] that is not his [gain]').
locus(p_ein_choteh_velo_lo, 'Arakhin.23a.4').
content(p_ein_choteh_velo_lo, reason(shechiv_mera_ein_oseh_kinunya, ein_adam_choteh_velo_lo)).
prop(p_ikd_machloket_barabim).
gloss(p_ikd_machloket_barabim, 'איכא דאמרי: about a healthy man all agree [on the collusion question]; here they dispute a vow vowed in public').
locus(p_ikd_machloket_barabim, 'Arakhin.23a.5').
content(p_ikd_machloket_barabim, machloket_be(m_makdish_nechasav_ketuba, neder_shehudar_barabim)).
prop(p_re_barabim_ein_hafara).
gloss(p_re_barabim_ein_hafara, 'one [R\' Eliezer] holds: a vow vowed in public cannot be annulled').
locus(p_re_barabim_ein_hafara, 'Arakhin.23a.5').
content(p_re_barabim_ein_hafara, din(neder_shehudar_barabim, ein_lo_hafara)).
prop(p_ry_barabim_yesh_hafara).
gloss(p_ry_barabim_yesh_hafara, 'one [R\' Yehoshua] holds: a vow vowed in public can be annulled').
locus(p_ry_barabim_yesh_hafara, 'Arakhin.23a.5').
content(p_ry_barabim_yesh_hafara, din(neder_shehudar_barabim, yesh_lo_hafara)).
prop(p_kulei_alma_barabim_yesh_hafara).
gloss(p_kulei_alma_barabim_yesh_hafara, 'or say: all agree a vow vowed in public can be annulled').
locus(p_kulei_alma_barabim_yesh_hafara, 'Arakhin.23a.6').
content(p_kulei_alma_barabim_yesh_hafara, din(neder_shehudar_barabim, yesh_lo_hafara)).
prop(p_machloket_al_daat_rabim).
gloss(p_machloket_al_daat_rabim, 'and here they dispute a vow vowed on the consent of the public').
locus(p_machloket_al_daat_rabim, 'Arakhin.23a.6').
content(p_machloket_al_daat_rabim, machloket_be(m_makdish_nechasav_ketuba, neder_al_daat_rabim)).
prop(p_ameimar_barabim).
gloss(p_ameimar_barabim, 'Ameimar: a vow vowed in public can be annulled').
locus(p_ameimar_barabim, 'Arakhin.23a.7').
content(p_ameimar_barabim, din(neder_shehudar_barabim, yesh_lo_hafara)).
prop(p_ameimar_al_daat).
gloss(p_ameimar_al_daat, 'Ameimar: [a vow vowed] on the consent of the public cannot be annulled').
locus(p_ameimar_al_daat, 'Arakhin.23a.7').
content(p_ameimar_al_daat, din(neder_al_daat_rabim, ein_lo_hafara)).
prop(p_machloket_sheela_dehekdesh).
gloss(p_machloket_sheela_dehekdesh, 'rather, here they dispute request for release [from a vow] of consecration').
locus(p_machloket_sheela_dehekdesh, 'Arakhin.23a.8').
content(p_machloket_sheela_dehekdesh, machloket_be(m_makdish_nechasav_ketuba, sheela_behekdesh)).
prop(p_re_kebeit_shammai).
gloss(p_re_kebeit_shammai, 'R\' Elazar b. R\' Shimon: [R\' Eliezer\'s words] are the very words of Beit Shammai').
locus(p_re_kebeit_shammai, 'Arakhin.23a.9').
content(p_re_kebeit_shammai, follows_view_of(din_makdish_nechasav_yidor_hanaa, beit_shammai)).
prop(p_ry_kebeit_hillel).
gloss(p_ry_kebeit_hillel, '[R\' Yehoshua\'s words] are the very words of Beit Hillel').
locus(p_ry_kebeit_hillel, 'Arakhin.23a.9').
content(p_ry_kebeit_hillel, follows_view_of(din_makdish_nechasav_eino_tzarich, beit_hillel)).
prop(p_bs_hekdesh_taut).
gloss(p_bs_hekdesh_taut, 'Beit Shammai: consecration in error is consecration').
locus(p_bs_hekdesh_taut, 'Arakhin.23a.10').
content(p_bs_hekdesh_taut, din(hekdesh_taut, hekdesh)).
prop(p_bh_hekdesh_taut).
gloss(p_bh_hekdesh_taut, 'Beit Hillel: consecration in error is not consecration').
locus(p_bh_hekdesh_taut, 'Arakhin.23a.10').
content(p_bh_hekdesh_taut, din(hekdesh_taut, eino_hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.23a.1
commit(r_eliezer, din(makdish_nechasav_vealav_ketuba, yidor_hanaa_kshemegaresh), assert, actual).
% Arakhin.23a.1
commit(r_yehoshua, din(makdish_nechasav_vealav_ketuba, eino_tzarich_lidor), assert, actual).
% Arakhin.23a.2
commit(stam_23a, machloket_be(m_makdish_nechasav_ketuba, kinunya_al_hahekdesh), assert, actual).
% Arakhin.23a.3
commit(rav_huna, neeman(shechiv_mera_hikdish_veamar_maneh_lifloni), assert, actual).
% Arakhin.23a.3
commit(rav_huna, reason(din_shechiv_mera_maneh_lifloni_neeman, ein_adam_oseh_kinunya_al_hahekdesh), assert, actual).
% Arakhin.23a.4
commit(stam_23a, case_restriction(m_makdish_nechasav_ketuba, bari), assert, actual).
% Arakhin.23a.4
commit(stam_23a, din(shechiv_mera, ein_adam_oseh_kinunya_al_hahekdesh), assert, actual).
% Arakhin.23a.4
commit(stam_23a, reason(shechiv_mera_ein_oseh_kinunya, ein_adam_choteh_velo_lo), assert, actual).
% Arakhin.23a.5
commit(ika_damri_23a, machloket_be(m_makdish_nechasav_ketuba, neder_shehudar_barabim), assert, actual).
% Arakhin.23a.6
commit(stam_23a, din(neder_shehudar_barabim, yesh_lo_hafara), assert, actual).
% Arakhin.23a.6
commit(stam_23a, machloket_be(m_makdish_nechasav_ketuba, neder_al_daat_rabim), assert, actual).
% Arakhin.23a.7
commit(ameimar, din(neder_shehudar_barabim, yesh_lo_hafara), assert, actual).
% Arakhin.23a.7
commit(ameimar, din(neder_al_daat_rabim, ein_lo_hafara), assert, actual).
% Arakhin.23a.8
commit(stam_23a, machloket_be(m_makdish_nechasav_ketuba, sheela_behekdesh), assert, actual).
% Arakhin.23a.9
commit(r_elazar_brsh, follows_view_of(din_makdish_nechasav_yidor_hanaa, beit_shammai), assert, actual).
% Arakhin.23a.9
commit(r_elazar_brsh, follows_view_of(din_makdish_nechasav_eino_tzarich, beit_hillel), assert, actual).
% Arakhin.23a.10
commit(beit_shammai, din(hekdesh_taut, hekdesh), assert, actual).
% Arakhin.23a.10
commit(beit_hillel, din(hekdesh_taut, eino_hekdesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makdish_nechasav_ketuba, makdish_nechasav_vealav_ketuba).
party(m_makdish_nechasav_ketuba, r_eliezer).
party(m_makdish_nechasav_ketuba, r_yehoshua).
dispute(m_hekdesh_taut, hekdesh_taut).
party(m_hekdesh_taut, beit_shammai).
party(m_hekdesh_taut, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.23a.2
commit(stam_23a, holds(r_eliezer, reason(din_makdish_nechasav_yidor_hanaa, adam_oseh_kinunya_al_hahekdesh)), assert, actual).
% Arakhin.23a.2
commit(stam_23a, holds(r_yehoshua, reason(din_makdish_nechasav_eino_tzarich, ein_adam_oseh_kinunya_al_hahekdesh)), assert, actual).
% Arakhin.23a.5
commit(ika_damri_23a, holds(r_eliezer, din(neder_shehudar_barabim, ein_lo_hafara)), assert, actual).
% Arakhin.23a.5
commit(ika_damri_23a, holds(r_yehoshua, din(neder_shehudar_barabim, yesh_lo_hafara)), assert, actual).
% Arakhin.23a.9
commit(baraita_makdish_nechasav, holds(r_eliezer, din(makdish_nechasav_vealav_ketuba, yidor_hanaa_kshemegaresh)), assert, actual).
% Arakhin.23a.9
commit(baraita_makdish_nechasav, holds(r_yehoshua, din(makdish_nechasav_vealav_ketuba, eino_tzarich_lidor)), assert, actual).
% Arakhin.23a.9
commit(baraita_makdish_nechasav, holds(r_elazar_brsh, follows_view_of(din_makdish_nechasav_yidor_hanaa, beit_shammai)), assert, actual).
% Arakhin.23a.9
commit(baraita_makdish_nechasav, holds(r_elazar_brsh, follows_view_of(din_makdish_nechasav_eino_tzarich, beit_hillel)), assert, actual).
% Arakhin.23a.10
commit(r_elazar_brsh, holds(beit_shammai, din(hekdesh_taut, hekdesh)), assert, actual).
% Arakhin.23a.10
commit(r_elazar_brsh, holds(beit_hillel, din(hekdesh_taut, eino_hekdesh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.23a.3 -- ואלא הא דאמר רב הונא ... לימא כתנאי אמרה לשמעתיה? -- if R' Eliezer holds one colludes against hekdesh, Rav Huna's ruling stands only per R' Yehoshua
objection_against(neeman(shechiv_mera_hikdish_veamar_maneh_lifloni), obj_lima_ketanai_rav_huna).
objection_kind(obj_lima_ketanai_rav_huna, svara).
objection_by(obj_lima_ketanai_rav_huna, stam_23a).
objection_source(obj_lima_ketanai_rav_huna, p_re_oseh_kinunya).
%   answered at Arakhin.23a.4: לא, עד כאן לא פליגי אלא בבריא, אבל בשכיב מרע דברי הכל אין אדם עושה קינוניא על ההקדש; מאי טעמא? אין אדם חוטא ולא לו (= p_plugta_bebari, p_shechiv_mera_dh, p_ein_choteh_velo_lo)
objection_answered(obj_lima_ketanai_rav_huna, a_bari_bilvad).
objection_answer_by(a_bari_bilvad, stam_23a).
% Arakhin.23a.7 -- ואלא הא דאמר אמימר: נדר שהודר ברבים יש לו הפרה, על דעת רבים אין לו הפרה -- לימא כתנאי אמרה לשמעתיה? -- unanswered; the stam turns to a new account (אלא, 23a.8)
objection_against(machloket_be(m_makdish_nechasav_ketuba, neder_al_daat_rabim), obj_lima_ketanai_ameimar).
objection_kind(obj_lima_ketanai_ameimar, svara).
objection_by(obj_lima_ketanai_ameimar, stam_23a).
objection_source(obj_lima_ketanai_ameimar, p_ameimar_al_daat).
% Arakhin.23a.7 -- ותו, רבי יהושע אומר אינו צריך? אינו מועיל מיבעי ליה! -- if his ground were that the vow can be annulled, he should have said 'it does not help'
objection_against(machloket_be(m_makdish_nechasav_ketuba, neder_al_daat_rabim), obj_eino_moil_al_daat).
objection_kind(obj_eino_moil_al_daat, svara).
objection_by(obj_eino_moil_al_daat, stam_23a).
objection_source(obj_eino_moil_al_daat, p_ry_eino_tzarich).
% Arakhin.23a.7 -- ותו ... אינו מועיל מיבעי ליה! -- the same wording point holds against the איכא דאמרי's public-vow account, where too R' Yehoshua's ground is that the vow does not help
objection_against(machloket_be(m_makdish_nechasav_ketuba, neder_shehudar_barabim), obj_eino_moil_barabim).
objection_kind(obj_eino_moil_barabim, svara).
objection_by(obj_eino_moil_barabim, stam_23a).
objection_source(obj_eino_moil_barabim, p_ry_eino_tzarich).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.23a.9 -- והתניא: ... ואמר רבי אלעזר ברבי שמעון: הן הן דברי בית שמאי, הן הן דברי בית הלל, שבית שמאי אומרים הקדש טעות הקדש ובית הלל אומרים הקדש טעות אינו הקדש
support(machloket_be(m_makdish_nechasav_ketuba, sheela_behekdesh), s_vehatanya_bs_bh).
support_kind(s_vehatanya_bs_bh, tanya_kevatei).
support_by(s_vehatanya_bs_bh, stam_23a).
support_source(s_vehatanya_bs_bh, p_re_kebeit_shammai).
