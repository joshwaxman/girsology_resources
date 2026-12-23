% Compiled from sotah_48b_shamir_binyan_hamikdash.svara.yaml by compile_svara.py
% sugya: sotah_48b_shamir_binyan_hamikdash  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(r_yehuda, tanna).
voice(r_nechemya, tanna).
voice(rabbi, tanna).
voice(baraita_avanim, baraita).
voice(baraita_shamir_ze, baraita).
voice(r_ami, amora).
voice(baraita_batla_shira, baraita).
voice(yesh_omrim_yayin_karush, unknown).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_batel_shamir).
gloss(p_batel_shamir, 'when the Temple was destroyed the shamir ceased').
locus(p_batel_shamir, 'Sotah.48a.13').
content(p_batel_shamir, ceased_from(shamir, churban_beit_hamikdash)).
prop(p_shamir_bana).
gloss(p_shamir_bana, 'the shamir, with which Solomon built the Temple').
locus(p_shamir_bana, 'Sotah.48b.10').
content(p_shamir_bana, used_for(shamir, binyan_beit_hamikdash)).
prop(p_makor_even_shelema).
gloss(p_makor_even_shelema, 'as it is said: \'and the house, when it was built, was built of whole stone from the quarry\' (I Kings 6:7)').
locus(p_makor_even_shelema, 'Sotah.48b.10').
content(p_makor_even_shelema, derived_from(binyan_beit_hamikdash_bashamir, even_shelema_masa_nivna)).
prop(p_kichtavan).
gloss(p_kichtavan, 'the words are as they are written').
locus(p_kichtavan, 'Sotah.48b.10').
content(p_kichtavan, reading_of(even_shelema_masa_nivna, kichtavan)).
prop(p_megorarot).
gloss(p_megorarot, 'but is it not already said: \'all these were costly stones ... sawed with a saw\' (I Kings 7:9)').
locus(p_megorarot, 'Sotah.48b.11').
content(p_megorarot, pasuk(avanim_yekarot_megorarot_bamegera)).
prop(p_hitkin_mibachutz).
gloss(p_hitkin_mibachutz, 'he would prepare [the stones] outside and bring them inside').
locus(p_hitkin_mibachutz, 'Sotah.48b.11').
content(p_hitkin_mibachutz, practice(avnei_beit_hamikdash, hatkana_mibachutz_vehachnasa_bifnim)).
prop(p_makor_lo_nishma).
gloss(p_makor_lo_nishma, 'if so, what does the verse teach by \'[no iron tool] was heard in the house when it was built\' (I Kings 6:7)?').
locus(p_makor_lo_nishma, 'Sotah.48b.11').
content(p_makor_lo_nishma, derived_from(hatkana_mibachutz_vehachnasa_bifnim, lo_nishma_babayit_behibanoto)).
prop(p_rabbi_mikdash).
gloss(p_rabbi_mikdash, 'R\' Yehuda\'s words appear right for the stones of the Temple').
locus(p_rabbi_mikdash, 'Sotah.48b.11').
content(p_rabbi_mikdash, case_restriction(divrei_r_yehuda_beshamir, avnei_beit_hamikdash)).
prop(p_rabbi_beito).
gloss(p_rabbi_beito, 'and R\' Nechemya\'s words [appear right] for the stones of his house').
locus(p_rabbi_beito, 'Sotah.48b.11').
content(p_rabbi_beito, case_restriction(divrei_r_nechemya_beshamir, avnei_beit_shlomo)).
prop(p_shamir_leavanim).
gloss(p_shamir_leavanim, 'he needs it [the shamir] for what is taught: \'these stones ...\'').
locus(p_shamir_leavanim, 'Sotah.48b.12').
content(p_shamir_leavanim, used_for(shamir, ketiva_al_avnei_choshen)).
prop(p_ein_kotvin_bidyo).
gloss(p_ein_kotvin_bidyo, 'these stones are not written on with ink').
locus(p_ein_kotvin_bidyo, 'Sotah.48b.12').
content(p_ein_kotvin_bidyo, asur(ketiva_al_avnei_choshen, deyo)).
prop(p_makor_pituchei_chotam).
gloss(p_makor_pituchei_chotam, 'because it is said \'the engravings of a seal\' (Ex 28:21)').
locus(p_makor_pituchei_chotam, 'Sotah.48b.12').
content(p_makor_pituchei_chotam, derived_from(isur_ketiva_bidyo_al_avnei_choshen, pituchei_chotam)).
prop(p_ein_mesartin).
gloss(p_ein_mesartin, 'and they are not scratched with a scalpel').
locus(p_ein_mesartin, 'Sotah.48b.12').
content(p_ein_mesartin, asur(ketiva_al_avnei_choshen, izmel)).
prop(p_makor_bemiluotam).
gloss(p_makor_bemiluotam, 'because it is said \'in their fullness\' (Ex 28:20)').
locus(p_makor_bemiluotam, 'Sotah.48b.12').
content(p_makor_bemiluotam, derived_from(isur_srita_beizmel_al_avnei_choshen, bemiluotam)).
prop(p_kotev_umareh_shamir).
gloss(p_kotev_umareh_shamir, 'rather, one writes on them in ink and shows them the shamir from outside, and they split of themselves').
locus(p_kotev_umareh_shamir, 'Sotah.48b.13').
content(p_kotev_umareh_shamir, procedure(ketiva_al_avnei_choshen, kotev_bidyo_umareh_shamir_mibachutz)).
prop(p_kiteena).
gloss(p_kiteena, 'like this fig, which splits in the hot season and lacks nothing').
locus(p_kiteena, 'Sotah.48b.13').
content(p_kiteena, dami_le(bekiat_avnei_choshen, teena_hanivkaat_biymot_hachama)).
prop(p_kevikaa).
gloss(p_kevikaa, 'and like this valley, which splits in the rainy season and lacks nothing').
locus(p_kevikaa, 'Sotah.48b.13').
content(p_kevikaa, dami_le(bekiat_avnei_choshen, bikaa_hanivkaat_biymot_hageshamim)).
prop(p_kiseora).
gloss(p_kiseora, 'this shamir: its form is like a barleycorn').
locus(p_kiseora, 'Sotah.48b.14').
content(p_kiseora, shiur(shamir, kiseora)).
prop(p_nivra_bereshit).
gloss(p_nivra_bereshit, 'and it was created from the six days of creation').
locus(p_nivra_bereshit, 'Sotah.48b.14').
content(p_nivra_bereshit, nivra_mi(shamir, sheshet_yemei_bereshit)).
prop(p_ein_kashe_omed).
gloss(p_ein_kashe_omed, 'and no hard thing can stand before it').
locus(p_ein_kashe_omed, 'Sotah.48b.14').
content(p_ein_kashe_omed, trait_of(shamir, ein_davar_kashe_omed_befanav)).
prop(p_mishmar_shamir).
gloss(p_mishmar_shamir, 'in what is it kept? They wrap it in tufts of wool and put it in a leaden vessel full of barley bran').
locus(p_mishmar_shamir, 'Sotah.48b.14').
content(p_mishmar_shamir, procedure(shmirat_shamir, krichato_besfogin_vehanachato_beitni_shel_avar)).
prop(p_batla_shira).
gloss(p_batla_shira, 'when the First Temple was destroyed, peranda silk ceased').
locus(p_batla_shira, 'Sotah.48b.15').
content(p_batla_shira, ceased_from(shira_peranda, churban_bayit_rishon)).
prop(p_batla_zchuchit).
gloss(p_batla_zchuchit, 'when the First Temple was destroyed, white glass ceased').
locus(p_batla_zchuchit, 'Sotah.48b.15').
content(p_batla_zchuchit, ceased_from(zchuchit_levana, churban_bayit_rishon)).
prop(p_batla_rechev).
gloss(p_batla_rechev, 'when the First Temple was destroyed, iron chariotry ceased').
locus(p_batla_rechev, 'Sotah.48b.15').
content(p_batla_rechev, ceased_from(rechev_barzel, churban_bayit_rishon)).
prop(p_batla_yayin).
gloss(p_batla_yayin, 'also congealed wine that comes from Senir, which is like cakes of pressed figs [ceased]').
locus(p_batla_yayin, 'Sotah.48b.15').
content(p_batla_yayin, ceased_from(yayin_karush_misnir, churban_bayit_rishon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ceased_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dami_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% used_for: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48b.10
commit(matnitin_48a, ceased_from(shamir, churban_beit_hamikdash), assert, actual).
% Sotah.48b.10 -- דברי רבי יהודה closes the baraita's whole statement
commit(r_yehuda, used_for(shamir, binyan_beit_hamikdash), assert, actual).
% Sotah.48b.10
commit(r_yehuda, derived_from(binyan_beit_hamikdash_bashamir, even_shelema_masa_nivna), assert, actual).
% Sotah.48b.10
commit(r_yehuda, reading_of(even_shelema_masa_nivna, kichtavan), assert, actual).
% Sotah.48b.11 -- וכי אפשר לומר כן
commit(r_nechemya, used_for(shamir, binyan_beit_hamikdash), deny, actual).
% Sotah.48b.11
commit(r_nechemya, pasuk(avanim_yekarot_megorarot_bamegera), assert, actual).
% Sotah.48b.11
commit(r_nechemya, practice(avnei_beit_hamikdash, hatkana_mibachutz_vehachnasa_bifnim), assert, actual).
% Sotah.48b.11
commit(r_nechemya, derived_from(hatkana_mibachutz_vehachnasa_bifnim, lo_nishma_babayit_behibanoto), assert, actual).
% Sotah.48b.11
commit(rabbi, case_restriction(divrei_r_yehuda_beshamir, avnei_beit_hamikdash), assert, actual).
% Sotah.48b.11
commit(rabbi, case_restriction(divrei_r_nechemya_beshamir, avnei_beit_shlomo), assert, actual).
% Sotah.48b.12
commit(baraita_avanim, asur(ketiva_al_avnei_choshen, deyo), assert, actual).
% Sotah.48b.12
commit(baraita_avanim, derived_from(isur_ketiva_bidyo_al_avnei_choshen, pituchei_chotam), assert, actual).
% Sotah.48b.12
commit(baraita_avanim, asur(ketiva_al_avnei_choshen, izmel), assert, actual).
% Sotah.48b.12
commit(baraita_avanim, derived_from(isur_srita_beizmel_al_avnei_choshen, bemiluotam), assert, actual).
% Sotah.48b.13
commit(baraita_avanim, procedure(ketiva_al_avnei_choshen, kotev_bidyo_umareh_shamir_mibachutz), assert, actual).
% Sotah.48b.13
commit(baraita_avanim, dami_le(bekiat_avnei_choshen, teena_hanivkaat_biymot_hachama), assert, actual).
% Sotah.48b.13
commit(baraita_avanim, dami_le(bekiat_avnei_choshen, bikaa_hanivkaat_biymot_hageshamim), assert, actual).
% Sotah.48b.14
commit(baraita_shamir_ze, shiur(shamir, kiseora), assert, actual).
% Sotah.48b.14
commit(baraita_shamir_ze, nivra_mi(shamir, sheshet_yemei_bereshit), assert, actual).
% Sotah.48b.14
commit(baraita_shamir_ze, trait_of(shamir, ein_davar_kashe_omed_befanav), assert, actual).
% Sotah.48b.14
commit(baraita_shamir_ze, procedure(shmirat_shamir, krichato_besfogin_vehanachato_beitni_shel_avar), assert, actual).
% Sotah.48b.15
commit(r_ami, ceased_from(shira_peranda, churban_bayit_rishon), assert, actual).
% Sotah.48b.15
commit(r_ami, ceased_from(zchuchit_levana, churban_bayit_rishon), assert, actual).
% Sotah.48b.15
commit(baraita_batla_shira, ceased_from(shira_peranda, churban_bayit_rishon), assert, actual).
% Sotah.48b.15
commit(baraita_batla_shira, ceased_from(zchuchit_levana, churban_bayit_rishon), assert, actual).
% Sotah.48b.15
commit(baraita_batla_shira, ceased_from(rechev_barzel, churban_bayit_rishon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shamir, binyan_beit_hamikdash_bashamir).
party(m_shamir, r_yehuda).
party(m_shamir, r_nechemya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48b.12
commit(stam_48b, holds(r_nechemya, used_for(shamir, ketiva_al_avnei_choshen)), assert, actual).
% Sotah.48b.15
commit(baraita_batla_shira, holds(yesh_omrim_yayin_karush, ceased_from(yayin_karush_misnir, churban_bayit_rishon)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.48b.11 -- וכי אפשר לומר כן? והלא כבר נאמר -- the stones were 'sawed with a saw'
objection_against(used_for(shamir, binyan_beit_hamikdash), obj_megorarot).
objection_kind(obj_megorarot, svara).
objection_by(obj_megorarot, r_nechemya).
objection_source(obj_megorarot, p_megorarot).
%   answered at Sotah.48b.11: נראין דברי רבי יהודה באבני מקדש ודברי רבי נחמיה באבני ביתו -- each is apt for different stones (not presented in the text as R' Yehuda's reply; see header)
objection_answered(obj_megorarot, ans_rabbi_avnei_beito).
objection_answer_by(ans_rabbi_avnei_beito, rabbi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.48b.12 -- ורבי נחמיה, שמיר למאי אתא? -- for R' Nechemya, what did the shamir come for?
necessity_challenge(ceased_from(shamir, churban_beit_hamikdash), nec_shamir_lemai).
necessity_kind(nec_shamir_lemai, lama_li).
necessity_by(nec_shamir_lemai, stam_48b).
%   answered at Sotah.48b.12: מיבעי ליה לכדתניא -- he needs it for the stones of the baraita
necessity_answered(nec_shamir_lemai, ans_mibaei_leavanim).
necessity_answer_kind(ans_mibaei_leavanim, itztrich).
necessity_answer_by(ans_mibaei_leavanim, stam_48b).
necessity_teaches(ans_mibaei_leavanim, used_for(shamir, ketiva_al_avnei_choshen)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48b.10 -- שנאמר -- 'whole stone from the quarry', the words as written
support(used_for(shamir, binyan_beit_hamikdash), s_even_shelema).
support_kind(s_even_shelema, svara).
support_by(s_even_shelema, r_yehuda).
support_source(s_even_shelema, p_makor_even_shelema).
% Sotah.48b.11 -- מה תלמוד לומר -- 'was not heard in the house when it was built'
support(practice(avnei_beit_hamikdash, hatkana_mibachutz_vehachnasa_bifnim), s_lo_nishma).
support_kind(s_lo_nishma, svara).
support_by(s_lo_nishma, r_nechemya).
support_source(s_lo_nishma, p_makor_lo_nishma).
% Sotah.48b.12 -- לכדתניא -- the baraita has the shamir shown to the stones so that they split
support(used_for(shamir, ketiva_al_avnei_choshen), s_lekidetanya).
support_kind(s_lekidetanya, svara).
support_by(s_lekidetanya, stam_48b).
support_source(s_lekidetanya, p_kotev_umareh_shamir).
% Sotah.48b.12 -- משום שנאמר -- 'the engravings of a seal'
support(asur(ketiva_al_avnei_choshen, deyo), s_pituchei_chotam).
support_kind(s_pituchei_chotam, svara).
support_by(s_pituchei_chotam, baraita_avanim).
support_source(s_pituchei_chotam, p_makor_pituchei_chotam).
% Sotah.48b.12 -- משום שנאמר -- 'in their fullness'
support(asur(ketiva_al_avnei_choshen, izmel), s_bemiluotam).
support_kind(s_bemiluotam, svara).
support_by(s_bemiluotam, baraita_avanim).
support_source(s_bemiluotam, p_makor_bemiluotam).
% Sotah.48b.15 -- תניא נמי הכי -- the baraita too lists peranda silk (its own words, the same proposition)
support(ceased_from(shira_peranda, churban_bayit_rishon), s_tanya_shira).
support_kind(s_tanya_shira, tanya_nami_hachi).
support_by(s_tanya_shira, stam_48b).
% Sotah.48b.15 -- תניא נמי הכי -- the baraita too lists white glass (its own words, the same proposition)
support(ceased_from(zchuchit_levana, churban_bayit_rishon), s_tanya_zchuchit).
support_kind(s_tanya_zchuchit, tanya_nami_hachi).
support_by(s_tanya_zchuchit, stam_48b).
