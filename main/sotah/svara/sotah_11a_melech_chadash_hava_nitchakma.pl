% Compiled from sotah_11a_melech_chadash_hava_nitchakma.svara.yaml by compile_svara.py
% sugya: sotah_11a_melech_chadash_hava_nitchakma  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chad_amar_11a, unknown).
voice(vechad_amar_11a, unknown).
voice(tanna_hitchil, baraita).
voice(paroh, unknown).
voice(mitzrim, collective).
voice(r_chama_bar_chanina, amora).
voice(r_elazar, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_simai, tanna).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chadash_mamash).
gloss(p_chadash_mamash, 'one said: [the \'new king\' was] actually new').
locus(p_chadash_mamash, 'Sotah.11a.6').
content(p_chadash_mamash, reading_of(vayakom_melech_chadash, chadash_mamash)).
prop(p_nitchadeshu).
gloss(p_nitchadeshu, 'and one said: that his decrees were made new').
locus(p_nitchadeshu, 'Sotah.11a.6').
content(p_nitchadeshu, reading_of(vayakom_melech_chadash, nitchadeshu_gezerotav)).
prop(p_dichtiv_chadash).
gloss(p_dichtiv_chadash, 'the one who said \'actually new\': for it is written \'new\'').
locus(p_dichtiv_chadash, 'Sotah.11a.6').
content(p_dichtiv_chadash, reason(chadash_mamash, dichtiv_chadash)).
prop(p_lo_ktiv_vayamot).
gloss(p_lo_ktiv_vayamot, 'and the one who said his decrees were made new: for it is not written \'and he died and [another] reigned\'').
locus(p_lo_ktiv_vayamot, 'Sotah.11a.6').
content(p_lo_ktiv_vayamot, reason(nitchadeshu_gezerotav, lo_ketiv_vayamat_vayimloch)).
prop(p_lo_yada).
gloss(p_lo_yada, '\'who knew not Joseph\' (Ex 1:8): that he was like one who did not know him at all').
locus(p_lo_yada, 'Sotah.11a.6').
content(p_lo_yada, reading_of(asher_lo_yada_et_yosef, dami_kemaan_delo_yada_leih)).
prop(p_hitchil).
gloss(p_hitchil, 'the baraita: he began the counsel first').
locus(p_hitchil, 'Sotah.11a.7').
content(p_hitchil, narrative_event(paroh_hitchil_beetza_tchila)).
prop(p_v_hitchil).
gloss(p_v_hitchil, 'as it is written: \'and he said to his people\' (Ex 1:9)').
locus(p_v_hitchil, 'Sotah.11a.7').
content(p_v_hitchil, derived_from(paroh_hitchil_beetza_tchila, vayomer_el_amo)).
prop(p_laka_tchila).
gloss(p_laka_tchila, 'therefore he was struck first').
locus(p_laka_tchila, 'Sotah.11a.7').
content(p_laka_tchila, onesh(paroh_hitchil_beetza_tchila, paroh_laka_tchila)).
prop(p_v_laka).
gloss(p_v_laka, 'as it is written: \'and upon you and upon your people and upon all your servants\' (Ex 7:29)').
locus(p_v_laka, 'Sotah.11a.7').
content(p_v_laka, derived_from(paroh_laka_tchila, uvecha_uveamcha_uvechol_avadecha)).
prop(p_hava_lo).
gloss(p_hava_lo, '\'come, let us deal wisely with him\' (Ex 1:10)').
locus(p_hava_lo, 'Sotah.11a.8').
content(p_hava_lo, pasuk(hava_nitchakma_lo)).
prop(p_moshian).
gloss(p_moshian, 'R\' Chama b\'R\' Chanina: come, let us be wise against the savior of Israel').
locus(p_moshian, 'Sotah.11a.8').
content(p_moshian, reading_of(hava_nitchakma_lo, nechkam_lemoshian_shel_yisrael)).
prop(p_baesh).
gloss(p_baesh, '[raised and dropped:] let us judge them with fire').
locus(p_baesh, 'Sotah.11a.9').
content(p_baesh, nidon_be(yisrael_bemitzrayim, esh)).
prop(p_v_esh_yavo).
gloss(p_v_esh_yavo, 'it is written: \'for behold, the Lord will come in fire\' (Isa 66:15)').
locus(p_v_esh_yavo, 'Sotah.11a.9').
content(p_v_esh_yavo, derived_from(hashem_dan_baesh, ki_hineh_hashem_baesh_yavo)).
prop(p_v_esh_nishpat).
gloss(p_v_esh_nishpat, 'and it is written: \'for by fire will the Lord contend\' (Isa 66:16)').
locus(p_v_esh_nishpat, 'Sotah.11a.9').
content(p_v_esh_nishpat, derived_from(hashem_dan_baesh, ki_vaesh_hashem_nishpat)).
prop(p_becherev).
gloss(p_becherev, '[raised and dropped:] with the sword').
locus(p_becherev, 'Sotah.11a.9').
content(p_becherev, nidon_be(yisrael_bemitzrayim, cherev)).
prop(p_v_cherev).
gloss(p_v_cherev, 'it is written: \'and by His sword with all flesh\' (Isa 66:16)').
locus(p_v_cherev, 'Sotah.11a.9').
content(p_v_cherev, derived_from(hashem_dan_becherev, uvecharbo_et_kol_basar)).
prop(p_bamayim).
gloss(p_bamayim, 'rather, come and let us judge them with water').
locus(p_bamayim, 'Sotah.11a.10').
content(p_bamayim, nidon_be(yisrael_bemitzrayim, mayim)).
prop(p_shvua).
gloss(p_shvua, 'for the Holy One already swore that He does not bring a flood upon the world').
locus(p_shvua, 'Sotah.11a.10').
content(p_shvua, reason(dinam_shel_yisrael_bemayim, shvuat_hamabul)).
prop(p_v_mei_noach).
gloss(p_v_mei_noach, 'as it is said: \'for this is as the waters of Noah to Me\' (Isa 54:9)').
locus(p_v_mei_noach, 'Sotah.11a.10').
content(p_v_mei_noach, derived_from(shvuat_hamabul, ki_mei_noach_zot_li)).
prop(p_lo_yodin).
gloss(p_lo_yodin, 'and they do not know [this limit of the oath]').
locus(p_lo_yodin, 'Sotah.11a.10').
content(p_lo_yodin, eino_yodea(mitzrim, gvul_shvuat_hamabul)).
prop(p_kol_haolam).
gloss(p_kol_haolam, 'that upon the whole world He does not bring [a flood]').
locus(p_kol_haolam, 'Sotah.11a.10').
content(p_kol_haolam, scope_limited_to(shvuat_hamabul, kol_haolam_kulo)).
prop(p_uma_achat).
gloss(p_uma_achat, 'but upon one nation He does bring [it]').
locus(p_uma_achat, 'Sotah.11a.10').
content(p_uma_achat, possible(mabul_al_uma_achat)).
prop(p_baim_venoflim).
gloss(p_baim_venoflim, 'or else: He does not bring [it], but they come and fall into it').
locus(p_baim_venoflim, 'Sotah.11a.11').
content(p_baim_venoflim, narrative_event(mitzrim_baim_venoflim_betoch_hamayim)).
prop(p_v_nasim).
gloss(p_v_nasim, 'and so it says: \'and the Egyptians fled toward it\' (Ex 14:27)').
locus(p_v_nasim, 'Sotah.11a.11').
content(p_v_nasim, derived_from(mitzrim_baim_venoflim_betoch_hamayim, umitzrayim_nasim_likrato)).
prop(p_kdeira).
gloss(p_kdeira, 'R\' Elazar: what is it that is written, \'for in the thing in which they zadu against them\' (Ex 18:11)? in the pot in which they cooked, in it they were cooked').
locus(p_kdeira, 'Sotah.11a.11').
content(p_kdeira, reading_of(ki_vadavar_asher_zadu_aleihem, bikdeira_shebishlu_ba_nitbashlu)).
prop(p_zadu_lashon).
gloss(p_zadu_lashon, 'that this \'zadu\' is an expression of a pot').
locus(p_zadu_lashon, 'Sotah.11a.11').
content(p_zadu_lashon, lashon_of(zadu, kdeira)).
prop(p_v_vayazed).
gloss(p_v_vayazed, 'as it is written: \'and Jacob cooked [vayazed] a pottage\' (Gen 25:29)').
locus(p_v_vayazed, 'Sotah.11a.11').
content(p_v_vayazed, derived_from(zadu_lishna_dikdeira, vayazed_yaakov_nazid)).
prop(p_shlosha).
gloss(p_shlosha, 'R\' Simai: three were in that counsel').
locus(p_shlosha, 'Sotah.11a.12').
content(p_shlosha, size(baalei_etzat_paroh, shlosha)).
prop(p_be_bilam).
gloss(p_be_bilam, '[one of the three:] Balaam').
locus(p_be_bilam, 'Sotah.11a.12').
content(p_be_bilam, is_among(bilam, baalei_etzat_paroh)).
prop(p_be_iyov).
gloss(p_be_iyov, '[one of the three:] and Job').
locus(p_be_iyov, 'Sotah.11a.12').
content(p_be_iyov, is_among(iyov, baalei_etzat_paroh)).
prop(p_be_yitro).
gloss(p_be_yitro, '[one of the three:] and Jethro').
locus(p_be_yitro, 'Sotah.11a.12').
content(p_be_yitro, is_among(yitro, baalei_etzat_paroh)).
prop(p_bilam_neherag).
gloss(p_bilam_neherag, 'Balaam, who advised, was killed').
locus(p_bilam_neherag, 'Sotah.11a.13').
content(p_bilam_neherag, onesh(etzat_bilam_leparoh, harigat_bilam)).
prop(p_iyov_yisurin).
gloss(p_iyov_yisurin, 'Job, who was silent, was judged with sufferings').
locus(p_iyov_yisurin, 'Sotah.11a.13').
content(p_iyov_yisurin, onesh(shtikat_iyov_beetzat_paroh, yisurei_iyov)).
prop(p_yitro_zachu).
gloss(p_yitro_zachu, 'Jethro, who fled -- some of his children\'s children merited to sit in the Chamber of Hewn Stone').
locus(p_yitro_zachu, 'Sotah.11a.13').
content(p_yitro_zachu, reward_of(brichat_yitro_meetzat_paroh, yeshivat_bnei_vanav_shel_yitro_belishkat_hagazit)).
prop(p_v_soferim).
gloss(p_v_soferim, 'as it is said: \'and the families of scribes that dwelt at Jabez ... these are the Kenites that came of Hammath, father of the house of Rechab\' (I Chron 2:55)').
locus(p_v_soferim, 'Sotah.11a.13').
content(p_v_soferim, derived_from(yeshivat_bnei_vanav_shel_yitro_belishkat_hagazit, umishpechot_soferim_yoshvei_yabetz)).
prop(p_v_keini).
gloss(p_v_keini, 'and it is written: \'and the children of the Kenite, Moses\' father-in-law\' (Judg 1:16)').
locus(p_v_keini, 'Sotah.11a.13').
content(p_v_keini, derived_from(yeshivat_bnei_vanav_shel_yitro_belishkat_hagazit, uvnei_keini_choten_moshe)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% onesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% is_among: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.11a.6
commit(chad_amar_11a, reading_of(vayakom_melech_chadash, chadash_mamash), assert, actual).
% Sotah.11a.6
commit(vechad_amar_11a, reading_of(vayakom_melech_chadash, nitchadeshu_gezerotav), assert, actual).
% Sotah.11a.6
commit(stam_11a, reason(chadash_mamash, dichtiv_chadash), assert, actual).
% Sotah.11a.6
commit(stam_11a, reason(nitchadeshu_gezerotav, lo_ketiv_vayamat_vayimloch), assert, actual).
% Sotah.11a.6
commit(stam_11a, reading_of(asher_lo_yada_et_yosef, dami_kemaan_delo_yada_leih), assert, actual).
% Sotah.11a.7
commit(tanna_hitchil, narrative_event(paroh_hitchil_beetza_tchila), assert, actual).
% Sotah.11a.7
commit(tanna_hitchil, derived_from(paroh_hitchil_beetza_tchila, vayomer_el_amo), assert, actual).
% Sotah.11a.7
commit(tanna_hitchil, onesh(paroh_hitchil_beetza_tchila, paroh_laka_tchila), assert, actual).
% Sotah.11a.7
commit(tanna_hitchil, derived_from(paroh_laka_tchila, uvecha_uveamcha_uvechol_avadecha), assert, actual).
% Sotah.11a.8
commit(paroh, pasuk(hava_nitchakma_lo), assert, actual).
% Sotah.11a.8
commit(r_chama_bar_chanina, reading_of(hava_nitchakma_lo, nechkam_lemoshian_shel_yisrael), assert, actual).
% Sotah.11a.10
commit(r_chama_bar_chanina, eino_yodea(mitzrim, gvul_shvuat_hamabul), assert, actual).
% Sotah.11a.10
commit(r_chama_bar_chanina, scope_limited_to(shvuat_hamabul, kol_haolam_kulo), assert, actual).
% Sotah.11a.10
commit(r_chama_bar_chanina, possible(mabul_al_uma_achat), assert, actual).
% Sotah.11a.11
commit(r_chama_bar_chanina, narrative_event(mitzrim_baim_venoflim_betoch_hamayim), assert, actual).
% Sotah.11a.11
commit(r_chama_bar_chanina, derived_from(mitzrim_baim_venoflim_betoch_hamayim, umitzrayim_nasim_likrato), assert, actual).
% Sotah.11a.11
commit(r_elazar, reading_of(ki_vadavar_asher_zadu_aleihem, bikdeira_shebishlu_ba_nitbashlu), assert, actual).
% Sotah.11a.11
commit(stam_11a, lashon_of(zadu, kdeira), assert, actual).
% Sotah.11a.11
commit(stam_11a, derived_from(zadu_lishna_dikdeira, vayazed_yaakov_nazid), assert, actual).
% Sotah.11a.9
commit(mitzrim, nidon_be(yisrael_bemitzrayim, esh), entertain, hyp(h_baesh)).
% Sotah.11a.9
commit(mitzrim, nidon_be(yisrael_bemitzrayim, cherev), entertain, hyp(h_becherev)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_melech_chadash, melech_chadash_al_mitzrayim).
party(m_melech_chadash, chad_amar_11a).
party(m_melech_chadash, vechad_amar_11a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baesh, p_baesh).
% Sotah.11a.10
hypothesis_verdict(h_baesh, abandoned).
hypothesis(h_becherev, p_becherev).
% Sotah.11a.10
hypothesis_verdict(h_becherev, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.11a.9
commit(r_chama_bar_chanina, holds(mitzrim, derived_from(hashem_dan_baesh, ki_hineh_hashem_baesh_yavo)), assert, actual).
% Sotah.11a.9
commit(r_chama_bar_chanina, holds(mitzrim, derived_from(hashem_dan_baesh, ki_vaesh_hashem_nishpat)), assert, actual).
% Sotah.11a.9
commit(r_chama_bar_chanina, holds(mitzrim, derived_from(hashem_dan_becherev, uvecharbo_et_kol_basar)), assert, actual).
% Sotah.11a.10
commit(r_chama_bar_chanina, holds(mitzrim, nidon_be(yisrael_bemitzrayim, mayim)), assert, actual).
% Sotah.11a.10
commit(r_chama_bar_chanina, holds(mitzrim, reason(dinam_shel_yisrael_bemayim, shvuat_hamabul)), assert, actual).
% Sotah.11a.10
commit(r_chama_bar_chanina, holds(mitzrim, derived_from(shvuat_hamabul, ki_mei_noach_zot_li)), assert, actual).
% Sotah.11a.12
commit(r_chiyya_bar_abba, holds(r_simai, size(baalei_etzat_paroh, shlosha)), assert, actual).
% Sotah.11a.12
commit(r_chiyya_bar_abba, holds(r_simai, is_among(bilam, baalei_etzat_paroh)), assert, actual).
% Sotah.11a.12
commit(r_chiyya_bar_abba, holds(r_simai, is_among(iyov, baalei_etzat_paroh)), assert, actual).
% Sotah.11a.12
commit(r_chiyya_bar_abba, holds(r_simai, is_among(yitro, baalei_etzat_paroh)), assert, actual).
% Sotah.11a.13
commit(r_chiyya_bar_abba, holds(r_simai, onesh(etzat_bilam_leparoh, harigat_bilam)), assert, actual).
% Sotah.11a.13
commit(r_chiyya_bar_abba, holds(r_simai, onesh(shtikat_iyov_beetzat_paroh, yisurei_iyov)), assert, actual).
% Sotah.11a.13
commit(r_chiyya_bar_abba, holds(r_simai, reward_of(brichat_yitro_meetzat_paroh, yeshivat_bnei_vanav_shel_yitro_belishkat_hagazit)), assert, actual).
% Sotah.11a.13
commit(r_chiyya_bar_abba, holds(r_simai, derived_from(yeshivat_bnei_vanav_shel_yitro_belishkat_hagazit, umishpechot_soferim_yoshvei_yabetz)), assert, actual).
% Sotah.11a.13
commit(r_chiyya_bar_abba, holds(r_simai, derived_from(yeshivat_bnei_vanav_shel_yitro_belishkat_hagazit, uvnei_keini_choten_moshe)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.11a.8 -- להם מיבעי ליה -- it should have said 'with them'
objection_against(pasuk(hava_nitchakma_lo), obj_lahem_mibaei).
objection_kind(obj_lahem_mibaei, svara).
objection_by(obj_lahem_mibaei, stam_11a).
%   answered at Sotah.11a.8: 'him' is the savior of Israel (= p_moshian)
objection_answered(obj_lahem_mibaei, a_moshian).
objection_answer_by(a_moshian, r_chama_bar_chanina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.11a.6 -- for it is written 'new'
support(reading_of(vayakom_melech_chadash, chadash_mamash), s_dichtiv_chadash).
support_kind(s_dichtiv_chadash, svara).
support_by(s_dichtiv_chadash, stam_11a).
support_source(s_dichtiv_chadash, p_dichtiv_chadash).
% Sotah.11a.6 -- for it is not written 'and he died and [another] reigned'
support(reading_of(vayakom_melech_chadash, nitchadeshu_gezerotav), s_lo_ktiv_vayamot).
support_kind(s_lo_ktiv_vayamot, svara).
support_by(s_lo_ktiv_vayamot, stam_11a).
support_source(s_lo_ktiv_vayamot, p_lo_ktiv_vayamot).
% Sotah.11a.11 -- והיינו דאמר רבי אלעזר -- and this is what R' Elazar said: in the pot in which they cooked, in it they were cooked
support(narrative_event(mitzrim_baim_venoflim_betoch_hamayim), s_haynu_r_elazar).
support_kind(s_haynu_r_elazar, svara).
support_by(s_haynu_r_elazar, stam_11a).
support_source(s_haynu_r_elazar, p_kdeira).
% Sotah.11a.11 -- מאי משמע דהאי זדו לישנא דקדירה הוא -- whence that 'zadu' is a pot word? from 'and Jacob cooked a pottage'
support(reading_of(ki_vadavar_asher_zadu_aleihem, bikdeira_shebishlu_ba_nitbashlu), s_mai_mashma_zadu).
support_kind(s_mai_mashma_zadu, svara).
support_by(s_mai_mashma_zadu, stam_11a).
support_source(s_mai_mashma_zadu, p_zadu_lashon).
