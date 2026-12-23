% Compiled from sotah_44a_lo_yikach_ad_sheyivol_uderech_eretz.svara.yaml by compile_svara.py
% sugya: sotah_44a_lo_yikach_ad_sheyivol_uderech_eretz  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asher_eras, baraita).
voice(r_yosei_hagelili, tanna).
voice(rabba, amora).
voice(baraita_derech_eretz, baraita).
voice(shlomo, unknown).
voice(r_eliezer_bno_shel_r_yosei_hagelili, tanna).
voice(stam_44a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_prat_lepesulot).
gloss(p_baraita_prat_lepesulot, 'the baraita: \'and has not taken her\' excludes a widow to a High Priest, a divorcee or chalutza to an ordinary priest, a mamzeret or netina to an Israelite, an Israelite woman to a mamzer or natin').
locus(p_baraita_prat_lepesulot, 'Sotah.44a.3').
prop(p_lo_kiryhg).
gloss(p_lo_kiryhg, '(entertained) let us say [the baraita] is not in accordance with R\' Yosei HaGelili').
locus(p_lo_kiryhg, 'Sotah.44a.4').
content(p_lo_kiryhg, not_per(baraita_velo_lekachah, r_yosei_hagelili)).
prop(p_ryhg_yarei).
gloss(p_ryhg_yarei, 'R\' Yosei HaGelili: \'fearful and fainthearted\' (Deut 20:8) -- this is one who is afraid because of the transgressions in his hand').
locus(p_ryhg_yarei, 'Sotah.44a.4').
content(p_ryhg_yarei, identifies(hayarei_verach_halevav, mityarei_meaveirot_shebeyado)).
prop(p_afilu_ryhg).
gloss(p_afilu_ryhg, 'you may even say [it is] R\' Yosei HaGelili[\'s], in accordance with Rabba').
locus(p_afilu_ryhg, 'Sotah.44a.5').
content(p_afilu_ryhg, compatible_with(baraita_velo_lekachah, r_yosei_hagelili)).
prop(p_rabba_chiyuv).
gloss(p_rabba_chiyuv, 'Rabba: he is never liable until he has intercourse').
locus(p_rabba_chiyuv, 'Sotah.44a.5').
content(p_rabba_chiyuv, requires(chiyuv_lo_yikach, beila)).
prop(p_rabba_makor).
gloss(p_rabba_makor, 'Rabba: what is the reason? \'he shall not take\' is because of \'he shall not profane\' -- the din rests on that verse').
locus(p_rabba_makor, 'Sotah.44a.5').
content(p_rabba_makor, derived_from(ein_malkut_ad_sheyivol, lo_yechalel_zaro)).
prop(p_rabba_mishum).
gloss(p_rabba_mishum, 'Rabba: the reason for \'he shall not take\' is \'he shall not profane\'').
locus(p_rabba_mishum, 'Sotah.44a.5').
content(p_rabba_mishum, reason(lav_lo_yikach, lo_yechalel_zaro)).
prop(p_rabba_malkut).
gloss(p_rabba_malkut, 'Rabba: for that reason he is not flogged until he has intercourse').
locus(p_rabba_malkut, 'Sotah.44a.5').
content(p_rabba_malkut, requires(malkut_lo_yikach, beila)).
prop(p_derech_eretz_makor).
gloss(p_derech_eretz_makor, '\'that has built\', \'that has planted\', \'that has betrothed\' (Deut 20:5-7): the Torah taught derech eretz').
locus(p_derech_eretz_makor, 'Sotah.44a.6').
content(p_derech_eretz_makor, teaches(asher_bana_asher_nata_asher_eras, derech_eretz)).
prop(p_bayit_kodem_kerem).
gloss(p_bayit_kodem_kerem, 'a person should build a house and [then] plant a vineyard').
locus(p_bayit_kodem_kerem, 'Sotah.44a.6').
content(p_bayit_kodem_kerem, precedes(binyan_bayit, netiat_kerem)).
prop(p_kerem_kodem_isha).
gloss(p_kerem_kodem_isha, 'and plant a vineyard, and after that marry a wife').
locus(p_kerem_kodem_isha, 'Sotah.44a.6').
content(p_kerem_kodem_isha, precedes(netiat_kerem, nisuei_isha)).
prop(p_shlomo_hachen).
gloss(p_shlomo_hachen, 'Solomon too said in his wisdom: \'prepare your work outside, and make it ready for yourself in the field; afterward, and you shall build your house\' (Prov 24:27)').
locus(p_shlomo_hachen, 'Sotah.44a.6').
prop(p_hachen_bayit).
gloss(p_hachen_bayit, '\'prepare your work outside\' -- this is a house').
locus(p_hachen_bayit, 'Sotah.44a.6').
content(p_hachen_bayit, identifies(hachen_bachutz_melachtecha, bayit)).
prop(p_veatdah_kerem).
gloss(p_veatdah_kerem, '\'and make it ready for yourself in the field\' -- this is a vineyard').
locus(p_veatdah_kerem, 'Sotah.44a.6').
content(p_veatdah_kerem, identifies(veatdah_basadeh_lach, kerem)).
prop(p_uvanita_isha).
gloss(p_uvanita_isha, '\'afterward, and you shall build your house\' -- this is a wife').
locus(p_uvanita_isha, 'Sotah.44a.6').
content(p_uvanita_isha, identifies(achar_uvanita_beitecha, isha)).
prop(p_hachen_mikra).
gloss(p_hachen_mikra, 'another reading: \'prepare your work outside\' -- this is Bible').
locus(p_hachen_mikra, 'Sotah.44a.7').
content(p_hachen_mikra, identifies(hachen_bachutz_melachtecha, mikra)).
prop(p_veatdah_mishna).
gloss(p_veatdah_mishna, '\'and make it ready for yourself in the field\' -- this is Mishna').
locus(p_veatdah_mishna, 'Sotah.44a.7').
content(p_veatdah_mishna, identifies(veatdah_basadeh_lach, mishna)).
prop(p_uvanita_gemara).
gloss(p_uvanita_gemara, '\'afterward, and you shall build your house\' -- this is Gemara').
locus(p_uvanita_gemara, 'Sotah.44a.7').
content(p_uvanita_gemara, identifies(achar_uvanita_beitecha, gemara)).
prop(p_hachen_mikra_umishna).
gloss(p_hachen_mikra_umishna, 'another reading: \'prepare your work outside\' -- this is Bible and Mishna').
locus(p_hachen_mikra_umishna, 'Sotah.44a.7').
content(p_hachen_mikra_umishna, identifies(hachen_bachutz_melachtecha, mikra_umishna)).
prop(p_veatdah_gemara).
gloss(p_veatdah_gemara, '\'and make it ready for yourself in the field\' -- this is Gemara').
locus(p_veatdah_gemara, 'Sotah.44a.7').
content(p_veatdah_gemara, identifies(veatdah_basadeh_lach, gemara)).
prop(p_uvanita_maasim_tovim).
gloss(p_uvanita_maasim_tovim, '\'afterward, and you shall build your house\' -- these are good deeds').
locus(p_uvanita_maasim_tovim, 'Sotah.44a.7').
content(p_uvanita_maasim_tovim, identifies(achar_uvanita_beitecha, maasim_tovim)).
prop(p_reliezer_hachen).
gloss(p_reliezer_hachen, 'R\' Eliezer son of R\' Yosei HaGelili: \'prepare your work outside\' -- this is Bible, Mishna and Gemara').
locus(p_reliezer_hachen, 'Sotah.44a.7').
content(p_reliezer_hachen, identifies(hachen_bachutz_melachtecha, mikra_umishna_ugemara)).
prop(p_reliezer_veatdah).
gloss(p_reliezer_veatdah, 'R\' Eliezer son of R\' Yosei HaGelili: \'and make it ready for yourself in the field\' -- these are good deeds').
locus(p_reliezer_veatdah, 'Sotah.44a.7').
content(p_reliezer_veatdah, identifies(veatdah_basadeh_lach, maasim_tovim)).
prop(p_reliezer_uvanita).
gloss(p_reliezer_uvanita, 'R\' Eliezer son of R\' Yosei HaGelili: \'afterward, and you shall build your house\' -- expound and receive reward').
locus(p_reliezer_uvanita, 'Sotah.44a.7').
content(p_reliezer_uvanita, identifies(achar_uvanita_beitecha, drosh_vekabel_sachar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% precedes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44a.3
commit(baraita_asher_eras, p_baraita_prat_lepesulot, assert, actual).
% Sotah.44a.4 -- quoted by the stam: הא אמר
commit(r_yosei_hagelili, identifies(hayarei_verach_halevav, mityarei_meaveirot_shebeyado), assert, actual).
% Sotah.44a.4
commit(stam_44a, not_per(baraita_velo_lekachah, r_yosei_hagelili), entertain, hyp(h_lo_kiryhg)).
% Sotah.44a.5
commit(stam_44a, compatible_with(baraita_velo_lekachah, r_yosei_hagelili), assert, actual).
% Sotah.44a.5
commit(rabba, requires(chiyuv_lo_yikach, beila), assert, actual).
% Sotah.44a.5
commit(rabba, derived_from(ein_malkut_ad_sheyivol, lo_yechalel_zaro), assert, actual).
% Sotah.44a.5
commit(rabba, reason(lav_lo_yikach, lo_yechalel_zaro), assert, actual).
% Sotah.44a.5
commit(rabba, requires(malkut_lo_yikach, beila), assert, actual).
% Sotah.44a.6
commit(baraita_derech_eretz, teaches(asher_bana_asher_nata_asher_eras, derech_eretz), assert, actual).
% Sotah.44a.6
commit(baraita_derech_eretz, precedes(binyan_bayit, netiat_kerem), assert, actual).
% Sotah.44a.6
commit(baraita_derech_eretz, precedes(netiat_kerem, nisuei_isha), assert, actual).
% Sotah.44a.6
commit(shlomo, p_shlomo_hachen, assert, actual).
% Sotah.44a.6
commit(baraita_derech_eretz, identifies(hachen_bachutz_melachtecha, bayit), assert, actual).
% Sotah.44a.6
commit(baraita_derech_eretz, identifies(veatdah_basadeh_lach, kerem), assert, actual).
% Sotah.44a.6
commit(baraita_derech_eretz, identifies(achar_uvanita_beitecha, isha), assert, actual).
% Sotah.44a.7
commit(baraita_derech_eretz, identifies(hachen_bachutz_melachtecha, mikra), assert, actual).
% Sotah.44a.7
commit(baraita_derech_eretz, identifies(veatdah_basadeh_lach, mishna), assert, actual).
% Sotah.44a.7
commit(baraita_derech_eretz, identifies(achar_uvanita_beitecha, gemara), assert, actual).
% Sotah.44a.7
commit(baraita_derech_eretz, identifies(hachen_bachutz_melachtecha, mikra_umishna), assert, actual).
% Sotah.44a.7
commit(baraita_derech_eretz, identifies(veatdah_basadeh_lach, gemara), assert, actual).
% Sotah.44a.7
commit(baraita_derech_eretz, identifies(achar_uvanita_beitecha, maasim_tovim), assert, actual).
% Sotah.44a.7
commit(r_eliezer_bno_shel_r_yosei_hagelili, identifies(hachen_bachutz_melachtecha, mikra_umishna_ugemara), assert, actual).
% Sotah.44a.7
commit(r_eliezer_bno_shel_r_yosei_hagelili, identifies(veatdah_basadeh_lach, maasim_tovim), assert, actual).
% Sotah.44a.7
commit(r_eliezer_bno_shel_r_yosei_hagelili, identifies(achar_uvanita_beitecha, drosh_vekabel_sachar), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_kiryhg, p_lo_kiryhg).
% Sotah.44a.5
hypothesis_verdict(h_lo_kiryhg, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.44a.6
commit(baraita_derech_eretz, holds(shlomo, p_shlomo_hachen), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.44a.4 -- דאי רבי יוסי הגלילי, הא אמר -- for if it were R' Yosei HaGelili, he said that the fearful one is he who fears for his transgressions
support(not_per(baraita_velo_lekachah, r_yosei_hagelili), s_dei_ryhg).
support_kind(s_dei_ryhg, svara).
support_by(s_dei_ryhg, stam_44a).
support_source(s_dei_ryhg, p_ryhg_yarei).
% Sotah.44a.5 -- כדרבה, דאמר רבה: לעולם אינו חייב עד שיבעול
support(compatible_with(baraita_velo_lekachah, r_yosei_hagelili), s_kidrabba).
support_kind(s_kidrabba, svara).
support_by(s_kidrabba, stam_44a).
support_source(s_kidrabba, p_rabba_chiyuv).
% Sotah.44a.5 -- מה טעם: לא יקח משום לא יחלל
support(requires(chiyuv_lo_yikach, beila), s_mah_taam_rabba).
support_kind(s_mah_taam_rabba, svara).
support_by(s_mah_taam_rabba, rabba).
support_source(s_mah_taam_rabba, p_rabba_mishum).
% Sotah.44a.6 -- ואף שלמה אמר בחכמתו -- Solomon's verse says the same order
support(teaches(asher_bana_asher_nata_asher_eras, derech_eretz), s_af_shlomo).
support_kind(s_af_shlomo, svara).
support_by(s_af_shlomo, baraita_derech_eretz).
support_source(s_af_shlomo, p_shlomo_hachen).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.44a.5 -- pass derivations-v1 -- the text goes straight from 'he shall not take' is because of 'he shall not profane' to 'for that reason he is not flogged until he has intercourse'; that the profaning comes with the intercourse is not said
derivation(der_rabba_ad_sheyivol, rabba, requires(malkut_lo_yikach, beila)).
derivation_step(der_rabba_ad_sheyivol, source, derived_from(ein_malkut_ad_sheyivol, lo_yechalel_zaro)).
derivation_step(der_rabba_ad_sheyivol, rule, reason(lav_lo_yikach, lo_yechalel_zaro)).
derivation_text(der_rabba_ad_sheyivol, lo_yechalel_zaro).
% Vayikra 21:15
text_citation(lo_yechalel_zaro, vayikra, 21, 15).
