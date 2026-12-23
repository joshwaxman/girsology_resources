% Compiled from sotah_48b_neviim_harishonim_urim_vetummim.svara.yaml by compile_svara.py
% sugya: sotah_48b_neviim_harishonim_urim_vetummim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(rav_huna, amora).
voice(rabba_bar_shmuel, amora).
voice(baraita_mishecharav, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_mishemetu, baraita).
voice(bat_kol, unknown).
voice(shmuel_hakatan, tanna).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_batlu_urim).
gloss(p_batlu_urim, 'when the early prophets died, the Urim VeTummim ceased').
locus(p_batlu_urim, 'Sotah.48a.13').
content(p_batlu_urim, ceased_from(urim_vetumim, mitat_neviim_harishonim)).
prop(p_rav_huna).
gloss(p_rav_huna, 'who are the early prophets? This is David and Samuel and Solomon').
locus(p_rav_huna, 'Sotah.48b.2').
content(p_rav_huna, identifies(neviim_harishonim, david_shmuel_ushlomo)).
prop(p_lidrosh_beurim).
gloss(p_lidrosh_beurim, '\'and he set himself to seek God in the days of Zechariah, who had understanding in the vision of God\' (II Chron 26:5): is it not by the Urim VeTummim?').
locus(p_lidrosh_beurim, 'Sotah.48b.3').
content(p_lidrosh_beurim, reading_of(vayehi_lidrosh_elohim, beurim_vetummim)).
prop(p_lidrosh_binviim).
gloss(p_lidrosh_binviim, 'no: [he sought God] by prophets').
locus(p_lidrosh_binviim, 'Sotah.48b.3').
content(p_lidrosh_binviim, reading_of(vayehi_lidrosh_elohim, binviim)).
prop(p_batlu_arei_migrash).
gloss(p_batlu_arei_migrash, 'when the First Temple was destroyed, the cities with open land were annulled').
locus(p_batlu_arei_migrash, 'Sotah.48b.4').
content(p_batlu_arei_migrash, ceased_from(arei_migrash, churban_bayit_rishon)).
prop(p_pasku_urim).
gloss(p_pasku_urim, 'when the First Temple was destroyed, the Urim VeTummim ceased').
locus(p_pasku_urim, 'Sotah.48b.4').
content(p_pasku_urim, ceased_from(urim_vetumim, churban_bayit_rishon)).
prop(p_pasak_melekh).
gloss(p_pasak_melekh, 'when the First Temple was destroyed, a king from the house of David ceased').
locus(p_pasak_melekh, 'Sotah.48b.4').
content(p_pasak_melekh, ceased_from(melekh_mibeit_david, churban_bayit_rishon)).
prop(p_hatirshata).
gloss(p_hatirshata, '\'and the Tirshata said to them that they should not eat of the most holy things until a priest stood with the Urim VeTummim\' (Ezra 2:63)').
locus(p_hatirshata, 'Sotah.48b.5').
content(p_hatirshata, pasuk(ad_amod_kohen_leurim_uletummim)).
prop(p_ad_sheyichyu_metim).
gloss(p_ad_sheyichyu_metim, '[the verse is] like a person who says to his fellow: until the dead live and Messiah son of David comes').
locus(p_ad_sheyichyu_metim, 'Sotah.48b.5').
content(p_ad_sheyichyu_metim, reading_of(ad_amod_kohen_leurim_uletummim, ad_sheyichyu_metim_veyavo_mashiach)).
prop(p_rnby).
gloss(p_rnby, 'who are the early prophets? [The term is] to exclude Haggai, Zechariah and Malachi').
locus(p_rnby, 'Sotah.48b.6').
content(p_rnby, excludes(neviim_harishonim, chagai_zecharya_umalachi)).
prop(p_acharonim).
gloss(p_acharonim, 'for they [Haggai, Zechariah and Malachi] are late [prophets]').
locus(p_acharonim, 'Sotah.48b.6').
content(p_acharonim, status(chagai_zecharya_umalachi, neviim_acharonim)).
prop(p_nistalka_ruach_hakodesh).
gloss(p_nistalka_ruach_hakodesh, 'when Haggai, Zechariah and Malachi died, the holy spirit departed from Israel').
locus(p_nistalka_ruach_hakodesh, 'Sotah.48b.6').
content(p_nistalka_ruach_hakodesh, ceased_from(ruach_hakodesh, mitat_chagai_zecharya_umalachi)).
prop(p_mishtamshim_bevat_kol).
gloss(p_mishtamshim_bevat_kol, 'and even so, they would make use of a heavenly voice').
locus(p_mishtamshim_bevat_kol, 'Sotah.48b.6').
content(p_mishtamshim_bevat_kol, practice(yisrael, shimush_bevat_kol)).
prop(p_bk_yericho).
gloss(p_bk_yericho, 'once they were reclining in the upper chamber of the house of Gurya in Jericho, and a heavenly voice was given over them from heaven').
locus(p_bk_yericho, 'Sotah.48b.7').
content(p_bk_yericho, narrative_event(bat_kol_baaliyat_beit_gurya_biricho)).
prop(p_bk_yericho_amra).
gloss(p_bk_yericho_amra, '[in Jericho:] there is among you one person who is fit for the Shekhina to rest on him, but his generation is not fit for it').
locus(p_bk_yericho_amra, 'Sotah.48b.7').
content(p_bk_yericho_amra, narrative_speech(yesh_bachem_adam_echad_raui_lehashraat_shechina)).
prop(p_einehem_behillel).
gloss(p_einehem_behillel, 'they set their eyes on Hillel the Elder').
locus(p_einehem_behillel, 'Sotah.48b.7').
content(p_einehem_behillel, narrative_event(natnu_eineihem_behillel_hazaken)).
prop(p_hesped_hillel).
gloss(p_hesped_hillel, 'and when he died they eulogized him: alas, pious one; alas, humble one; pupil of Ezra').
locus(p_hesped_hillel, 'Sotah.48b.7').
content(p_hesped_hillel, nusach(hesped_hillel_hazaken, hi_chasid_hi_anav_talmido_shel_ezra)).
prop(p_bk_yavne).
gloss(p_bk_yavne, 'and another time they were reclining in an upper chamber in Yavne, and a heavenly voice was given over them from heaven').
locus(p_bk_yavne, 'Sotah.48b.8').
content(p_bk_yavne, narrative_event(bat_kol_baaliya_beyavne)).
prop(p_bk_yavne_amra).
gloss(p_bk_yavne_amra, '[in Yavne:] there is among you one person who is fit for the Shekhina to rest on him, but his generation do not merit it').
locus(p_bk_yavne_amra, 'Sotah.48b.8').
content(p_bk_yavne_amra, narrative_speech(yesh_bachem_adam_echad_raui_lehashraat_shechina)).
prop(p_einehem_bishmuel).
gloss(p_einehem_bishmuel, 'they set their eyes on Shmuel HaKatan').
locus(p_einehem_bishmuel, 'Sotah.48b.8').
content(p_einehem_bishmuel, narrative_event(natnu_eineihem_bishmuel_hakatan)).
prop(p_hesped_shmuel).
gloss(p_hesped_shmuel, 'and when he died they eulogized him: alas, humble one; alas, pious one; pupil of Hillel').
locus(p_hesped_shmuel, 'Sotah.48b.8').
content(p_hesped_shmuel, nusach(hesped_shmuel_hakatan, hi_anav_hi_chasid_talmido_shel_hillel)).
prop(p_shmuel_bishat_mitato).
gloss(p_shmuel_bishat_mitato, 'at the time of his death he said: Shimon and Yishmael to the sword, and his [their] fellows to killing, and the rest of the people to plunder, and many troubles are to come upon the people').
locus(p_shmuel_bishat_mitato, 'Sotah.48b.9').
content(p_shmuel_bishat_mitato, narrative_speech(shimon_veyishmael_lecharba)).
prop(p_bikshu_ryb_bava).
gloss(p_bikshu_ryb_bava, 'of R\' Yehuda ben Bava too they sought to say \'alas, pious one; alas, humble one\', but the hour was disturbed').
locus(p_bikshu_ryb_bava, 'Sotah.48b.9').
content(p_bikshu_ryb_bava, narrative_event(bikshu_lehaspid_r_yehuda_ben_bava_venitrefa_shaa)).
prop(p_ein_maspidin).
gloss(p_ein_maspidin, 'for one does not eulogize those killed by the kingdom').
locus(p_ein_maspidin, 'Sotah.48b.9').
content(p_ein_maspidin, asur(hesped, harugei_malchut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ceased_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48a.13
commit(matnitin_48a, ceased_from(urim_vetumim, mitat_neviim_harishonim), assert, actual).
% Sotah.48b.2
commit(rav_huna, identifies(neviim_harishonim, david_shmuel_ushlomo), assert, actual).
% Sotah.48b.3 -- put as a question, מאי לאו
commit(rabba_bar_shmuel, reading_of(vayehi_lidrosh_elohim, beurim_vetummim), assert, actual).
% Sotah.48b.3
commit(stam_48b, reading_of(vayehi_lidrosh_elohim, binviim), assert, actual).
% Sotah.48b.4
commit(baraita_mishecharav, ceased_from(arei_migrash, churban_bayit_rishon), assert, actual).
% Sotah.48b.4
commit(baraita_mishecharav, ceased_from(urim_vetumim, churban_bayit_rishon), assert, actual).
% Sotah.48b.4
commit(baraita_mishecharav, ceased_from(melekh_mibeit_david, churban_bayit_rishon), assert, actual).
% Sotah.48b.5 -- quotes the verse as what a person might whisper
commit(baraita_mishecharav, pasuk(ad_amod_kohen_leurim_uletummim), assert, actual).
% Sotah.48b.5
commit(baraita_mishecharav, reading_of(ad_amod_kohen_leurim_uletummim, ad_sheyichyu_metim_veyavo_mashiach), assert, actual).
% Sotah.48b.6
commit(rav_nachman_bar_yitzchak, excludes(neviim_harishonim, chagai_zecharya_umalachi), assert, actual).
% Sotah.48b.6
commit(rav_nachman_bar_yitzchak, status(chagai_zecharya_umalachi, neviim_acharonim), assert, actual).
% Sotah.48b.6
commit(baraita_mishemetu, ceased_from(ruach_hakodesh, mitat_chagai_zecharya_umalachi), assert, actual).
% Sotah.48b.6
commit(baraita_mishemetu, practice(yisrael, shimush_bevat_kol), assert, actual).
% Sotah.48b.7
commit(baraita_mishemetu, narrative_event(bat_kol_baaliyat_beit_gurya_biricho), assert, actual).
% Sotah.48b.7
commit(baraita_mishemetu, narrative_event(natnu_eineihem_behillel_hazaken), assert, actual).
% Sotah.48b.7
commit(baraita_mishemetu, nusach(hesped_hillel_hazaken, hi_chasid_hi_anav_talmido_shel_ezra), assert, actual).
% Sotah.48b.8
commit(baraita_mishemetu, narrative_event(bat_kol_baaliya_beyavne), assert, actual).
% Sotah.48b.8
commit(baraita_mishemetu, narrative_event(natnu_eineihem_bishmuel_hakatan), assert, actual).
% Sotah.48b.8
commit(baraita_mishemetu, nusach(hesped_shmuel_hakatan, hi_anav_hi_chasid_talmido_shel_hillel), assert, actual).
% Sotah.48b.9
commit(baraita_mishemetu, narrative_event(bikshu_lehaspid_r_yehuda_ben_bava_venitrefa_shaa), assert, actual).
% Sotah.48b.9
commit(baraita_mishemetu, asur(hesped, harugei_malchut), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48b.7
commit(baraita_mishemetu, holds(bat_kol, narrative_speech(yesh_bachem_adam_echad_raui_lehashraat_shechina)), assert, actual).
% Sotah.48b.8
commit(baraita_mishemetu, holds(bat_kol, narrative_speech(yesh_bachem_adam_echad_raui_lehashraat_shechina)), assert, actual).
% Sotah.48b.9
commit(baraita_mishemetu, holds(shmuel_hakatan, narrative_speech(shimon_veyishmael_lecharba)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.48b.3 -- מתיב -- 'to seek God in the days of Zechariah': is it not by the Urim VeTummim?
objection_against(identifies(neviim_harishonim, david_shmuel_ushlomo), obj_rabba_bar_shmuel).
objection_kind(obj_rabba_bar_shmuel, meitivi).
objection_by(obj_rabba_bar_shmuel, rabba_bar_shmuel).
objection_source(obj_rabba_bar_shmuel, p_lidrosh_beurim).
%   answered at Sotah.48b.3: לא, בנביאים -- no, by prophets (p_lidrosh_binviim)
objection_answered(obj_rabba_bar_shmuel, ans_binviim).
objection_answer_by(ans_binviim, stam_48b).
% Sotah.48b.4 -- תא שמע -- the baraita has the Urim VeTummim cease when the First Temple was destroyed; no answer is given, and אלא follows at 48b.6
objection_against(identifies(neviim_harishonim, david_shmuel_ushlomo), obj_mishecharav).
objection_kind(obj_mishecharav, ta_shema).
objection_by(obj_mishecharav, stam_48b).
objection_source(obj_mishecharav, p_pasku_urim).
% Sotah.48b.5 -- ואם לחשך אדם לומר -- if a person whispers to you the verse 'until a priest stood with the Urim VeTummim'
objection_against(ceased_from(urim_vetumim, churban_bayit_rishon), obj_hatirshata).
objection_kind(obj_hatirshata, svara).
objection_by(obj_hatirshata, baraita_mishecharav).
objection_source(obj_hatirshata, p_hatirshata).
%   answered at Sotah.48b.5: אמור לו -- it is like a person saying 'until the dead live and Messiah son of David comes' (p_ad_sheyichyu_metim)
objection_answered(obj_hatirshata, ans_ad_sheyichyu).
objection_answer_by(ans_ad_sheyichyu, baraita_mishecharav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48b.6 -- דתנו רבנן -- when Haggai, Zechariah and Malachi died the holy spirit departed from Israel
support(excludes(neviim_harishonim, chagai_zecharya_umalachi), s_detanu_rabbanan).
support_kind(s_detanu_rabbanan, svara).
support_by(s_detanu_rabbanan, stam_48b).
support_source(s_detanu_rabbanan, p_nistalka_ruach_hakodesh).
% Sotah.48b.7 -- שפעם אחת -- the occasion in Jericho
support(practice(yisrael, shimush_bevat_kol), s_yericho).
support_kind(s_yericho, svara).
support_by(s_yericho, baraita_mishemetu).
support_source(s_yericho, p_bk_yericho).
% Sotah.48b.8 -- ושוב פעם אחרת -- the occasion in Yavne
support(practice(yisrael, shimush_bevat_kol), s_yavne).
support_kind(s_yavne, svara).
support_by(s_yavne, baraita_mishemetu).
support_source(s_yavne, p_bk_yavne).
% Sotah.48b.9 -- שאין מספידין על הרוגי מלכות -- the ground given for the eulogy's not being said
support(narrative_event(bikshu_lehaspid_r_yehuda_ben_bava_venitrefa_shaa), s_ein_maspidin).
support_kind(s_ein_maspidin, svara).
support_by(s_ein_maspidin, baraita_mishemetu).
support_source(s_ein_maspidin, p_ein_maspidin).
