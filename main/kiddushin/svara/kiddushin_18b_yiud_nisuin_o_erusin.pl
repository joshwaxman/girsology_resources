% Compiled from kiddushin_18b_yiud_nisuin_o_erusin.svara.yaml by compile_svara.py
% sugya: kiddushin_18b_yiud_nisuin_o_erusin  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba_bar_avuh, amora).
voice(r_akiva, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(tanna_kamma_krovim, tanna).
voice(baraita_krovim, baraita).
voice(r_eliezer, tanna).
voice(baraita_mocher_bito, baraita).
voice(rav_amram, amora).
voice(r_yitzchak, amora).
voice(r_yosei_bar_yehuda, tanna).
voice(reish_lakish, amora).
voice(r_zeira, amora).
voice(baraita_eshet_ish, baraita).
voice(rav_ashi, amora).
voice(r_aivu, amora).
voice(r_yannai, amora).
voice(abaye_breih_derabbi_abbahu, amora).
voice(baraita_yeadah_vehefdah, baraita).
voice(stam_18b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yiud_nisuin).
gloss(p_yiud_nisuin, 'designation makes marriage').
locus(p_yiud_nisuin, 'Kiddushin.18b.3').
content(p_yiud_nisuin, din(yiud, nisuin_oseh)).
prop(p_yiud_erusin).
gloss(p_yiud_erusin, 'or it makes [only] betrothal').
locus(p_yiud_erusin, 'Kiddushin.18b.3').
content(p_yiud_erusin, din(yiud, erusin_oseh)).
prop(p_nm_yerusha).
gloss(p_nm_yerusha, 'the difference is for inheriting her').
locus(p_nm_yerusha, 'Kiddushin.18b.3').
content(p_nm_yerusha, nafka_mina(m_yiud_nisuin_o_erusin, yerushat_ishto)).
prop(p_nm_tumah).
gloss(p_nm_tumah, 'and for becoming impure for her').
locus(p_nm_tumah, 'Kiddushin.18b.3').
content(p_nm_tumah, nafka_mina(m_yiud_nisuin_o_erusin, tumat_kohen_leishto)).
prop(p_nm_nedarim).
gloss(p_nm_nedarim, 'and for annulling her vows').
locus(p_nm_nedarim, 'Kiddushin.18b.3').
content(p_nm_nedarim, nafka_mina(m_yiud_nisuin_o_erusin, hafarat_nedarim)).
prop(p_akiva_din).
gloss(p_akiva_din, '\'bevigdo vah\' (Shemot 21:8) -- once he spread his garment over her, he may no longer sell her').
locus(p_akiva_din, 'Kiddushin.18b.1').
content(p_akiva_din, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai)).
prop(p_ha_yeudei).
gloss(p_ha_yeudei, 'it is selling her that he may not do, but designate her he may').
locus(p_ha_yeudei, 'Kiddushin.18b.4').
content(p_ha_yeudei, din(yiud_bito_achar_ishut, rashai)).
prop(p_ein_reshut).
gloss(p_ein_reshut, 'once she is married, her father no longer has authority over her').
locus(p_ein_reshut, 'Kiddushin.18b.4').
content(p_ein_reshut, din(bat_shenisset, ein_leaviha_reshut_bah)).
prop(p_rnby_dealma).
gloss(p_rnby_dealma, 'Rav Nachman bar Yitzchak: here it is dealing with ordinary betrothal').
locus(p_rnby_dealma, 'Kiddushin.18b.5').
content(p_rnby_dealma, okimta(derashat_pireis_talito_aleha, kiddushin_dealma)).
prop(p_rnby_kaamar).
gloss(p_rnby_kaamar, 'Rav Nachman bar Yitzchak: and this is what it says: once her father handed her to one who became obligated in her food, her clothing and her conjugal rights, he can no longer sell her').
locus(p_rnby_kaamar, 'Kiddushin.18b.5').
content(p_rnby_kaamar, reading_of(pireis_talito_aleha, mesarah_aviha_lemi_shenitchayev_bisheerah_ksutah_veonatah)).
prop(p_ein_mochrah_lekrovim).
gloss(p_ein_mochrah_lekrovim, 'he does not sell her to relatives').
locus(p_ein_mochrah_lekrovim, 'Kiddushin.18b.6').
content(p_ein_mochrah_lekrovim, din_baraita(mechirat_bito_lekrovim, eino_rashai)).
prop(p_mochrah_lekrovim).
gloss(p_mochrah_lekrovim, 'in R\' Eliezer\'s name they said: he sells her to relatives').
locus(p_mochrah_lekrovim, 'Kiddushin.18b.6').
content(p_mochrah_lekrovim, din_baraita(mechirat_bito_lekrovim, rashai)).
prop(p_almanah).
gloss(p_almanah, 'and they agree that he sells her, a widow, to a high priest').
locus(p_almanah, 'Kiddushin.18b.6').
content(p_almanah, din_baraita(mechirat_bito_almanah_lekohen_gadol, rashai)).
prop(p_grushah).
gloss(p_grushah, 'and they agree that he sells her, a divorcee, to an ordinary priest').
locus(p_grushah, 'Kiddushin.18b.6').
content(p_grushah, din_baraita(mechirat_bito_grushah_lekohen_hedyot, rashai)).
prop(p_chalutzah).
gloss(p_chalutzah, 'and they agree that he sells her, a chalutza, to an ordinary priest').
locus(p_chalutzah, 'Kiddushin.18b.6').
content(p_chalutzah, din_baraita(mechirat_bito_chalutzah_lekohen_hedyot, rashai)).
prop(p_kidsha_nafshah).
gloss(p_kidsha_nafshah, '[the widow is] one who betrothed herself').
locus(p_kidsha_nafshah, 'Kiddushin.18b.7').
content(p_kidsha_nafshah, okimta(baraita_mochrah_almanah, kidshah_atzmah)).
prop(p_kidsha_aviha).
gloss(p_kidsha_aviha, '[the widow is] one whom her father betrothed').
locus(p_kidsha_aviha, 'Kiddushin.18b.7').
content(p_kidsha_aviha, okimta(baraita_mochrah_almanah, kidshah_aviha)).
prop(p_lo_shifchut_achar_ishut).
gloss(p_lo_shifchut_achar_ishut, 'a man does not sell his daughter for servitude after marriage').
locus(p_lo_shifchut_achar_ishut, 'Kiddushin.18a.15').
content(p_lo_shifchut_achar_ishut, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai)).
prop(p_almanah_yiud).
gloss(p_almanah_yiud, 'here it is of betrothal by designation').
locus(p_almanah_yiud, 'Kiddushin.18b.8').
content(p_almanah_yiud, okimta(baraita_mochrah_almanah, kiddushei_yiud)).
prop(p_aliba_ryby).
gloss(p_aliba_ryby, 'and it is according to R\' Yosei bar Yehuda').
locus(p_aliba_ryby, 'Kiddushin.18b.8').
content(p_aliba_ryby, follows_view_of(baraita_mochrah_almanah, r_yosei_bar_yehuda)).
prop(p_maot_lav_lekiddushin).
gloss(p_maot_lav_lekiddushin, 'the first money was not given for betrothal').
locus(p_maot_lav_lekiddushin, 'Kiddushin.18b.8').
content(p_maot_lav_lekiddushin, din(maot_harishonot_deamah, lav_lekiddushin_nitnu)).
prop(p_shani_erusin).
gloss(p_shani_erusin, 'her own betrothal is different from her father\'s betrothal [of her]').
locus(p_shani_erusin, 'Kiddushin.18b.9').
content(p_shani_erusin, distinct(erusin_didah, erusin_deaviha)).
prop(p_shani_nisuin).
gloss(p_shani_nisuin, 'her own marriage is different from her father\'s marriage [of her]').
locus(p_shani_nisuin, 'Kiddushin.18b.9').
content(p_shani_nisuin, distinct(nisuin_didah, nisuin_deaviha)).
prop(p_maot_lekiddushin).
gloss(p_maot_lekiddushin, 'even for R\' Yosei bar Yehuda, the first money was given for betrothal').
locus(p_maot_lekiddushin, 'Kiddushin.19a.2').
content(p_maot_lekiddushin, din(maot_harishonot_deamah, lekiddushin_nitnu)).
prop(p_rnby_kr_eliezer).
gloss(p_rnby_kr_eliezer, 'he places it as R\' Eliezer\'s view').
locus(p_rnby_kr_eliezer, 'Kiddushin.19a.2').
content(p_rnby_kr_eliezer, follows_view_of(baraita_mochrah_almanah, r_eliezer)).
prop(p_eliezer_lo_shifchut).
gloss(p_eliezer_lo_shifchut, 'R\' Eliezer: it is for servitude after servitude that he cannot sell her').
locus(p_eliezer_lo_shifchut, 'Kiddushin.19a.2').
content(p_eliezer_lo_shifchut, din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai)).
prop(p_eliezer_ishut).
gloss(p_eliezer_ishut, 'R\' Eliezer: but for servitude after marriage he can sell her').
locus(p_eliezer_ishut, 'Kiddushin.19a.2').
content(p_eliezer_ishut, din_baraita(mechirat_bito_leshifchut_achar_ishut, rashai)).
prop(p_meyaed_katan).
gloss(p_meyaed_katan, '(one side of the question) a man may designate her for his minor son').
locus(p_meyaed_katan, 'Kiddushin.19a.3').
content(p_meyaed_katan, din(yiud_livno_katan, meyaed)).
prop(p_eino_meyaed_katan).
gloss(p_eino_meyaed_katan, '(the other side) a man may not designate her for his minor son').
locus(p_eino_meyaed_katan, 'Kiddushin.19a.3').
content(p_eino_meyaed_katan, din(yiud_livno_katan, eino_meyaed)).
prop(p_bno_kol_dehu).
gloss(p_bno_kol_dehu, 'the Merciful One said \'his son\' (Shemot 21:9): his son, of any kind').
locus(p_bno_kol_dehu, 'Kiddushin.19a.3').
content(p_bno_kol_dehu, reading_of(livno_yiadenah, bno_kol_dehu)).
prop(p_bno_dumya).
gloss(p_bno_dumya, 'or perhaps \'his son\' who is like him: as he is an adult, so his son is an adult').
locus(p_bno_dumya, 'Kiddushin.19a.3').
content(p_bno_dumya, reading_of(livno_yiadenah, bno_dumya_didei_gadol)).
prop(p_prat_lekatan).
gloss(p_prat_lekatan, '\'a man\' (Vayikra 20:10) -- excluding a minor').
locus(p_prat_lekatan, 'Kiddushin.19a.4').
content(p_prat_lekatan, excludes(ish_asher_yinaf, katan)).
prop(p_prat_leeshet_katan).
gloss(p_prat_leeshet_katan, '\'who commits adultery with a man\'s wife\' (Vayikra 20:10) -- excluding the wife of a minor').
locus(p_prat_leeshet_katan, 'Kiddushin.19a.4').
content(p_prat_leeshet_katan, excludes(asher_yinaf_et_eshet_ish, eshet_katan)).
prop(p_matzinu_ishut).
gloss(p_matzinu_ishut, '(what would follow if he may designate for him) we find marriage for a minor').
locus(p_matzinu_ishut, 'Kiddushin.19a.4').
content(p_matzinu_ishut, din(katan, yesh_lo_ishut)).
prop(p_ashi_yavam).
gloss(p_ashi_yavam, 'Rav Ashi: here we are dealing with a yavam of nine years and one day who had intercourse with his yevama').
locus(p_ashi_yavam, 'Kiddushin.19a.5').
content(p_ashi_yavam, okimta(miut_eshet_katan, yavam_ben_tesha_haba_al_yevimto)).
prop(p_chazya_leih).
gloss(p_chazya_leih, 'Rav Ashi: for by Torah law she is fit for him').
locus(p_chazya_leih, 'Kiddushin.19a.6').
content(p_chazya_leih, din(yevamah_leyavam_ben_tesha, chazya_leih_mideoraita)).
prop(p_lo_mitchayev).
gloss(p_lo_mitchayev, 'Rav Ashi: it teaches us, against what you might have said, that one who has intercourse with her is not liable on account of a man\'s wife').
locus(p_lo_mitchayev, 'Kiddushin.19a.6').
content(p_lo_mitchayev, din(haba_al_yevamah_shebaaleha_yavam_ben_tesha, eino_chayav_mishum_eshet_ish)).
prop(p_yannai_gadol).
gloss(p_yannai_gadol, 'R\' Yannai: there is no designation except in an adult').
locus(p_yannai_gadol, 'Kiddushin.19a.7').
content(p_yannai_gadol, requires(yiud, gadol)).
prop(p_yannai_midaat).
gloss(p_yannai_midaat, 'R\' Yannai: there is no designation except with consent').
locus(p_yannai_midaat, 'Kiddushin.19a.7').
content(p_yannai_midaat, requires(yiud, daat)).
prop(p_ma_taam).
gloss(p_ma_taam, 'what is the reason there is no designation except in an adult? because there is no designation except with consent').
locus(p_ma_taam, 'Kiddushin.19a.7').
content(p_ma_taam, reason(ein_yiud_ela_begadol, ein_yiud_ela_midaat)).
prop(p_midaat_didah).
gloss(p_midaat_didah, 'what is \'with consent\'? with her consent').
locus(p_midaat_didah, 'Kiddushin.19a.8').
content(p_midaat_didah, reading_of(ein_yiud_ela_midaat, midaat_didah)).
prop(p_tzarich_leyaadah).
gloss(p_tzarich_leyaadah, '\'who did not designate her\' (Shemot 21:8) teaches that he must \'ya\'adah\' her').
locus(p_tzarich_leyaadah, 'Kiddushin.19a.8').
content(p_tzarich_leyaadah, teaches(asher_lo_yeadah, tzarich_leyaadah)).
prop(p_abaye_yiud).
gloss(p_abaye_yiud, 'Abaye son of R\' Abbahu: [this is said] of betrothal by designation').
locus(p_abaye_yiud, 'Kiddushin.19a.9').
content(p_abaye_yiud, okimta(derashat_tzarich_leyaadah, kiddushei_yiud)).
prop(p_abaye_aliba_ryby).
gloss(p_abaye_aliba_ryby, 'Abaye son of R\' Abbahu: and according to R\' Yosei bar Yehuda').
locus(p_abaye_aliba_ryby, 'Kiddushin.19a.9').
content(p_abaye_aliba_ryby, follows_view_of(derashat_tzarich_leyaadah, r_yosei_bar_yehuda)).
prop(p_rnby_yeadah).
gloss(p_rnby_yeadah, 'Rav Nachman bar Yitzchak: even if you say it was given for betrothal, it is different here, for the Merciful One said \'ye\'adah\'').
locus(p_rnby_yeadah, 'Kiddushin.19a.9').
content(p_rnby_yeadah, reason(tzarich_leyaadah, yeadah)).
prop(p_shehut_pdiyah).
gloss(p_shehut_pdiyah, '\'he designated her, and he shall let her be redeemed\' (Shemot 21:8) -- there must be time in the day enough for redemption').
locus(p_shehut_pdiyah, 'Kiddushin.19a.10').
content(p_shehut_pdiyah, teaches(yeadah_vehefdah, tzarich_shehut_bayom_kdei_pdiyah)).
prop(p_yesh_shehut).
gloss(p_yesh_shehut, 'R\' Yosei bar Yehuda: if there is time in the day enough to do a peruta\'s worth [of work] with him, she is betrothed').
locus(p_yesh_shehut, 'Kiddushin.19a.11').
content(p_yesh_shehut, din_baraita(yiud_beyesh_shehut_laasot_shaveh_pruta, mekudeshet)).
prop(p_ein_shehut).
gloss(p_ein_shehut, 'R\' Yosei bar Yehuda: and if not, she is not betrothed').
locus(p_ein_shehut, 'Kiddushin.19a.11').
content(p_ein_shehut, din_baraita(yiud_beein_shehut_laasot_shaveh_pruta, eina_mekudeshet)).
prop(p_rnby_vehefdah).
gloss(p_rnby_vehefdah, 'Rav Nachman bar Yitzchak: even if you say it was given for betrothal, it is different here, for the Merciful One said \'vehefdah\'').
locus(p_rnby_vehefdah, 'Kiddushin.19a.12').
content(p_rnby_vehefdah, reason(yiud_beein_shehut_eina_mekudeshet, vehefdah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_eino_meyaed_katan vs p_meyaed_katan
incompatible_content(din(yiud_livno_katan, eino_meyaed), din(yiud_livno_katan, meyaed)).
% p_maot_lav_lekiddushin vs p_maot_lekiddushin
incompatible_content(din(maot_harishonot_deamah, lav_lekiddushin_nitnu), din(maot_harishonot_deamah, lekiddushin_nitnu)).
% p_yiud_erusin vs p_yiud_nisuin
incompatible_content(din(yiud, erusin_oseh), din(yiud, nisuin_oseh)).
% din_baraita: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_akiva_din vs p_eliezer_ishut
incompatible_content(din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai), din_baraita(mechirat_bito_leshifchut_achar_ishut, rashai)).
% p_ein_mochrah_lekrovim vs p_mochrah_lekrovim
incompatible_content(din_baraita(mechirat_bito_lekrovim, eino_rashai), din_baraita(mechirat_bito_lekrovim, rashai)).
% p_eliezer_ishut vs p_lo_shifchut_achar_ishut
incompatible_content(din_baraita(mechirat_bito_leshifchut_achar_ishut, rashai), din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai)).
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.18b.3
commit(rabba_bar_avuh, din(yiud, nisuin_oseh), query, actual).
% Kiddushin.18b.3
commit(rabba_bar_avuh, din(yiud, erusin_oseh), query, actual).
% Kiddushin.18b.3
commit(rabba_bar_avuh, nafka_mina(m_yiud_nisuin_o_erusin, yerushat_ishto), assert, actual).
% Kiddushin.18b.3
commit(rabba_bar_avuh, nafka_mina(m_yiud_nisuin_o_erusin, tumat_kohen_leishto), assert, actual).
% Kiddushin.18b.3
commit(rabba_bar_avuh, nafka_mina(m_yiud_nisuin_o_erusin, hafarat_nedarim), assert, actual).
% Kiddushin.18b.1 -- cited at 18b.4 without his name
commit(r_akiva, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai), assert, actual).
% Kiddushin.18b.4 -- drawn from the wording for the proof; Rav Nachman bar Yitzchak turns the proof aside
commit(stam_18b, din(yiud_bito_achar_ishut, rashai), entertain, actual).
% Kiddushin.18b.4 -- repeated at 18b.8
commit(stam_18b, din(bat_shenisset, ein_leaviha_reshut_bah), assert, actual).
% Kiddushin.18b.5
commit(rav_nachman_bar_yitzchak, okimta(derashat_pireis_talito_aleha, kiddushin_dealma), assert, actual).
% Kiddushin.18b.5
commit(rav_nachman_bar_yitzchak, reading_of(pireis_talito_aleha, mesarah_aviha_lemi_shenitchayev_bisheerah_ksutah_veonatah), assert, actual).
% Kiddushin.18b.6
commit(tanna_kamma_krovim, din_baraita(mechirat_bito_lekrovim, eino_rashai), assert, actual).
% Kiddushin.18b.6
commit(r_eliezer, din_baraita(mechirat_bito_lekrovim, rashai), assert, actual).
% Kiddushin.18b.6 -- ושוין
commit(tanna_kamma_krovim, din_baraita(mechirat_bito_almanah_lekohen_gadol, rashai), assert, actual).
% Kiddushin.18b.6 -- ושוין
commit(r_eliezer, din_baraita(mechirat_bito_almanah_lekohen_gadol, rashai), assert, actual).
% Kiddushin.18b.6 -- ושוין
commit(tanna_kamma_krovim, din_baraita(mechirat_bito_grushah_lekohen_hedyot, rashai), assert, actual).
% Kiddushin.18b.6 -- ושוין
commit(r_eliezer, din_baraita(mechirat_bito_grushah_lekohen_hedyot, rashai), assert, actual).
% Kiddushin.18b.6 -- ושוין
commit(tanna_kamma_krovim, din_baraita(mechirat_bito_chalutzah_lekohen_hedyot, rashai), assert, actual).
% Kiddushin.18b.6 -- ושוין
commit(r_eliezer, din_baraita(mechirat_bito_chalutzah_lekohen_hedyot, rashai), assert, actual).
% Kiddushin.18a.15 -- cited at 18b.7 and 18b.9
commit(baraita_mocher_bito, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai), assert, actual).
% Kiddushin.18b.8
commit(r_yitzchak, okimta(baraita_mochrah_almanah, kiddushei_yiud), assert, actual).
% Kiddushin.18b.8
commit(r_yitzchak, follows_view_of(baraita_mochrah_almanah, r_yosei_bar_yehuda), assert, actual).
% Kiddushin.18b.10 -- בשלמא אירוסין מאירוסין שאני
commit(stam_18b, distinct(erusin_didah, erusin_deaviha), assert, actual).
% Kiddushin.18b.9 -- אפילו תימא
commit(stam_18b, distinct(nisuin_didah, nisuin_deaviha), entertain, actual).
% Kiddushin.19a.1 -- אלא נישואין מנישואין מי שאני?
commit(stam_18b, distinct(nisuin_didah, nisuin_deaviha), deny, actual).
% Kiddushin.19a.2 -- his ruling is at 18b.1
commit(r_eliezer, din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai), assert, actual).
% Kiddushin.19a.3
commit(reish_lakish, din(yiud_livno_katan, meyaed), query, actual).
% Kiddushin.19a.3
commit(reish_lakish, din(yiud_livno_katan, eino_meyaed), query, actual).
% Kiddushin.19a.3
commit(reish_lakish, reading_of(livno_yiadenah, bno_kol_dehu), query, actual).
% Kiddushin.19a.3
commit(reish_lakish, reading_of(livno_yiadenah, bno_dumya_didei_gadol), query, actual).
% Kiddushin.19a.4
commit(baraita_eshet_ish, excludes(ish_asher_yinaf, katan), assert, actual).
% Kiddushin.19a.4
commit(baraita_eshet_ish, excludes(asher_yinaf_et_eshet_ish, eshet_katan), assert, actual).
% Kiddushin.19a.4 -- ואי אמרת מייעד -- stated only as what would follow
commit(r_zeira, din(katan, yesh_lo_ishut), entertain, actual).
% Kiddushin.19a.5
commit(rav_ashi, okimta(miut_eshet_katan, yavam_ben_tesha_haba_al_yevimto), assert, actual).
% Kiddushin.19a.6
commit(rav_ashi, din(yevamah_leyavam_ben_tesha, chazya_leih_mideoraita), assert, actual).
% Kiddushin.19a.6
commit(rav_ashi, din(haba_al_yevamah_shebaaleha_yavam_ben_tesha, eino_chayav_mishum_eshet_ish), assert, actual).
% Kiddushin.19a.7
commit(r_yannai, requires(yiud, gadol), assert, actual).
% Kiddushin.19a.7
commit(r_yannai, requires(yiud, daat), assert, actual).
% Kiddushin.19a.7 -- מאי הוי עלה? תא שמע -- the question is resolved from R' Yannai
commit(stam_18b, din(yiud_livno_katan, eino_meyaed), assert, actual).
% Kiddushin.19a.8 -- דתני -- he recites it
commit(abaye_breih_derabbi_abbahu, teaches(asher_lo_yeadah, tzarich_leyaadah), assert, actual).
% Kiddushin.19a.9 -- הוא תני לה, והוא אמר לה
commit(abaye_breih_derabbi_abbahu, okimta(derashat_tzarich_leyaadah, kiddushei_yiud), assert, actual).
% Kiddushin.19a.9
commit(abaye_breih_derabbi_abbahu, follows_view_of(derashat_tzarich_leyaadah, r_yosei_bar_yehuda), assert, actual).
% Kiddushin.19a.9
commit(rav_nachman_bar_yitzchak, reason(tzarich_leyaadah, yeadah), assert, actual).
% Kiddushin.19a.10
commit(baraita_yeadah_vehefdah, teaches(yeadah_vehefdah, tzarich_shehut_bayom_kdei_pdiyah), assert, actual).
% Kiddushin.19a.11
commit(r_yosei_bar_yehuda, din_baraita(yiud_beyesh_shehut_laasot_shaveh_pruta, mekudeshet), assert, actual).
% Kiddushin.19a.11
commit(r_yosei_bar_yehuda, din_baraita(yiud_beein_shehut_laasot_shaveh_pruta, eina_mekudeshet), assert, actual).
% Kiddushin.19a.12
commit(rav_nachman_bar_yitzchak, reason(yiud_beein_shehut_eina_mekudeshet, vehefdah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirah_lekrovim, mechirat_bito_lekrovim).
party(m_mechirah_lekrovim, tanna_kamma_krovim).
party(m_mechirah_lekrovim, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.18b.6
commit(baraita_krovim, holds(r_eliezer, din_baraita(mechirat_bito_lekrovim, rashai)), assert, actual).
% Kiddushin.18b.8
commit(rav_amram, holds(r_yitzchak, okimta(baraita_mochrah_almanah, kiddushei_yiud)), assert, actual).
% Kiddushin.18b.8
commit(rav_amram, holds(r_yitzchak, follows_view_of(baraita_mochrah_almanah, r_yosei_bar_yehuda)), assert, actual).
% Kiddushin.18b.8
commit(r_yitzchak, holds(r_yosei_bar_yehuda, din(maot_harishonot_deamah, lav_lekiddushin_nitnu)), assert, actual).
% Kiddushin.19a.2
commit(stam_18b, holds(rav_nachman_bar_yitzchak, din(maot_harishonot_deamah, lekiddushin_nitnu)), assert, actual).
% Kiddushin.19a.2
commit(rav_nachman_bar_yitzchak, holds(r_yosei_bar_yehuda, din(maot_harishonot_deamah, lekiddushin_nitnu)), assert, actual).
% Kiddushin.19a.2
commit(stam_18b, holds(rav_nachman_bar_yitzchak, follows_view_of(baraita_mochrah_almanah, r_eliezer)), assert, actual).
% Kiddushin.19a.2
commit(stam_18b, holds(r_eliezer, din_baraita(mechirat_bito_leshifchut_achar_ishut, rashai)), assert, actual).
% Kiddushin.19a.7
commit(r_aivu, holds(r_yannai, requires(yiud, gadol)), assert, actual).
% Kiddushin.19a.7
commit(r_aivu, holds(r_yannai, requires(yiud, daat)), assert, actual).
% Kiddushin.19a.7
commit(stam_18b, holds(r_yannai, reason(ein_yiud_ela_begadol, ein_yiud_ela_midaat)), assert, actual).
% Kiddushin.19a.8
commit(stam_18b, holds(r_yannai, reading_of(ein_yiud_ela_midaat, midaat_didah)), assert, actual).
% Kiddushin.19a.9
commit(abaye_breih_derabbi_abbahu, holds(r_yosei_bar_yehuda, din(maot_harishonot_deamah, lav_lekiddushin_nitnu)), assert, actual).
% Kiddushin.19a.11
commit(stam_18b, holds(r_yosei_bar_yehuda, din(maot_harishonot_deamah, lav_lekiddushin_nitnu)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_yiud).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.18b.9 -- ואלא מאי, אירוסין עושה? ושוין שמוכרה?! הא אין אדם מוכר את בתו לשפחות אחר אישות -- if it makes betrothal, how do they agree that he sells her?
objection_against(din(yiud, erusin_oseh), obj_shavin_shemochrah).
objection_kind(obj_shavin_shemochrah, svara).
objection_by(obj_shavin_shemochrah, stam_18b).
objection_source(obj_shavin_shemochrah, p_lo_shifchut_achar_ishut).
%   answered at Kiddushin.18b.9: שאני אירוסין דידה מאירוסין דאביה -- her own betrothal is different from her father's (= p_shani_erusin; granted at 18b.10)
objection_answered(obj_shavin_shemochrah, a_shani_erusin).
objection_answer_by(a_shani_erusin, stam_18b).
% Kiddushin.19a.2 -- ולרב נחמן בר יצחק ... במאי מוקים לה? -- how does he place the baraita in which he sells her, a widow?
objection_against(din(maot_harishonot_deamah, lekiddushin_nitnu), obj_bemai_mokim).
objection_kind(obj_bemai_mokim, svara).
objection_by(obj_bemai_mokim, stam_18b).
objection_source(obj_bemai_mokim, p_almanah).
%   answered at Kiddushin.19a.2: מוקים לה כרבי אליעזר -- as R' Eliezer, for whom he can sell her for servitude after marriage (= p_rnby_kr_eliezer, p_eliezer_ishut)
objection_answered(obj_bemai_mokim, a_kr_eliezer).
objection_answer_by(a_kr_eliezer, stam_18b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.19a.5 -- ואלא מאי, אינו מייעד? אמאי קא ממעט ליה קרא? -- if he may not designate for him, why does the verse exclude him?
necessity_challenge(excludes(asher_yinaf_et_eshet_ish, eshet_katan), nec_amai_memaet).
necessity_kind(nec_amai_memaet, lama_li).
necessity_by(nec_amai_memaet, stam_18b).
%   answered at Kiddushin.19a.6: מהו דתימא: כיון דמדאורייתא חזיא ליה וביאתו ביאה, הבא עליה מתחייב באשת איש, קא משמע לן -- it is needed for a yavam of nine: you might have said that since by Torah law she is fit for him and his intercourse is intercourse, one who has intercourse with her is liable
necessity_answered(nec_amai_memaet, ans_ashi).
necessity_answer_kind(ans_ashi, kamashma_lan).
necessity_answer_by(ans_ashi, rav_ashi).
necessity_teaches(ans_ashi, din(haba_al_yevamah_shebaaleha_yavam_ben_tesha, eino_chayav_mishum_eshet_ish)).
% Kiddushin.19a.7 -- תרתי? -- two things?
necessity_challenge(requires(yiud, daat), nec_tartei).
necessity_kind(nec_tartei, lama_li).
necessity_by(nec_tartei, stam_18b).
%   answered at Kiddushin.19a.7: מה טעם קאמר -- he is saying what the reason is: the second clause is the reason for the first
necessity_answered(nec_tartei, ans_ma_taam).
necessity_answer_kind(ans_ma_taam, kamashma_lan).
necessity_answer_by(ans_ma_taam, stam_18b).
necessity_teaches(ans_ma_taam, reason(ein_yiud_ela_begadol, ein_yiud_ela_midaat)).
%   answered at Kiddushin.19a.8: ואיבעית אימא: מאי מדעת – מדעת דידה -- or, the second clause speaks of her consent
necessity_answered(nec_tartei, ans_midaat_didah).
necessity_answer_kind(ans_midaat_didah, kamashma_lan).
necessity_answer_by(ans_midaat_didah, stam_18b).
necessity_teaches(ans_midaat_didah, reading_of(ein_yiud_ela_midaat, midaat_didah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.18b.4 -- sell her he may not, but designate her he may (= p_ha_yeudei); if designation makes marriage, once she is married her father has no authority over her (= p_ein_reshut). אלא לאו שמע מינה אירוסין עושה
support(din(yiud, erusin_oseh), s_bevigdo).
support_kind(s_bevigdo, ta_shema).
support_by(s_bevigdo, stam_18b).
support_source(s_bevigdo, p_akiva_din).
%   deflected at Kiddushin.18b.5: הכא בקידושין דעלמא קאי -- it deals with ordinary betrothal (= p_rnby_dealma, p_rnby_kaamar)
support_deflected(s_bevigdo, defl_dealma).
deflection_by(defl_dealma, rav_nachman_bar_yitzchak).
% Kiddushin.18b.6 -- the widow he may sell is widowed from a betrothal by designation (= p_almanah_yiud); ואי אמרת נישואין עושה, כיון שנישאת שוב אין לאביה רשות בה (18b.8)
support(din(yiud, erusin_oseh), s_almanah).
support_kind(s_almanah, ta_shema).
support_by(s_almanah, stam_18b).
support_source(s_almanah, p_almanah).
%   deflected at Kiddushin.18b.9: אפילו תימא נישואין עושה, שאני נישואין דידה מנישואין דאביה -- as you must distinguish betrothal from betrothal, distinguish marriage from marriage (= p_shani_nisuin)
support_deflected(s_almanah, defl_shani_nisuin).
deflection_by(defl_shani_nisuin, stam_18b).
%   deflection refuted at Kiddushin.19a.1: האי מאי? בשלמא אירוסין מאירוסין שאני, אלא נישואין מנישואין מי שאני? -- betrothal may differ from betrothal, but does marriage differ from marriage?
deflection_refuted(defl_shani_nisuin, refut_mi_shani).
% Kiddushin.19a.3 -- the ground of the one side: 'his son', of any kind
support(din(yiud_livno_katan, meyaed), s_bno_kol_dehu).
support_kind(s_bno_kol_dehu, svara).
support_by(s_bno_kol_dehu, reish_lakish).
support_source(s_bno_kol_dehu, p_bno_kol_dehu).
% Kiddushin.19a.3 -- the ground of the other side: his son who is like him, an adult
support(din(yiud_livno_katan, eino_meyaed), s_bno_dumya).
support_kind(s_bno_dumya, svara).
support_by(s_bno_dumya, reish_lakish).
support_source(s_bno_dumya, p_bno_dumya).
% Kiddushin.19a.4 -- ואי אמרת מייעד, אם כן מצינו אישות לקטן -- if he may designate for him, we find marriage for a minor (= p_matzinu_ishut)
support(din(yiud_livno_katan, eino_meyaed), s_zeira).
support_kind(s_zeira, ta_shema).
support_by(s_zeira, r_zeira).
support_source(s_zeira, p_prat_leeshet_katan).
%   deflected at Kiddushin.19a.5: ואלא מאי, אינו מייעד? אמאי קא ממעט ליה קרא? -- if he may not, there is nothing for the verse to exclude
support_deflected(s_zeira, defl_ela_mai).
deflection_by(defl_ela_mai, stam_18b).
% Kiddushin.19a.5 -- תיפשוט מינה דמייעד -- that the verse has to exclude a minor's wife shows that he does designate
support(din(yiud_livno_katan, meyaed), s_tifshot).
support_kind(s_tifshot, svara).
support_by(s_tifshot, stam_18b).
support_source(s_tifshot, p_prat_leeshet_katan).
%   deflected at Kiddushin.19a.5: הכא ביבם בן תשע שנים ויום אחד הבא על יבמתו עסקינן -- the exclusion is of the yevama of a yavam of nine (= p_ashi_yavam)
support_deflected(s_tifshot, defl_ashi).
deflection_by(defl_ashi, rav_ashi).
% Kiddushin.19a.7 -- מאי הוי עלה? תא שמע ... אין יעוד אלא בגדול
support(din(yiud_livno_katan, eino_meyaed), s_yannai).
support_kind(s_yannai, ta_shema).
support_by(s_yannai, stam_18b).
support_source(s_yannai, p_yannai_gadol).
% Kiddushin.19a.8 -- דתני אביי בריה דרבי אבהו: אשר לא יעדה – מלמד שצריך ליעדה
support(reading_of(ein_yiud_ela_midaat, midaat_didah), s_tani_abaye).
support_kind(s_tani_abaye, svara).
support_by(s_tani_abaye, stam_18b).
support_source(s_tani_abaye, p_tzarich_leyaadah).
% Kiddushin.19a.9 -- ואליבא דרבי יוסי ברבי יהודה דאמר מעות הראשונות לאו לקידושין ניתנו -- the teaching goes with the view that the first money was not given for betrothal
support(follows_view_of(derashat_tzarich_leyaadah, r_yosei_bar_yehuda), s_abaye_maot).
support_kind(s_abaye_maot, svara).
support_by(s_abaye_maot, abaye_breih_derabbi_abbahu).
support_source(s_abaye_maot, p_maot_lav_lekiddushin).
%   deflected at Kiddushin.19a.9: אפילו תימא לקידושין ניתנו, שאני הכא דאמר רחמנא יעדה -- the teaching does not depend on that view: even if the money was given for betrothal, the verse says 'ye'adah' (= p_rnby_yeadah)
support_deflected(s_abaye_maot, defl_rnby_yeadah).
deflection_by(defl_rnby_yeadah, rav_nachman_bar_yitzchak).
% Kiddushin.19a.11 -- מכאן אמר רבי יוסי ברבי יהודה -- from the requirement of time enough for redemption
support(din_baraita(yiud_beyesh_shehut_laasot_shaveh_pruta, mekudeshet), s_mikan).
support_kind(s_mikan, svara).
support_by(s_mikan, r_yosei_bar_yehuda).
support_source(s_mikan, p_shehut_pdiyah).
% Kiddushin.19a.11 -- מכאן אמר רבי יוסי ברבי יהודה ... ואם לאו – אינה מקודשת
support(din_baraita(yiud_beein_shehut_laasot_shaveh_pruta, eina_mekudeshet), s_mikan_ein_shehut).
support_kind(s_mikan_ein_shehut, svara).
support_by(s_mikan_ein_shehut, r_yosei_bar_yehuda).
support_source(s_mikan_ein_shehut, p_shehut_pdiyah).
% Kiddushin.19a.11 -- אלמא קסבר: מעות הראשונות לאו לקידושין ניתנו -- his ruling shows his view of the first money
support(din(maot_harishonot_deamah, lav_lekiddushin_nitnu), s_alma).
support_kind(s_alma, svara).
support_by(s_alma, stam_18b).
support_source(s_alma, p_ein_shehut).
%   deflected at Kiddushin.19a.12: אפילו תימא לקידושין ניתנו, שאני הכא דאמר רחמנא והפדה -- the ruling follows from the verse even if the money was given for betrothal (= p_rnby_vehefdah)
support_deflected(s_alma, defl_rnby_vehefdah).
deflection_by(defl_rnby_vehefdah, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.18b.7 -- האי אלמנה היכי דמי? -- what are the circumstances of this widow?
reading_frame(f_almanah, baraita_mochrah_almanah).
frame_alternative(f_almanah, okimta(baraita_mochrah_almanah, kidshah_atzmah)).
%   eliminated at Kiddushin.18b.7: אלמנה קרי לה? -- does it call her a widow?
eliminated_by(okimta(baraita_mochrah_almanah, kidshah_atzmah), e_almanah_karei_lah).
elimination_by(e_almanah_karei_lah, stam_18b).
frame_alternative(f_almanah, okimta(baraita_mochrah_almanah, kidshah_aviha)).
%   eliminated at Kiddushin.18b.7: מי מצי מזבין לה? והא אין אדם מוכר את בתו לשפחות אחר אישות -- can he sell her? (= p_lo_shifchut_achar_ishut)
eliminated_by(okimta(baraita_mochrah_almanah, kidshah_aviha), e_mi_matzei_mezabein).
elimination_by(e_mi_matzei_mezabein, stam_18b).
frame_alternative(f_almanah, okimta(baraita_mochrah_almanah, kiddushei_yiud)).
