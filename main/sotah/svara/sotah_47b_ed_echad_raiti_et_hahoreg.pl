% Compiled from sotah_47b_ed_echad_raiti_et_hahoreg.svara.yaml by compile_svara.py
% sugya: sotah_47b_ed_echad_raiti_et_hahoreg  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_47b, stam).
voice(matnitin_47a, mishnah).
voice(baraita_lo_noda, baraita).
voice(r_akiva, tanna).
voice(ulla, amora).
voice(r_yitzchak, amora).
voice(r_chiyya, unknown).
voice(r_nechemya, tanna).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ed_veed).
gloss(p_mishna_ed_veed, 'the mishna: one witness says \'I saw the killer\' and one witness says \'you did not see\': they would break the neck').
locus(p_mishna_ed_veed, 'Sotah.47a.17').
content(p_mishna_ed_veed, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin)).
prop(p_ed_echad_neeman).
gloss(p_ed_echad_neeman, 'the reason is that [the other] contradicts him; were he not contradicted, one witness is believed').
locus(p_ed_echad_neeman, 'Sotah.47b.3').
content(p_ed_echad_neeman, neeman(ed_echad, egla_arufa)).
prop(p_makor_lo_noda).
gloss(p_makor_lo_noda, 'the source is \'it is not known who struck him\' (Deut 21:1)').
locus(p_makor_lo_noda, 'Sotah.47b.4').
content(p_makor_lo_noda, derived_from(ein_orfin_kshenoda_mi_hikahu, lo_noda_mi_hikahu)).
prop(p_noda).
gloss(p_noda, 'so if it is known who struck him, they would not break the neck').
locus(p_noda, 'Sotah.47b.4').
content(p_noda, din(noda_mi_hikahu, ein_orfin)).
prop(p_afilu_echad).
gloss(p_afilu_echad, 'even [if it is known to] one person at the end of the world, they would not break the neck').
locus(p_afilu_echad, 'Sotah.47b.4').
content(p_afilu_echad, din(noda_mi_hikahu_leechad_besof_haolam, ein_orfin)).
prop(p_sanhedrin_sheraou).
gloss(p_sanhedrin_sheraou, 'R\' Akiva: a Sanhedrin who saw one kill a person and do not recognise him would not break the neck').
locus(p_sanhedrin_sheraou, 'Sotah.47b.4').
content(p_sanhedrin_sheraou, din(sanhedrin_sheraou_horeg_veein_makirin_oto, ein_orfin)).
prop(p_makor_veeineinu).
gloss(p_makor_veeineinu, 'R\' Akiva: the verse says \'and our eyes did not see\' (Deut 21:7), and did they not see?').
locus(p_makor_veeineinu, 'Sotah.47b.4').
content(p_makor_veeineinu, derived_from(ein_orfin_kshesanhedrin_raou, veeineinu_lo_rau)).
prop(p_ulla_kshnayim).
gloss(p_ulla_kshnayim, 'Ulla: wherever the Torah believed one witness, there are two here').
locus(p_ulla_kshnayim, 'Sotah.47b.5').
content(p_ulla_kshnayim, dami_le(ed_echad_sheheemina_torah, shnei_edim)).
prop(p_ulla_ein_dvarav).
gloss(p_ulla_ein_dvarav, 'Ulla: and the words of one have no standing where there are two').
locus(p_ulla_ein_dvarav, 'Sotah.47b.5').
content(p_ulla_ein_dvarav, din(divrei_echad_bimkom_shnayim, einam_klum)).
prop(p_ulla_tni).
gloss(p_ulla_tni, 'Ulla, and likewise R\' Yitzchak: recite [the mishna as]: they would not break the neck').
locus(p_ulla_tni, 'Sotah.47b.5').
content(p_ulla_tni, girsa(mishnat_ed_omer_raiti_horeg, lo_hayu_orfin)).
prop(p_chad_vechad_ein_orfin).
gloss(p_chad_vechad_ein_orfin, 'Ulla, and likewise R\' Yitzchak: with one against one they would not break the neck').
locus(p_chad_vechad_ein_orfin, 'Sotah.47b.5').
content(p_chad_vechad_ein_orfin, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, ein_orfin)).
prop(p_chiyya_tni).
gloss(p_chiyya_tni, 'R\' Chiyya: recite [the mishna as]: they would break the neck').
locus(p_chiyya_tni, 'Sotah.47b.6').
content(p_chiyya_tni, girsa(mishnat_ed_omer_raiti_horeg, hayu_orfin)).
prop(p_chiyya_orfin).
gloss(p_chiyya_orfin, 'R\' Chiyya: with one against one they would break the neck').
locus(p_chiyya_orfin, 'Sotah.47b.6').
content(p_chiyya_orfin, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin)).
prop(p_bevat_achat).
gloss(p_bevat_achat, 'here [the mishna, one against one], when they came at once').
locus(p_bevat_achat, 'Sotah.47b.6').
content(p_bevat_achat, okimta(mishnat_ed_omer_raiti_horeg, bevat_achat)).
prop(p_zeh_achar_zeh).
gloss(p_zeh_achar_zeh, 'here [Ulla\'s principle], when they came one after the other').
locus(p_zeh_achar_zeh, 'Sotah.47b.6').
content(p_zeh_achar_zeh, case_restriction(klal_ulla_ed_echad_kishnayim, zeh_achar_zeh)).
prop(p_mishna_echad_ushnayim).
gloss(p_mishna_echad_ushnayim, 'the mishna: one witness says \'I saw the killer\' and two say \'you did not see\': they would break the neck').
locus(p_mishna_echad_ushnayim, 'Sotah.47b.7').
content(p_mishna_echad_ushnayim, din(echad_omer_raiti_horeg_ushnayim_omrim_lo_raita, orfin)).
prop(p_diyuk_reisha).
gloss(p_diyuk_reisha, '(inferred) so one against one: they would not break the neck').
locus(p_diyuk_reisha, 'Sotah.47b.7').
content(p_diyuk_reisha, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, ein_orfin)).
prop(p_mishna_shnayim_veechad).
gloss(p_mishna_shnayim_veechad, 'the mishna: two say \'we saw\' and one witness says \'you did not see\': they would not break the neck').
locus(p_mishna_shnayim_veechad, 'Sotah.47b.8').
content(p_mishna_shnayim_veechad, din(shnayim_omrim_rainu_horeg_veechad_omer_lo_reitem, ein_orfin)).
prop(p_diyuk_seifa).
gloss(p_diyuk_seifa, '(inferred, on the objector\'s own method) so one against one: they would break the neck').
locus(p_diyuk_seifa, 'Sotah.47b.8').
content(p_diyuk_seifa, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin)).
prop(p_kula_bifsulei_edut).
gloss(p_kula_bifsulei_edut, 'rather, our mishna, all of it, is of those disqualified from testimony').
locus(p_kula_bifsulei_edut, 'Sotah.47b.9').
content(p_kula_bifsulei_edut, okimta(mishnat_ed_omer_raiti_horeg, psulei_edut)).
prop(p_kiderabbi_nechemya).
gloss(p_kiderabbi_nechemya, 'and it is as R\' Nechemya\'s').
locus(p_kiderabbi_nechemya, 'Sotah.47b.9').
content(p_kiderabbi_nechemya, follows_view_of(mishnat_ed_omer_raiti_horeg, r_nechemya)).
prop(p_rov_deot).
gloss(p_rov_deot, 'R\' Nechemya: wherever the Torah believed one witness, go after the majority of opinions').
locus(p_rov_deot, 'Sotah.47b.9').
content(p_rov_deot, din(ed_echad_sheheemina_torah, halech_achar_rov_deot)).
prop(p_shtei_nashim_beish).
gloss(p_shtei_nashim_beish, 'R\' Nechemya, as first cited: and they made two women against one man like two men against one man').
locus(p_shtei_nashim_beish, 'Sotah.47b.9').
content(p_shtei_nashim_beish, dami_le(shtei_nashim_beish_echad, shnei_anashim_beish_echad)).
prop(p_meah_nashim).
gloss(p_meah_nashim, 'wherever one fit witness came first, even a hundred women are like one').
locus(p_meah_nashim, 'Sotah.47b.10').
content(p_meah_nashim, dami_le(meah_nashim_neged_ed_kasher_sheba_techila, ed_echad)).
prop(p_isha_meikara).
gloss(p_isha_meikara, 'and here [in the mishna] with what are we dealing? where a woman came first').
locus(p_isha_meikara, 'Sotah.47b.10').
content(p_isha_meikara, okimta(mishnat_ed_omer_raiti_horeg, atai_isha_meikara)).
prop(p_shtei_nashim_beisha).
gloss(p_shtei_nashim_beisha, 'R\' Nechemya, as this tradition puts his words: and they made two women against one woman like two men against one man').
locus(p_shtei_nashim_beisha, 'Sotah.47b.10').
content(p_shtei_nashim_beisha, dami_le(shtei_nashim_beisha_achat, shnei_anashim_beish_echad)).
prop(p_palga_upalga).
gloss(p_palga_upalga, 'R\' Nechemya, as this tradition puts his words: but two women against one man are like half and half').
locus(p_palga_upalga, 'Sotah.47b.10').
content(p_palga_upalga, dami_le(shtei_nashim_beish_echad, palga_upalga)).
prop(p_rov_af_lekula).
gloss(p_rov_af_lekula, 'one goes after the majority of opinions [of the disqualified] not for stringency alone but for leniency too').
locus(p_rov_af_lekula, 'Sotah.47b.11').
content(p_rov_af_lekula, din(rov_deot_bifsulei_edut, bein_lechumra_bein_lekula)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dami_le: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_palga_upalga vs p_shtei_nashim_beish
incompatible_content(dami_le(shtei_nashim_beish_echad, palga_upalga), dami_le(shtei_nashim_beish_echad, shnei_anashim_beish_echad)).
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47a.17
commit(matnitin_47a, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin), assert, actual).
% Sotah.47b.3
commit(stam_47b, neeman(ed_echad, egla_arufa), assert, actual).
% Sotah.47b.4
commit(baraita_lo_noda, derived_from(ein_orfin_kshenoda_mi_hikahu, lo_noda_mi_hikahu), assert, actual).
% Sotah.47b.4
commit(baraita_lo_noda, din(noda_mi_hikahu, ein_orfin), assert, actual).
% Sotah.47b.4
commit(baraita_lo_noda, din(noda_mi_hikahu_leechad_besof_haolam, ein_orfin), assert, actual).
% Sotah.47b.4
commit(r_akiva, din(sanhedrin_sheraou_horeg_veein_makirin_oto, ein_orfin), assert, actual).
% Sotah.47b.4
commit(r_akiva, derived_from(ein_orfin_kshesanhedrin_raou, veeineinu_lo_rau), assert, actual).
% Sotah.47b.5
commit(ulla, dami_le(ed_echad_sheheemina_torah, shnei_edim), assert, actual).
% Sotah.47b.5
commit(ulla, din(divrei_echad_bimkom_shnayim, einam_klum), assert, actual).
% Sotah.47b.5 -- אמר לך עולא
commit(ulla, girsa(mishnat_ed_omer_raiti_horeg, lo_hayu_orfin), assert, actual).
% Sotah.47b.5
commit(ulla, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, ein_orfin), assert, actual).
% Sotah.47b.5 -- וכן אמר רבי יצחק, תני
commit(r_yitzchak, girsa(mishnat_ed_omer_raiti_horeg, lo_hayu_orfin), assert, actual).
% Sotah.47b.5
commit(r_yitzchak, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, ein_orfin), assert, actual).
% Sotah.47b.6
commit(r_chiyya, girsa(mishnat_ed_omer_raiti_horeg, hayu_orfin), assert, actual).
% Sotah.47b.6
commit(r_chiyya, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin), assert, actual).
% Sotah.47b.6
commit(stam_47b, okimta(mishnat_ed_omer_raiti_horeg, bevat_achat), assert, aliba(r_chiyya)).
% Sotah.47b.6
commit(stam_47b, case_restriction(klal_ulla_ed_echad_kishnayim, zeh_achar_zeh), assert, aliba(r_chiyya)).
% Sotah.47b.7 -- תנן
commit(matnitin_47a, din(echad_omer_raiti_horeg_ushnayim_omrim_lo_raita, orfin), assert, actual).
% Sotah.47b.7
commit(stam_47b, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, ein_orfin), entertain, hyp(h_diyuk_reisha)).
% Sotah.47b.8 -- אימא סיפא
commit(matnitin_47a, din(shnayim_omrim_rainu_horeg_veechad_omer_lo_reitem, ein_orfin), assert, actual).
% Sotah.47b.8 -- וליטעמיך
commit(stam_47b, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin), entertain, hyp(h_diyuk_seifa)).
% Sotah.47b.9
commit(stam_47b, okimta(mishnat_ed_omer_raiti_horeg, psulei_edut), assert, actual).
% Sotah.47b.9
commit(stam_47b, follows_view_of(mishnat_ed_omer_raiti_horeg, r_nechemya), assert, actual).
% Sotah.47b.9
commit(r_nechemya, din(ed_echad_sheheemina_torah, halech_achar_rov_deot), assert, actual).
% Sotah.47b.10
commit(ika_damri, dami_le(meah_nashim_neged_ed_kasher_sheba_techila, ed_echad), assert, actual).
% Sotah.47b.10
commit(ika_damri, okimta(mishnat_ed_omer_raiti_horeg, atai_isha_meikara), assert, actual).
% Sotah.47b.11
commit(stam_47b, din(rov_deot_bifsulei_edut, bein_lechumra_bein_lekula), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chad_vechad_horeg, chad_omer_raiti_horeg_vechad_omer_lo_raita).
party(m_chad_vechad_horeg, ulla).
party(m_chad_vechad_horeg, r_yitzchak).
party(m_chad_vechad_horeg, r_chiyya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_diyuk_reisha, p_diyuk_reisha).
% Sotah.47b.9
hypothesis_verdict(h_diyuk_reisha, abandoned).
hypothesis(h_diyuk_seifa, p_diyuk_seifa).
% Sotah.47b.9
hypothesis_verdict(h_diyuk_seifa, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.47b.9
commit(stam_47b, holds(r_nechemya, din(ed_echad_sheheemina_torah, halech_achar_rov_deot)), assert, actual).
% Sotah.47b.9
commit(stam_47b, holds(r_nechemya, dami_le(shtei_nashim_beish_echad, shnei_anashim_beish_echad)), assert, actual).
% Sotah.47b.10
commit(ika_damri, holds(r_nechemya, din(ed_echad_sheheemina_torah, halech_achar_rov_deot)), assert, actual).
% Sotah.47b.10
commit(ika_damri, holds(r_nechemya, dami_le(shtei_nashim_beisha_achat, shnei_anashim_beish_echad)), assert, actual).
% Sotah.47b.10
commit(ika_damri, holds(r_nechemya, dami_le(shtei_nashim_beish_echad, palga_upalga)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Sotah.47b.7 -- תנן: עד אחד אומר ראיתי את ההורג, ושנים אומרים לא ראית — היו עורפין. הא חד וחד — לא היו עורפין, תיובתא דרבי חייא
challenge(chal_teyuvta_r_chiyya, teyuvta, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin)).
challenge_by(chal_teyuvta_r_chiyya, stam_47b).
%   blunted at Sotah.47b.8: וליטעמיך, אימא סיפא... הא חד וחד — היו עורפין -- by your own method the last clause implies the opposite
challenge_answered(chal_teyuvta_r_chiyya, a_ulitamech).
challenge_answer_by(a_ulitamech, stam_47b).
%   blunted at Sotah.47b.9: אלא: מתניתין כולה בפסולי עדות, וכדרבי נחמיה -- the mishna is explained otherwise, and the inferences about one against one are given up (= p_kula_bifsulei_edut)
challenge_answered(chal_teyuvta_r_chiyya, a_kula_bifsulei_edut).
challenge_answer_by(a_kula_bifsulei_edut, stam_47b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.47b.5 -- השתא דאמרת עד אחד מהימן, אידך חד היכי מצי מכחיש ליה? והאמר עולא -- now that you say one witness is believed, how can the other one contradict him? Where the Torah believed one there are two, and one has no standing against two (kind svara: והאמר of an amora has no objection kind of its own)
objection_against(din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin), obj_heichi_matzei_machchish).
objection_kind(obj_heichi_matzei_machchish, svara).
objection_by(obj_heichi_matzei_machchish, stam_47b).
objection_source(obj_heichi_matzei_machchish, p_ulla_kshnayim).
%   answered at Sotah.47b.5: אמר לך עולא, תני: לא היו עורפין -- the mishna's wording is changed (= p_ulla_tni)
objection_answered(obj_heichi_matzei_machchish, a_tni_lo_hayu_orfin).
objection_answer_by(a_tni_lo_hayu_orfin, ulla).
% Sotah.47b.6 -- ולרבי חייא קשיא דעולא -- and for R' Chiyya, Ulla's principle is difficult
objection_against(din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin), obj_kashya_deulla).
objection_kind(obj_kashya_deulla, svara).
objection_by(obj_kashya_deulla, stam_47b).
objection_source(obj_kashya_deulla, p_ulla_kshnayim).
%   answered at Sotah.47b.6: לא קשיא: כאן בבת אחת, כאן בזה אחר זה -- here they came at once, here one after the other (= p_bevat_achat, p_zeh_achar_zeh)
objection_answered(obj_kashya_deulla, a_bevat_achat).
objection_answer_by(a_bevat_achat, stam_47b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.47b.11 -- ותרתי פסולי עדות למה לי? -- why do I need two [clauses about] disqualified witnesses?
necessity_challenge(okimta(mishnat_ed_omer_raiti_horeg, psulei_edut), nec_tartei_lama_li).
necessity_kind(nec_tartei_lama_li, lama_li).
necessity_by(nec_tartei_lama_li, stam_47b).
%   answered at Sotah.47b.11: מהו דתימא: כי אזלינן בתר רוב דעות לחומרא, אבל לקולא לא, קא משמע לן -- one might have said that the majority of opinions is followed for stringency but not for leniency
necessity_answered(nec_tartei_lama_li, a_mahu_detema_lechumra).
necessity_answer_kind(a_mahu_detema_lechumra, kamashma_lan).
necessity_answer_by(a_mahu_detema_lechumra, stam_47b).
necessity_teaches(a_mahu_detema_lechumra, din(rov_deot_bifsulei_edut, bein_lechumra_bein_lekula)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.47b.4 -- מנהני מילי? דתנו רבנן -- the baraita is adduced as the source (kind svara: דתנו רבנן has no support kind of its own)
support(neeman(ed_echad, egla_arufa), s_tanu_rabanan).
support_kind(s_tanu_rabanan, svara).
support_by(s_tanu_rabanan, stam_47b).
support_source(s_tanu_rabanan, p_afilu_echad).
% Sotah.47b.4 -- מנין ... תלמוד לומר: ועינינו לא ראו, והלא ראו -- they cannot say 'our eyes did not see', for they saw
support(din(sanhedrin_sheraou_horeg_veein_makirin_oto, ein_orfin), s_talmud_lomar_veeineinu).
support_kind(s_talmud_lomar_veeineinu, svara).
support_by(s_talmud_lomar_veeineinu, r_akiva).
support_source(s_talmud_lomar_veeineinu, p_makor_veeineinu).
% Sotah.47b.7 -- הא חד וחד -- it is with two against him that they break the neck; so with one against one they would not
support(din(chad_omer_raiti_horeg_vechad_omer_lo_raita, ein_orfin), s_reisha_diyuk).
support_kind(s_reisha_diyuk, svara).
support_by(s_reisha_diyuk, stam_47b).
support_source(s_reisha_diyuk, p_mishna_echad_ushnayim).
% Sotah.47b.8 -- אימא סיפא... הא חד וחד -- it is with two who saw that they do not break the neck; so with one against one they would
support(din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin), s_seifa_diyuk).
support_kind(s_seifa_diyuk, svara).
support_by(s_seifa_diyuk, stam_47b).
support_source(s_seifa_diyuk, p_mishna_shnayim_veechad).
% Sotah.47b.9 -- וכדרבי נחמיה, דאמר... הלך אחר רוב דעות -- his dictum cited for the ascription
support(follows_view_of(mishnat_ed_omer_raiti_horeg, r_nechemya), s_deamar_r_nechemya).
support_kind(s_deamar_r_nechemya, svara).
support_by(s_deamar_r_nechemya, stam_47b).
support_source(s_deamar_r_nechemya, p_rov_deot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.47b.4 -- pass derivations-v1
derivation(der_ed_echad_neeman_egla, stam_47b, neeman(ed_echad, egla_arufa)).
derivation_step(der_ed_echad_neeman_egla, source, derived_from(ein_orfin_kshenoda_mi_hikahu, lo_noda_mi_hikahu)).
derivation_step(der_ed_echad_neeman_egla, rule, din(noda_mi_hikahu, ein_orfin)).
derivation_step(der_ed_echad_neeman_egla, case, din(noda_mi_hikahu_leechad_besof_haolam, ein_orfin)).
%   step p_makor_lo_noda borrowed from baraita_lo_noda: the baraita adduced in answer to מנהני מילי (47b.4)
%   step p_noda borrowed from baraita_lo_noda: the baraita's הא נודע מי הכהו (47b.4)
%   step p_afilu_echad borrowed from baraita_lo_noda: the baraita's אפילו אחד בסוף העולם (47b.4)
derivation_text(der_ed_echad_neeman_egla, lo_noda_mi_hikahu).
% Devarim 21:1
text_citation(lo_noda_mi_hikahu, devarim, 21, 1).
