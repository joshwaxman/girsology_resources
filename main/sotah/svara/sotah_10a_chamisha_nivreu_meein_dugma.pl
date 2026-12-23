% Compiled from sotah_10a_chamisha_nivreu_meein_dugma.svara.yaml by compile_svara.py
% sugya: sotah_10a_chamisha_nivreu_meein_dugma  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chamisha_nivreu, baraita).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(mar_zutra_brei_derav_nachman, amora).
voice(rav_nachman, amora).
voice(ika_damri_a_10a, unknown).
voice(ika_damri_b_10a, unknown).
voice(ika_damri_c_10a, unknown).
voice(rava, amora).
voice(stam_10a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamisha_nivreu).
gloss(p_chamisha_nivreu, 'the baraita: five were created with something of a likeness of what is above').
locus(p_chamisha_nivreu, 'Sotah.10a.10').
content(p_chamisha_nivreu, trait_of(chamisha_nivreu_meein_dugma, meein_dugma_shel_maala)).
prop(p_kulan_laku).
gloss(p_kulan_laku, 'the baraita: and all of them were stricken in it').
locus(p_kulan_laku, 'Sotah.10a.10').
content(p_kulan_laku, laka_be(chamisha_nivreu_meein_dugma, meein_dugma_shel_maala)).
prop(p_shimshon_nivra).
gloss(p_shimshon_nivra, 'the baraita: Samson was created with a likeness of what is above in his strength').
locus(p_shimshon_nivra, 'Sotah.10a.10').
content(p_shimshon_nivra, trait_of(shimshon, koach_meein_dugma_shel_maala)).
prop(p_shaul_nivra).
gloss(p_shaul_nivra, 'the baraita: Saul was created with a likeness of what is above in his neck').
locus(p_shaul_nivra, 'Sotah.10a.10').
content(p_shaul_nivra, trait_of(shaul, tzavar_meein_dugma_shel_maala)).
prop(p_avshalom_nivra).
gloss(p_avshalom_nivra, 'the baraita: Absalom was created with a likeness of what is above in his hair').
locus(p_avshalom_nivra, 'Sotah.10a.10').
content(p_avshalom_nivra, trait_of(avshalom, sear_meein_dugma_shel_maala)).
prop(p_tzidkiya_nivra).
gloss(p_tzidkiya_nivra, 'the baraita: Zedekiah was created with a likeness of what is above in his eyes').
locus(p_tzidkiya_nivra, 'Sotah.10a.10').
content(p_tzidkiya_nivra, trait_of(tzidkiya, einayim_meein_dugma_shel_maala)).
prop(p_asa_nivra).
gloss(p_asa_nivra, 'the baraita: Asa was created with a likeness of what is above in his feet').
locus(p_asa_nivra, 'Sotah.10a.10').
content(p_asa_nivra, trait_of(asa_hamelech, raglayim_meein_dugma_shel_maala)).
prop(p_shimshon_laka).
gloss(p_shimshon_laka, 'the baraita: Samson was stricken in his strength').
locus(p_shimshon_laka, 'Sotah.10a.10').
content(p_shimshon_laka, laka_be(shimshon, koach)).
prop(p_shaul_laka).
gloss(p_shaul_laka, 'the baraita: Saul was stricken in his neck').
locus(p_shaul_laka, 'Sotah.10a.10').
content(p_shaul_laka, laka_be(shaul, tzavar)).
prop(p_avshalom_laka).
gloss(p_avshalom_laka, 'the baraita: Absalom was stricken in his hair').
locus(p_avshalom_laka, 'Sotah.10a.10').
content(p_avshalom_laka, laka_be(avshalom, sear)).
prop(p_tzidkiya_laka).
gloss(p_tzidkiya_laka, 'the baraita: Zedekiah was stricken in his eyes').
locus(p_tzidkiya_laka, 'Sotah.10a.10').
content(p_tzidkiya_laka, laka_be(tzidkiya, einayim)).
prop(p_asa_laka).
gloss(p_asa_laka, 'the baraita: Asa was stricken in his feet').
locus(p_asa_laka, 'Sotah.10a.10').
content(p_asa_laka, laka_be(asa_hamelech, raglayim)).
prop(p_verse_shimshon).
gloss(p_verse_shimshon, 'Samson in his strength, as it is written: \'and his strength went from him\' (Judg 16:19)').
locus(p_verse_shimshon, 'Sotah.10a.11').
content(p_verse_shimshon, source_of(lakut_shimshon_bekocho, vayasar_kocho_mealav)).
prop(p_verse_shaul).
gloss(p_verse_shaul, 'Saul in his neck, as it is written: \'and Saul took the sword and fell upon it\' (1 Sam 31:4)').
locus(p_verse_shaul, 'Sotah.10a.12').
content(p_verse_shaul, source_of(lakut_shaul_betzavaro, vayikach_shaul_et_hacherev)).
prop(p_verse_tzidkiya).
gloss(p_verse_tzidkiya, 'Zedekiah in his eyes, as it is written: \'and he blinded the eyes of Zedekiah\' (2 Kgs 25:7)').
locus(p_verse_tzidkiya, 'Sotah.10a.13').
content(p_verse_tzidkiya, source_of(lakut_tzidkiya_beeinav, veet_einei_tzidkiyahu_iver)).
prop(p_verse_asa).
gloss(p_verse_asa, 'Asa in his feet, as it is written: \'but in the time of his old age he was diseased in his feet\' (1 Kgs 15:23)').
locus(p_verse_asa, 'Sotah.10a.14').
content(p_verse_asa, source_of(lakut_asa_beraglav, leet_ziknato_chala_et_raglav)).
prop(p_achazto_padagra).
gloss(p_achazto_padagra, 'Rav: gout [padagra] seized him').
locus(p_achazto_padagra, 'Sotah.10a.14').
content(p_achazto_padagra, identifies(choli_raglei_asa, padagra)).
prop(p_q_padagra).
gloss(p_q_padagra, 'Mar Zutra son of Rav Nachman asks Rav Nachman: what is gout like?').
locus(p_q_padagra, 'Sotah.10a.14').
content(p_q_padagra, asks_about(padagra, heichi_dami)).
prop(p_padagra_machat).
gloss(p_padagra_machat, 'Rav Nachman: like a needle in living flesh').
locus(p_padagra_machat, 'Sotah.10a.14').
content(p_padagra_machat, dami_le(padagra, machat_bivsar_hachai)).
prop(p_q_mena_yada).
gloss(p_q_mena_yada, 'from where did he know?').
locus(p_q_mena_yada, 'Sotah.10a.14').
content(p_q_mena_yada, asks_about(yediat_rav_nachman_bepadagra, mena_yada)).
prop(p_yada_chash).
gloss(p_yada_chash, 'some say: he suffered from it himself').
locus(p_yada_chash, 'Sotah.10a.14').
content(p_yada_chash, reason(yediat_rav_nachman_bepadagra, chash_bepadagra)).
prop(p_yada_merabbo).
gloss(p_yada_merabbo, 'and some say: he heard it from his master').
locus(p_yada_merabbo, 'Sotah.10a.14').
content(p_yada_merabbo, reason(yediat_rav_nachman_bepadagra, shmia_merabbo)).
prop(p_yada_sod_hashem).
gloss(p_yada_sod_hashem, 'and some say: \'the secret of the Lord is with them that fear Him, and His covenant, to make them know it\' (Ps 25:14)').
locus(p_yada_sod_hashem, 'Sotah.10a.14').
content(p_yada_sod_hashem, reason(yediat_rav_nachman_bepadagra, sod_hashem_lireav)).
prop(p_onesh_asa).
gloss(p_onesh_asa, 'Rava: why was Asa punished? because he put Torah scholars to forced labour').
locus(p_onesh_asa, 'Sotah.10a.15').
content(p_onesh_asa, reason(onesh_asa, angarya_betalmidei_chachamim)).
prop(p_verse_ein_naki).
gloss(p_verse_ein_naki, 'as it is said: \'and King Asa made a proclamation to all Judah, none was exempt\' (1 Kgs 15:22)').
locus(p_verse_ein_naki, 'Sotah.10a.15').
content(p_verse_ein_naki, source_of(angarya_betalmidei_chachamim, hishmia_et_kol_yehuda_ein_naki)).
prop(p_q_ein_naki).
gloss(p_q_ein_naki, 'what is \'none was exempt\'?').
locus(p_q_ein_naki, 'Sotah.10a.15').
content(p_q_ein_naki, asks_about(ein_naki, mai_ein_naki)).
prop(p_ein_naki_afilu).
gloss(p_ein_naki_afilu, 'Rav: even a groom from his chamber and a bride from her canopy').
locus(p_ein_naki_afilu, 'Sotah.10a.15').
content(p_ein_naki_afilu, reading_of(ein_naki, afilu_chatan_mechedro_vekalla_mechupata)).
prop(p_ein_naki_chatan).
gloss(p_ein_naki_chatan, 'Rav: \'none was exempt\' includes even a groom from his chamber').
locus(p_ein_naki_chatan, 'Sotah.10a.15').
content(p_ein_naki_chatan, includes(ein_naki, chatan_mechedro)).
prop(p_ein_naki_kalla).
gloss(p_ein_naki_kalla, 'Rav: \'none was exempt\' includes even a bride from her canopy').
locus(p_ein_naki_kalla, 'Sotah.10a.15').
content(p_ein_naki_kalla, includes(ein_naki, kalla_mechupata)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.10a.10
commit(baraita_chamisha_nivreu, trait_of(chamisha_nivreu_meein_dugma, meein_dugma_shel_maala), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, laka_be(chamisha_nivreu_meein_dugma, meein_dugma_shel_maala), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, trait_of(shimshon, koach_meein_dugma_shel_maala), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, trait_of(shaul, tzavar_meein_dugma_shel_maala), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, trait_of(avshalom, sear_meein_dugma_shel_maala), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, trait_of(tzidkiya, einayim_meein_dugma_shel_maala), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, trait_of(asa_hamelech, raglayim_meein_dugma_shel_maala), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, laka_be(shimshon, koach), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, laka_be(shaul, tzavar), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, laka_be(avshalom, sear), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, laka_be(tzidkiya, einayim), assert, actual).
% Sotah.10a.10
commit(baraita_chamisha_nivreu, laka_be(asa_hamelech, raglayim), assert, actual).
% Sotah.10a.11
commit(stam_10a, source_of(lakut_shimshon_bekocho, vayasar_kocho_mealav), assert, actual).
% Sotah.10a.12
commit(stam_10a, source_of(lakut_shaul_betzavaro, vayikach_shaul_et_hacherev), assert, actual).
% Sotah.10a.13
commit(stam_10a, source_of(lakut_tzidkiya_beeinav, veet_einei_tzidkiyahu_iver), assert, actual).
% Sotah.10a.14
commit(stam_10a, source_of(lakut_asa_beraglav, leet_ziknato_chala_et_raglav), assert, actual).
% Sotah.10a.14
commit(mar_zutra_brei_derav_nachman, asks_about(padagra, heichi_dami), query, actual).
% Sotah.10a.14 -- אמר ליה -- the answer to Mar Zutra's question
commit(rav_nachman, dami_le(padagra, machat_bivsar_hachai), assert, actual).
% Sotah.10a.14
commit(stam_10a, asks_about(yediat_rav_nachman_bepadagra, mena_yada), query, actual).
% Sotah.10a.14
commit(ika_damri_a_10a, reason(yediat_rav_nachman_bepadagra, chash_bepadagra), assert, actual).
% Sotah.10a.14
commit(ika_damri_b_10a, reason(yediat_rav_nachman_bepadagra, shmia_merabbo), assert, actual).
% Sotah.10a.14
commit(ika_damri_c_10a, reason(yediat_rav_nachman_bepadagra, sod_hashem_lireav), assert, actual).
% Sotah.10a.15
commit(rava, reason(onesh_asa, angarya_betalmidei_chachamim), assert, actual).
% Sotah.10a.15
commit(rava, source_of(angarya_betalmidei_chachamim, hishmia_et_kol_yehuda_ein_naki), assert, actual).
% Sotah.10a.15
commit(stam_10a, asks_about(ein_naki, mai_ein_naki), query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.10a.14
commit(rav_yehuda, holds(rav, identifies(choli_raglei_asa, padagra)), assert, actual).
% Sotah.10a.15
commit(rav_yehuda, holds(rav, reading_of(ein_naki, afilu_chatan_mechedro_vekalla_mechupata)), assert, actual).
% Sotah.10a.15
commit(rav_yehuda, holds(rav, includes(ein_naki, chatan_mechedro)), assert, actual).
% Sotah.10a.15
commit(rav_yehuda, holds(rav, includes(ein_naki, kalla_mechupata)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.10a.11 -- דכתיב: ויסר כחו מעליו
support(laka_be(shimshon, koach), s_shimshon).
support_kind(s_shimshon, svara).
support_by(s_shimshon, stam_10a).
support_source(s_shimshon, p_verse_shimshon).
% Sotah.10a.12 -- דכתיב: ויקח שאול את החרב ויפל עליה
support(laka_be(shaul, tzavar), s_shaul).
support_kind(s_shaul, svara).
support_by(s_shaul, stam_10a).
support_source(s_shaul, p_verse_shaul).
% Sotah.10a.13 -- כדבעינן למימר קמן -- as we will say below; the evidence is deferred, so no source is given here
support(laka_be(avshalom, sear), s_avshalom).
support_kind(s_avshalom, svara).
support_by(s_avshalom, stam_10a).
% Sotah.10a.13 -- דכתיב: ואת עיני צדקיהו עור
support(laka_be(tzidkiya, einayim), s_tzidkiya).
support_kind(s_tzidkiya, svara).
support_by(s_tzidkiya, stam_10a).
support_source(s_tzidkiya, p_verse_tzidkiya).
% Sotah.10a.14 -- דכתיב: רק לעת זקנתו חלה את רגליו
support(laka_be(asa_hamelech, raglayim), s_asa).
support_kind(s_asa, svara).
support_by(s_asa, stam_10a).
support_source(s_asa, p_verse_asa).
% Sotah.10a.15 -- שנאמר: והמלך אסא השמיע את כל יהודה אין נקי
support(reason(onesh_asa, angarya_betalmidei_chachamim), s_onesh_asa).
support_kind(s_onesh_asa, svara).
support_by(s_onesh_asa, rava).
support_source(s_onesh_asa, p_verse_ein_naki).
