% Compiled from nedarim_33b_machzir_aveida_umeila_bekonamot.svara.yaml by compile_svara.py
% sugya: nedarim_33b_machzir_aveida_umeila_bekonamot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_33a, mishnah).
voice(r_ami, amora).
voice(r_asi, amora).
voice(chad_amar_33b, unknown).
voice(vechad_amar_33b, unknown).
voice(chad_amar_34a, unknown).
voice(vechad_amar_34a, unknown).
voice(ika_dematnei_34a, stam).
voice(stam_33b, stam).
voice(rava, amora).
voice(rav_chiya_bar_avin, amora).
voice(baraita_hashileni_paratcha, baraita).
voice(rav_acha_brei_derav_ika, amora).
voice(rav_ashi, amora).
voice(rav_nachman, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rav_acha_brei_derav_avya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_machzir).
gloss(p_matnitin_machzir, 'the mishna: he returns to him [to one forbidden by vow to benefit from him] his lost item').
locus(p_matnitin_machzir, 'Nedarim.33a.8').
content(p_matnitin_machzir, din_mishnah(hashavat_aveda_lemudar_hanaah, mutar)).
prop(p_matnitin_tippol).
gloss(p_matnitin_tippol, 'the mishna: in a place where one takes payment for it, the benefit falls to hekdesh').
locus(p_matnitin_tippol, 'Nedarim.33a.8').
content(p_matnitin_tippol, din_mishnah(sechar_hashavat_aveda_lemudar_hanaah, tippol_hanaah_lahekdesh)).
prop(p_pligi).
gloss(p_pligi, 'R\' Ami and R\' Asi dispute about it').
locus(p_pligi, 'Nedarim.33b.6').
content(p_pligi, pligi(r_ami, r_asi)).
prop(p_restrict_nichsei_machzir).
gloss(p_restrict_nichsei_machzir, 'version 1, one: they taught this only where the returner\'s property is forbidden to the owner of the lost item').
locus(p_restrict_nichsei_machzir, 'Nedarim.33b.6').
content(p_restrict_nichsei_machzir, case_restriction(matnitin_machzir_aveda, nichsei_machzir_asurin_al_baal_aveda)).
prop(p_nichsei_machzir_mutar).
gloss(p_nichsei_machzir_mutar, 'where the returner\'s property is forbidden to the owner, he may return the item to him').
locus(p_nichsei_machzir_mutar, 'Nedarim.33b.6').
content(p_nichsei_machzir_mutar, din(hashavat_aveda_shenichsei_machzir_asurin_al_baal, mutar)).
prop(p_midaam_denafshei).
gloss(p_midaam_denafshei, 'for when he returns it to him, he is returning him something of his own').
locus(p_midaam_denafshei, 'Nedarim.33b.6').
content(p_midaam_denafshei, reason(heter_hashavat_aveda_shenichsei_machzir_asurin, midaam_denafshei_mahadar)).
prop(p_nichsei_baal_asur).
gloss(p_nichsei_baal_asur, 'version 1, one: but where the owner\'s property is forbidden to the returner, he does not return it to him').
locus(p_nichsei_baal_asur, 'Nedarim.33b.6').
content(p_nichsei_baal_asur, din(hashavat_aveda_shenichsei_baal_asurin_al_machzir, asur)).
prop(p_peruta_derav_yosef).
gloss(p_peruta_derav_yosef, 'for he benefits him with the peruta of Rav Yosef').
locus(p_peruta_derav_yosef, 'Nedarim.33b.6').
content(p_peruta_derav_yosef, reason(issur_hashavat_aveda_shenichsei_baal_asurin, perutah_derav_yosef)).
prop(p_nichsei_baal_mutar).
gloss(p_nichsei_baal_mutar, 'even where the owner\'s property is forbidden to the returner, he returns it to him').
locus(p_nichsei_baal_mutar, 'Nedarim.33b.7').
content(p_nichsei_baal_mutar, din(hashavat_aveda_shenichsei_baal_asurin_al_machzir, mutar)).
prop(p_peruta_lo_shechicha).
gloss(p_peruta_lo_shechicha, 'and as for the peruta of Rav Yosef, it is not common').
locus(p_peruta_lo_shechicha, 'Nedarim.33b.7').
content(p_peruta_lo_shechicha, reason(heter_hashavat_aveda_shenichsei_baal_asurin, perutah_derav_yosef_lo_shechicha)).
prop(p_restrict_nichsei_baal).
gloss(p_restrict_nichsei_baal, 'version 2, one: they taught this only where the owner\'s property is forbidden to the returner').
locus(p_restrict_nichsei_baal, 'Nedarim.34a.4').
content(p_restrict_nichsei_baal, case_restriction(matnitin_machzir_aveda, nichsei_baal_aveda_asurin_al_machzir)).
prop(p_nichsei_machzir_asur).
gloss(p_nichsei_machzir_asur, 'version 2, one: but where the returner\'s property is forbidden to the owner, he does not return it to him').
locus(p_nichsei_machzir_asur, 'Nedarim.34a.4').
content(p_nichsei_machzir_asur, din(hashavat_aveda_shenichsei_machzir_asurin_al_baal, asur)).
prop(p_mehanei_lei).
gloss(p_mehanei_lei, 'version 2, one: because he benefits him').
locus(p_mehanei_lei, 'Nedarim.34a.4').
content(p_mehanei_lei, reason(issur_hashavat_aveda_shenichsei_machzir_asurin, mehanei_lei)).
prop(p_rava_leochla).
gloss(p_rava_leochla, 'Rava: an ownerless loaf was before him and he said \'this loaf is hekdesh\'; if he took it to eat it, he committed meila according to all of it').
locus(p_rava_leochla, 'Nedarim.34b.1').
content(p_rava_leochla, din(kikar_hefker_shehikdishah_netalah_leochlah, maal_lefi_kulah)).
prop(p_rava_lehorisha).
gloss(p_rava_lehorisha, 'Rava: [if he took it] to bequeath it to his sons, he committed meila according to the tovat hanaah in it').
locus(p_rava_lehorisha, 'Nedarim.34b.1').
content(p_rava_lehorisha, din(kikar_hefker_shehikdishah_netalah_lehorishah_levanav, maal_lefi_tovat_hanaah)).
prop(p_horn_kikari).
gloss(p_horn_kikari, 'horn 1: he said to him \'my loaf\' -- it is forbidden when it is in his possession').
locus(p_horn_kikari, 'Nedarim.34b.2').
content(p_horn_kikari, reading_of(kikari_alecha, asur_kol_shebirshut_hamadir)).
prop(p_horn_alecha).
gloss(p_horn_alecha, 'horn 2: or perhaps he said to him \'upon you\' -- he made it hekdesh for him').
locus(p_horn_alecha, 'Nedarim.34b.2').
content(p_horn_alecha, reading_of(kikari_alecha, alei_shavyei_hekdesh)).
prop(p_matana_asur).
gloss(p_matana_asur, 'Rava: it is plain that even though he gave it to him as a gift, it is forbidden').
locus(p_matana_asur, 'Nedarim.34b.3').
content(p_matana_asur, din(kikari_alecha_unetanah_lo_bematana, asur)).
prop(p_leafukei_ganva).
gloss(p_leafukei_ganva, '(asked) does [\'my loaf\'] not come to exclude the case where he stole it from him?').
locus(p_leafukei_ganva, 'Nedarim.34b.3').
content(p_leafukei_ganva, excludes(kikari, ganav_minei)).
prop(p_leafukei_azmenei).
gloss(p_leafukei_azmenei, 'Rava: no, it comes to exclude the case where he invited him to it').
locus(p_leafukei_azmenei, 'Nedarim.34b.3').
content(p_leafukei_azmenei, excludes(kikari, azmenei_alah)).
prop(p_src_bechayav).
gloss(p_src_bechayav, 'the source: asked to lend his cow or his spade, he answered with a konam on any cow or spade of his, or on his property if he has any but this one; it is found that he has -- in his lifetime it is forbidden').
locus(p_src_bechayav, 'Nedarim.35a.1').
content(p_src_bechayav, din(hashileni_konam_venimtza_sheyesh_lo_bechayav, asur)).
prop(p_src_met).
gloss(p_src_met, 'the source: if he died, it is permitted').
locus(p_src_met, 'Nedarim.35a.1').
content(p_src_met, din(hashileni_konam_venimtza_sheyesh_lo_umet, mutar)).
prop(p_src_nitna_bematana).
gloss(p_src_nitna_bematana, 'the source: or if it was given to him as a gift, it is permitted').
locus(p_src_nitna_bematana, 'Nedarim.35a.1').
content(p_src_nitna_bematana, din(hashileni_konam_venimtza_sheyesh_lo_venitnah_lo_bematana, mutar)).
prop(p_al_yedei_acher).
gloss(p_al_yedei_acher, 'Rav Acha b. Rav Ika: [the source speaks] where it was given to him through another').
locus(p_al_yedei_acher, 'Nedarim.35a.2').
content(p_al_yedei_acher, okimta(baraita_hashileni_nitnah_lo_bematana, nitnah_lo_al_yedei_acher)).
prop(p_yesh_meila).
gloss(p_yesh_meila, 'there is meila in konamot').
locus(p_yesh_meila, 'Nedarim.35a.5').
content(p_yesh_meila, din(konamot, yesh_meila)).
prop(p_ein_meila).
gloss(p_ein_meila, 'there is no meila in konamot').
locus(p_ein_meila, 'Nedarim.35a.7').
content(p_ein_meila, din(konamot, ein_meila)).
prop(p_konamot_kehekdesh).
gloss(p_konamot_kehekdesh, 'Rav Nachman: that is to say, it is like hekdesh -- as there is meila in hekdesh, so there is meila in konamot').
locus(p_konamot_kehekdesh, 'Nedarim.35a.5').
content(p_konamot_kehekdesh, status_like(konamot, hekdesh)).
prop(p_ketannaei).
gloss(p_ketannaei, '[whether there is meila in konamot] is like a dispute of tannaim').
locus(p_ketannaei, 'Nedarim.35a.6').
content(p_ketannaei, kehani_tannaei(din_meila_bekonamot, m_meila_bekonamot)).
prop(p_rm_zo_hekdesh).
gloss(p_rm_zo_hekdesh, 'R\' Meir: \'konam this loaf is hekdesh\' and he ate it -- whether he or his fellow, he committed meila').
locus(p_rm_zo_hekdesh, 'Nedarim.35a.6').
content(p_rm_zo_hekdesh, din(konam_kikar_zo_hekdesh_veachla, hu_vechavero_maal)).
prop(p_rm_zo_hekdesh_pidyon).
gloss(p_rm_zo_hekdesh_pidyon, 'R\' Meir: therefore it has redemption').
locus(p_rm_zo_hekdesh_pidyon, 'Nedarim.35a.6').
content(p_rm_zo_hekdesh_pidyon, din(konam_kikar_zo_hekdesh, yesh_lah_pidyon)).
prop(p_rm_alai).
gloss(p_rm_alai, 'R\' Meir: \'this loaf is upon me as hekdesh\' and he ate it -- he committed meila, his fellow did not').
locus(p_rm_alai, 'Nedarim.35a.6').
content(p_rm_alai, din(kikar_zo_alai_hekdesh_veachla, hu_maal_chavero_lo_maal)).
prop(p_rm_alai_pidyon).
gloss(p_rm_alai_pidyon, 'R\' Meir: therefore it has no redemption').
locus(p_rm_alai_pidyon, 'Nedarim.35a.6').
content(p_rm_alai_pidyon, din(kikar_zo_alai_hekdesh, ein_lah_pidyon)).
prop(p_ch_zo_hekdesh).
gloss(p_ch_zo_hekdesh, 'the Sages: either way he did not commit meila -- in the case \'konam this loaf is hekdesh\'').
locus(p_ch_zo_hekdesh, 'Nedarim.35a.7').
content(p_ch_zo_hekdesh, din(konam_kikar_zo_hekdesh_veachla, lo_maal)).
prop(p_ch_alai).
gloss(p_ch_alai, 'the Sages: either way he did not commit meila -- in the case \'this loaf is upon me as hekdesh\'').
locus(p_ch_alai, 'Nedarim.35a.7').
content(p_ch_alai, din(kikar_zo_alai_hekdesh_veachla, lo_maal)).
prop(p_noten_maal).
gloss(p_noten_maal, '(asked) let the giver be the one who committed meila').
locus(p_noten_maal, 'Nedarim.35a.8').
content(p_noten_maal, din(noten_kikari_alecha_bematana, maal)).
prop(p_mekabel_maal).
gloss(p_mekabel_maal, 'the receiver commits meila, when he spends it').
locus(p_mekabel_maal, 'Nedarim.35a.8').
content(p_mekabel_maal, din(mekabel_kikari_alecha_bematana_lichsheyotzi, maal)).
prop(p_kol_hamotzi).
gloss(p_kol_hamotzi, 'Rav Ashi: for anyone who spends hekdesh money for chullin, thinking that it is chullin, commits meila').
locus(p_kol_hamotzi, 'Nedarim.35a.8').
content(p_kol_hamotzi, din(motzi_maot_hekdesh_lechullin_kesavur_shel_chullin, moel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.33a.8
commit(matnitin_33a, din_mishnah(hashavat_aveda_lemudar_hanaah, mutar), assert, actual).
% Nedarim.33a.8
commit(matnitin_33a, din_mishnah(sechar_hashavat_aveda_lemudar_hanaah, tippol_hanaah_lahekdesh), assert, actual).
% Nedarim.33b.6
commit(stam_33b, pligi(r_ami, r_asi), assert, actual).
% Nedarim.33b.6
commit(chad_amar_33b, case_restriction(matnitin_machzir_aveda, nichsei_machzir_asurin_al_baal_aveda), assert, actual).
% Nedarim.33b.6
commit(chad_amar_33b, din(hashavat_aveda_shenichsei_machzir_asurin_al_baal, mutar), assert, actual).
% Nedarim.33b.6
commit(chad_amar_33b, reason(heter_hashavat_aveda_shenichsei_machzir_asurin, midaam_denafshei_mahadar), assert, actual).
% Nedarim.33b.6
commit(chad_amar_33b, din(hashavat_aveda_shenichsei_baal_asurin_al_machzir, asur), assert, actual).
% Nedarim.33b.6
commit(chad_amar_33b, reason(issur_hashavat_aveda_shenichsei_baal_asurin, perutah_derav_yosef), assert, actual).
% Nedarim.33b.7
commit(vechad_amar_33b, din(hashavat_aveda_shenichsei_baal_asurin_al_machzir, mutar), assert, actual).
% Nedarim.33b.7
commit(vechad_amar_33b, reason(heter_hashavat_aveda_shenichsei_baal_asurin, perutah_derav_yosef_lo_shechicha), assert, actual).
% Nedarim.33b.7 -- conceded by אפילו
commit(vechad_amar_33b, din(hashavat_aveda_shenichsei_machzir_asurin_al_baal, mutar), assert, actual).
% Nedarim.34b.1
commit(rava, din(kikar_hefker_shehikdishah_netalah_leochlah, maal_lefi_kulah), assert, actual).
% Nedarim.34b.1
commit(rava, din(kikar_hefker_shehikdishah_netalah_lehorishah_levanav, maal_lefi_tovat_hanaah), assert, actual).
% Nedarim.34b.2 -- בעא מיניה -- first horn
commit(rav_chiya_bar_avin, reading_of(kikari_alecha, asur_kol_shebirshut_hamadir), query, actual).
% Nedarim.34b.2 -- או דלמא -- second horn
commit(rav_chiya_bar_avin, reading_of(kikari_alecha, alei_shavyei_hekdesh), query, actual).
% Nedarim.34b.3
commit(rava, din(kikari_alecha_unetanah_lo_bematana, asur), assert, actual).
% Nedarim.34b.3 -- לאו לאפוקי ... ?
commit(rav_chiya_bar_avin, excludes(kikari, ganav_minei), query, actual).
% Nedarim.34b.3 -- אמר ליה: לא
commit(rava, excludes(kikari, ganav_minei), deny, actual).
% Nedarim.34b.3
commit(rava, excludes(kikari, azmenei_alah), assert, actual).
% Nedarim.35a.1
commit(baraita_hashileni_paratcha, din(hashileni_konam_venimtza_sheyesh_lo_bechayav, asur), assert, actual).
% Nedarim.35a.1
commit(baraita_hashileni_paratcha, din(hashileni_konam_venimtza_sheyesh_lo_umet, mutar), assert, actual).
% Nedarim.35a.1
commit(baraita_hashileni_paratcha, din(hashileni_konam_venimtza_sheyesh_lo_venitnah_lo_bematana, mutar), assert, actual).
% Nedarim.35a.2
commit(rav_acha_brei_derav_ika, okimta(baraita_hashileni_nitnah_lo_bematana, nitnah_lo_al_yedei_acher), assert, actual).
% Nedarim.35a.4 -- בעא מיניה רבא מרב נחמן: יש מעילה בקונמות
commit(rava, din(konamot, yesh_meila), query, actual).
% Nedarim.35a.4 -- או לא
commit(rava, din(konamot, ein_meila), query, actual).
% Nedarim.35a.5
commit(rav_nachman, din(konamot, yesh_meila), assert, actual).
% Nedarim.35a.5
commit(rav_nachman, status_like(konamot, hekdesh), assert, actual).
% Nedarim.35a.6
commit(stam_33b, kehani_tannaei(din_meila_bekonamot, m_meila_bekonamot), assert, actual).
% Nedarim.35a.6
commit(r_meir, din(konam_kikar_zo_hekdesh_veachla, hu_vechavero_maal), assert, actual).
% Nedarim.35a.6
commit(r_meir, din(konam_kikar_zo_hekdesh, yesh_lah_pidyon), assert, actual).
% Nedarim.35a.6
commit(r_meir, din(kikar_zo_alai_hekdesh_veachla, hu_maal_chavero_lo_maal), assert, actual).
% Nedarim.35a.6
commit(r_meir, din(kikar_zo_alai_hekdesh, ein_lah_pidyon), assert, actual).
% Nedarim.35a.7
commit(chachamim, din(konam_kikar_zo_hekdesh_veachla, lo_maal), assert, actual).
% Nedarim.35a.7
commit(chachamim, din(kikar_zo_alai_hekdesh_veachla, lo_maal), assert, actual).
% Nedarim.35a.7
commit(chachamim, din(konamot, ein_meila), assert, actual).
% Nedarim.35a.8 -- מי מעל?
commit(rav_acha_brei_derav_avya, din(noten_kikari_alecha_bematana, maal), query, actual).
% Nedarim.35a.8 -- מי מעל? -- his candidate is the receiver; 'when he spends it' is added by Rav Ashi
commit(rav_acha_brei_derav_avya, din(mekabel_kikari_alecha_bematana_lichsheyotzi, maal), query, actual).
% Nedarim.35a.8
commit(rav_ashi, din(mekabel_kikari_alecha_bematana_lichsheyotzi, maal), assert, actual).
% Nedarim.35a.8
commit(rav_ashi, din(motzi_maot_hekdesh_lechullin_kesavur_shel_chullin, moel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hashavat_aveda_v1, hashavat_aveda_shenichsei_baal_asurin_al_machzir).
party(m_hashavat_aveda_v1, chad_amar_33b).
party(m_hashavat_aveda_v1, vechad_amar_33b).
dispute(m_hashavat_aveda_v2, hashavat_aveda_shenichsei_machzir_asurin_al_baal).
party(m_hashavat_aveda_v2, chad_amar_34a).
party(m_hashavat_aveda_v2, vechad_amar_34a).
dispute(m_meila_bekonamot, din_meila_bekonamot).
party(m_meila_bekonamot, r_meir).
party(m_meila_bekonamot, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.34a.4
commit(ika_dematnei_34a, holds(chad_amar_34a, case_restriction(matnitin_machzir_aveda, nichsei_baal_aveda_asurin_al_machzir)), assert, actual).
% Nedarim.34a.4
commit(ika_dematnei_34a, holds(chad_amar_34a, din(hashavat_aveda_shenichsei_baal_asurin_al_machzir, mutar)), assert, actual).
% Nedarim.34a.4
commit(ika_dematnei_34a, holds(chad_amar_34a, reason(heter_hashavat_aveda_shenichsei_baal_asurin, perutah_derav_yosef_lo_shechicha)), assert, actual).
% Nedarim.34a.4
commit(ika_dematnei_34a, holds(chad_amar_34a, din(hashavat_aveda_shenichsei_machzir_asurin_al_baal, asur)), assert, actual).
% Nedarim.34a.4
commit(ika_dematnei_34a, holds(chad_amar_34a, reason(issur_hashavat_aveda_shenichsei_machzir_asurin, mehanei_lei)), assert, actual).
% Nedarim.34a.5
commit(ika_dematnei_34a, holds(vechad_amar_34a, din(hashavat_aveda_shenichsei_machzir_asurin_al_baal, mutar)), assert, actual).
% Nedarim.34a.5
commit(ika_dematnei_34a, holds(vechad_amar_34a, reason(heter_hashavat_aveda_shenichsei_machzir_asurin, midaam_denafshei_mahadar)), assert, actual).
% Nedarim.34a.5
commit(ika_dematnei_34a, holds(vechad_amar_34a, din(hashavat_aveda_shenichsei_baal_asurin_al_machzir, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.34a.7 -- on the view that where the returner's property is forbidden he does not return it, how does he explain [the mishna's] 'a place [where one takes payment]'? קשיא
challenge(ch_kashya_makom_v2, kashya, din(hashavat_aveda_shenichsei_machzir_asurin_al_baal, asur)).
challenge_by(ch_kashya_makom_v2, stam_33b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.34a.2 -- but on the view that where the owner's property is forbidden to the returner he does not return it, why does the benefit fall to hekdesh?
objection_against(din(hashavat_aveda_shenichsei_baal_asurin_al_machzir, asur), obj_tnan_tippol_v1).
objection_kind(obj_tnan_tippol_v1, tnan).
objection_by(obj_tnan_tippol_v1, stam_33b).
objection_source(obj_tnan_tippol_v1, p_matnitin_tippol).
%   answered at Nedarim.34a.3: אחדא קתני -- it teaches one [of them]
objection_answered(obj_tnan_tippol_v1, a_achada_katani).
objection_answer_by(a_achada_katani, stam_33b).
% Nedarim.34b.3 -- then what does 'my loaf is upon you' come to exclude? does it not exclude the case where he stole it from him?
objection_against(din(kikari_alecha_unetanah_lo_bematana, asur), obj_leafukei_mai).
objection_kind(obj_leafukei_mai, svara).
objection_by(obj_leafukei_mai, rav_chiya_bar_avin).
%   answered at Nedarim.34b.3: no, it excludes the case where he invited him to it (= p_leafukei_azmenei)
objection_answered(obj_leafukei_mai, a_leafukei_azmenei).
objection_answer_by(a_leafukei_azmenei, rava).
% Nedarim.35a.1 -- איתיביה -- the source permits it if it was given to him as a gift
objection_against(din(kikari_alecha_unetanah_lo_bematana, asur), obj_hashileni_paratcha).
objection_kind(obj_hashileni_paratcha, meitivi).
objection_by(obj_hashileni_paratcha, rav_chiya_bar_avin).
objection_source(obj_hashileni_paratcha, p_src_nitna_bematana).
%   answered at Nedarim.35a.2: that it was given to him through another (= p_al_yedei_acher)
objection_answered(obj_hashileni_paratcha, a_al_yedei_acher).
objection_answer_by(a_al_yedei_acher, rav_acha_brei_derav_ika).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.34a.1 -- granted on the view that even where the owner's property is forbidden to the returner he returns it -- that is why it teaches that the benefit falls to hekdesh
support(din(hashavat_aveda_shenichsei_baal_asurin_al_machzir, mutar), s_bishlama_v1).
support_kind(s_bishlama_v1, svara).
support_by(s_bishlama_v1, stam_33b).
support_source(s_bishlama_v1, p_matnitin_tippol).
% Nedarim.34a.6 -- granted on the view that even where the returner's property is forbidden to the owner he returns it -- that is how he explains 'a place'
support(din(hashavat_aveda_shenichsei_machzir_asurin_al_baal, mutar), s_bishlama_v2).
support_kind(s_bishlama_v2, svara).
support_by(s_bishlama_v2, stam_33b).
support_source(s_bishlama_v2, p_matnitin_tippol).
% Nedarim.35a.3 -- דיקא נמי -- it teaches 'that was given to him' and does not teach 'that he gave it to him'
support(okimta(baraita_hashileni_nitnah_lo_bematana, nitnah_lo_al_yedei_acher), s_dika_nitna).
support_kind(s_dika_nitna, dika_nami).
support_by(s_dika_nitna, rav_ashi).
support_source(s_dika_nitna, p_src_nitna_bematana).
% Nedarim.35a.5 -- תניתוה -- the mishna gives the benefit to hekdesh; that is to say, it is like hekdesh
support(din(konamot, yesh_meila), s_tnituha).
support_kind(s_tnituha, svara).
support_by(s_tnituha, rav_nachman).
support_source(s_tnituha, p_matnitin_tippol).
% Nedarim.35a.5 -- as there is meila in hekdesh, so there is meila in konamot
support(din(konamot, yesh_meila), s_kehekdesh).
support_kind(s_kehekdesh, svara).
support_by(s_kehekdesh, rav_nachman).
support_source(s_kehekdesh, p_konamot_kehekdesh).
% Nedarim.35a.6 -- בין הוא ובין חבירו -- מעל, לפיכך יש לה פדיון
support(din(konam_kikar_zo_hekdesh, yesh_lah_pidyon), s_lefichach_yesh_pidyon).
support_kind(s_lefichach_yesh_pidyon, svara).
support_by(s_lefichach_yesh_pidyon, r_meir).
support_source(s_lefichach_yesh_pidyon, p_rm_zo_hekdesh).
% Nedarim.35a.6 -- הוא -- מעל, חבירו -- לא מעל. לפיכך אין לה פדיון
support(din(kikar_zo_alai_hekdesh, ein_lah_pidyon), s_lefichach_ein_pidyon).
support_kind(s_lefichach_ein_pidyon, svara).
support_by(s_lefichach_ein_pidyon, r_meir).
support_source(s_lefichach_ein_pidyon, p_rm_alai).
% Nedarim.35a.7 -- לפי שאין מעילה בקונמות
support(din(konam_kikar_zo_hekdesh_veachla, lo_maal), s_ein_meila_zo).
support_kind(s_ein_meila_zo, svara).
support_by(s_ein_meila_zo, chachamim).
support_source(s_ein_meila_zo, p_ein_meila).
% Nedarim.35a.7 -- לפי שאין מעילה בקונמות
support(din(kikar_zo_alai_hekdesh_veachla, lo_maal), s_ein_meila_alai).
support_kind(s_ein_meila_alai, svara).
support_by(s_ein_meila_alai, chachamim).
support_source(s_ein_meila_alai, p_ein_meila).
% Nedarim.35a.8 -- שכל המוציא מעות הקדש לחולין ... מועל, אף זה מועל -- so this one too commits meila
support(din(mekabel_kikari_alecha_bematana_lichsheyotzi, maal), s_kol_hamotzi).
support_kind(s_kol_hamotzi, svara).
support_by(s_kol_hamotzi, rav_ashi).
support_source(s_kol_hamotzi, p_kol_hamotzi).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.35a.8 -- 'my loaf is upon you' and he gave it to him as a gift -- who committed meila?
reading_frame(f_mi_maal, mi_maal_bekikari_alecha_unetanah_lo_bematana).
% the giver
frame_alternative(f_mi_maal, din(noten_kikari_alecha_bematana, maal)).
%   eliminated at Nedarim.35a.8: הא לא אסירא עליה -- it is not forbidden to him
eliminated_by(din(noten_kikari_alecha_bematana, maal), e_noten_lo_asira).
elimination_by(e_noten_lo_asira, rav_acha_brei_derav_avya).
% the receiver
frame_alternative(f_mi_maal, din(mekabel_kikari_alecha_bematana_lichsheyotzi, maal)).
%   eliminated at Nedarim.35a.8: היתירא בעיתי, איסורא לא בעיתי -- he can say: I wanted what is permitted, I did not want what is forbidden
eliminated_by(din(mekabel_kikari_alecha_bematana_lichsheyotzi, maal), e_mekabel_heteira).
elimination_by(e_mekabel_heteira, rav_acha_brei_derav_avya).
%   rebuffed at Nedarim.35a.8: Rav Ashi: he commits meila when he spends it, as does anyone who spends hekdesh money thinking it chullin
elimination_rebuffed(e_mekabel_heteira, rb_lichsheyotzi).
