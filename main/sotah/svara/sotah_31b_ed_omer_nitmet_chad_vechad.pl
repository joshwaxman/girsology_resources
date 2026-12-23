% Compiled from sotah_31b_ed_omer_nitmet_chad_vechad.svara.yaml by compile_svara.py
% sugya: sotah_31b_ed_omer_nitmet_chad_vechad  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_31b, stam).
voice(mishna_sotah_31b, mishnah).
voice(baraita_veed_ein_bah, baraita).
voice(ulla, amora).
voice(r_yitzchak, amora).
voice(r_chiyya, unknown).
voice(r_nechemya, tanna).
voice(baraita_r_nechemya, baraita).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ed_veed).
gloss(p_mishna_ed_veed, 'the mishna: one witness says \'she was defiled\' and one witness says \'she was not defiled\' -- she would drink').
locus(p_mishna_ed_veed, 'Sotah.31b.3').
content(p_mishna_ed_veed, din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah)).
prop(p_ed_echad_neeman).
gloss(p_ed_echad_neeman, 'the reason is that [the other] contradicts him; were he not contradicted, one witness is believed').
locus(p_ed_echad_neeman, 'Sotah.31b.9').
content(p_ed_echad_neeman, neeman(ed_echad, tumat_sotah)).
prop(p_beshnayim_medaber).
gloss(p_beshnayim_medaber, '\'and there is no witness against her\' (Num 5:13): the verse speaks of two').
locus(p_beshnayim_medaber, 'Sotah.31b.10').
content(p_beshnayim_medaber, verse_teaches(veed_ein_bah, ein_bah_shnei_edim)).
prop(p_o_eino_beechad).
gloss(p_o_eino_beechad, '(entertained) or perhaps it speaks only of one').
locus(p_o_eino_beechad, 'Sotah.31b.11').
content(p_o_eino_beechad, verse_teaches(veed_ein_bah, ein_bah_afilu_ed_echad)).
prop(p_makor_lo_yakum).
gloss(p_makor_lo_yakum, 'that \'witness\' means two is learned from \'one witness shall not rise up against a man\' (Deut 19:15)').
locus(p_makor_lo_yakum, 'Sotah.31b.11').
content(p_makor_lo_yakum, derived_from(ed_stam_shnayim, lo_yakum_ed_echad_beish)).
prop(p_katuv_echad).
gloss(p_katuv_echad, 'Deut 19:15 writes the word \'one\': \'ONE witness shall not rise up\'').
locus(p_katuv_echad, 'Sotah.31b.12').
prop(p_kol_makom_ed).
gloss(p_kol_makom_ed, 'this established a paradigm: wherever \'witness\' is said, there are two here, until the verse specifies for you \'one\'').
locus(p_kol_makom_ed, 'Sotah.31b.12').
content(p_kol_makom_ed, defined_as(ed_stam, shnei_edim)).
prop(p_asura_beed_echad).
gloss(p_asura_beed_echad, 'and the Merciful One said: there are not two against her but one, \'and she was not seized\' -- she is forbidden').
locus(p_asura_beed_echad, 'Sotah.31b.13').
content(p_asura_beed_echad, din(sotah_sheyesh_bah_ed_echad, asura)).
prop(p_ulla_kshnayim).
gloss(p_ulla_kshnayim, 'Ulla: wherever the Torah believed one witness, there are two here').
locus(p_ulla_kshnayim, 'Sotah.31b.14').
content(p_ulla_kshnayim, dami_le(ed_echad_sheheemina_torah, shnei_edim)).
prop(p_ulla_ein_dvarav).
gloss(p_ulla_ein_dvarav, 'Ulla: and the words of one have no standing where there are two').
locus(p_ulla_ein_dvarav, 'Sotah.31b.14').
content(p_ulla_ein_dvarav, din(divrei_echad_bimkom_shnayim, einam_klum)).
prop(p_ulla_tni).
gloss(p_ulla_tni, 'Ulla: recite [the mishna as]: she would not drink').
locus(p_ulla_tni, 'Sotah.31b.15').
content(p_ulla_tni, girsa(mishnat_ed_omer_nitmet, lo_hayta_shotah)).
prop(p_chad_vechad_lo_shotah).
gloss(p_chad_vechad_lo_shotah, 'Ulla, and likewise R\' Yitzchak: with one against one she would not drink').
locus(p_chad_vechad_lo_shotah, 'Sotah.31b.15').
content(p_chad_vechad_lo_shotah, din(chad_omer_nitmet_vechad_omer_lo_nitmet, eina_shotah)).
prop(p_chiyya_shotah).
gloss(p_chiyya_shotah, 'R\' Chiyya: with one against one she would drink').
locus(p_chiyya_shotah, 'Sotah.31b.15').
content(p_chiyya_shotah, din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah)).
prop(p_bevat_achat).
gloss(p_bevat_achat, 'here [the mishna, one against one], when they came at once').
locus(p_bevat_achat, 'Sotah.31b.16').
content(p_bevat_achat, okimta(mishnat_ed_omer_nitmet, bevat_achat)).
prop(p_zeh_achar_zeh).
gloss(p_zeh_achar_zeh, 'here [Ulla\'s principle], when they came one after the other').
locus(p_zeh_achar_zeh, 'Sotah.31b.16').
content(p_zeh_achar_zeh, case_restriction(klal_ulla_ed_echad_kishnayim, zeh_achar_zeh)).
prop(p_mishna_echad_ushnayim).
gloss(p_mishna_echad_ushnayim, 'the mishna: one witness says \'she was defiled\' and two say \'she was not defiled\' -- she would drink').
locus(p_mishna_echad_ushnayim, 'Sotah.31b.17').
content(p_mishna_echad_ushnayim, din(echad_omer_nitmet_ushnayim_omrim_lo_nitmet, shotah)).
prop(p_diyuk_reisha).
gloss(p_diyuk_reisha, '(inferred) so one against one -- she would not drink').
locus(p_diyuk_reisha, 'Sotah.31b.17').
content(p_diyuk_reisha, din(chad_omer_nitmet_vechad_omer_lo_nitmet, eina_shotah)).
prop(p_mishna_shnayim_veechad).
gloss(p_mishna_shnayim_veechad, 'the mishna: two say \'she was defiled\' and one says \'she was not defiled\' -- she would not drink').
locus(p_mishna_shnayim_veechad, 'Sotah.31b.18').
content(p_mishna_shnayim_veechad, din(shnayim_omrim_nitmet_veechad_omer_lo_nitmet, eina_shotah)).
prop(p_diyuk_seifa).
gloss(p_diyuk_seifa, '(inferred, on the objector\'s own method) so one against one -- she would drink').
locus(p_diyuk_seifa, 'Sotah.31b.18').
content(p_diyuk_seifa, din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah)).
prop(p_kula_bifsulei_edut).
gloss(p_kula_bifsulei_edut, 'rather, all of it [the mishna] is of those disqualified from testimony').
locus(p_kula_bifsulei_edut, 'Sotah.31b.19').
content(p_kula_bifsulei_edut, okimta(mishnat_ed_omer_nitmet, psulei_edut)).
prop(p_r_nechemya_hi).
gloss(p_r_nechemya_hi, 'and it is R\' Nechemya\'s').
locus(p_r_nechemya_hi, 'Sotah.31b.19').
content(p_r_nechemya_hi, follows_view_of(mishnat_ed_omer_nitmet, r_nechemya)).
prop(p_rov_deot).
gloss(p_rov_deot, 'R\' Nechemya: wherever the Torah believed one witness, go after the majority of opinions').
locus(p_rov_deot, 'Sotah.31b.19').
content(p_rov_deot, din(ed_echad_sheheemina_torah, halech_achar_rov_deot)).
prop(p_shtei_nashim_beish).
gloss(p_shtei_nashim_beish, 'R\' Nechemya, as the baraita has it: and they made two women against one man like two men against one man').
locus(p_shtei_nashim_beish, 'Sotah.31b.19').
content(p_shtei_nashim_beish, dami_le(shtei_nashim_beish_echad, shnei_anashim_beish_echad)).
prop(p_meah_nashim).
gloss(p_meah_nashim, 'wherever one fit witness came first, even a hundred women are like one witness').
locus(p_meah_nashim, 'Sotah.31b.20').
content(p_meah_nashim, dami_le(meah_nashim_neged_ed_kasher_sheba_techila, ed_echad)).
prop(p_isha_meikara).
gloss(p_isha_meikara, 'and here [in the mishna] with what are we dealing? where a woman came first').
locus(p_isha_meikara, 'Sotah.32a.1').
content(p_isha_meikara, okimta(mishnat_ed_omer_nitmet, atai_isha_meikara)).
prop(p_shtei_nashim_beisha).
gloss(p_shtei_nashim_beisha, 'R\' Nechemya, as this tradition puts his words: and they made two women against one woman like two men against one man').
locus(p_shtei_nashim_beisha, 'Sotah.32a.2').
content(p_shtei_nashim_beisha, dami_le(shtei_nashim_beisha_achat, shnei_anashim_beish_echad)).
prop(p_palga_upalga).
gloss(p_palga_upalga, 'R\' Nechemya, as this tradition puts his words: but two women against one man are like half and half').
locus(p_palga_upalga, 'Sotah.32a.2').
content(p_palga_upalga, dami_le(shtei_nashim_beish_echad, palga_upalga)).
prop(p_rov_af_lekula).
gloss(p_rov_af_lekula, 'one goes after the majority of opinions [of the disqualified] not for stringency alone but for leniency too').
locus(p_rov_af_lekula, 'Sotah.32a.3').
content(p_rov_af_lekula, din(rov_deot_bifsulei_edut, bein_lechumra_bein_lekula)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dami_le: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_palga_upalga vs p_shtei_nashim_beish
incompatible_content(dami_le(shtei_nashim_beish_echad, palga_upalga), dami_le(shtei_nashim_beish_echad, shnei_anashim_beish_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.31b.3
commit(mishna_sotah_31b, din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah), assert, actual).
% Sotah.31b.9
commit(stam_31b, neeman(ed_echad, tumat_sotah), assert, actual).
% Sotah.31b.10
commit(baraita_veed_ein_bah, verse_teaches(veed_ein_bah, ein_bah_shnei_edim), assert, actual).
% Sotah.31b.11
commit(baraita_veed_ein_bah, verse_teaches(veed_ein_bah, ein_bah_afilu_ed_echad), entertain, hyp(h_o_eino_beechad)).
% Sotah.31b.11
commit(baraita_veed_ein_bah, derived_from(ed_stam_shnayim, lo_yakum_ed_echad_beish), assert, actual).
% Sotah.31b.12
commit(baraita_veed_ein_bah, p_katuv_echad, assert, actual).
% Sotah.31b.12
commit(baraita_veed_ein_bah, defined_as(ed_stam, shnei_edim), assert, actual).
% Sotah.31b.13 -- unmarked in the text; Steinsaltz gives it to the baraita (see header)
commit(stam_31b, din(sotah_sheyesh_bah_ed_echad, asura), assert, actual).
% Sotah.31b.14
commit(ulla, dami_le(ed_echad_sheheemina_torah, shnei_edim), assert, actual).
% Sotah.31b.14
commit(ulla, din(divrei_echad_bimkom_shnayim, einam_klum), assert, actual).
% Sotah.31b.15
commit(ulla, girsa(mishnat_ed_omer_nitmet, lo_hayta_shotah), assert, actual).
% Sotah.31b.15
commit(ulla, din(chad_omer_nitmet_vechad_omer_lo_nitmet, eina_shotah), assert, actual).
% Sotah.31b.15 -- וכן אמר רבי יצחק
commit(r_yitzchak, din(chad_omer_nitmet_vechad_omer_lo_nitmet, eina_shotah), assert, actual).
% Sotah.31b.15
commit(r_chiyya, din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah), assert, actual).
% Sotah.31b.16
commit(stam_31b, okimta(mishnat_ed_omer_nitmet, bevat_achat), assert, aliba(r_chiyya)).
% Sotah.31b.16
commit(stam_31b, case_restriction(klal_ulla_ed_echad_kishnayim, zeh_achar_zeh), assert, aliba(r_chiyya)).
% Sotah.31b.17 -- תנן
commit(mishna_sotah_31b, din(echad_omer_nitmet_ushnayim_omrim_lo_nitmet, shotah), assert, actual).
% Sotah.31b.17
commit(stam_31b, din(chad_omer_nitmet_vechad_omer_lo_nitmet, eina_shotah), entertain, hyp(h_diyuk_reisha)).
% Sotah.31b.18 -- אימא סיפא
commit(mishna_sotah_31b, din(shnayim_omrim_nitmet_veechad_omer_lo_nitmet, eina_shotah), assert, actual).
% Sotah.31b.18 -- ולטעמיך
commit(r_chiyya, din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah), entertain, hyp(h_diyuk_seifa)).
% Sotah.31b.19
commit(stam_31b, okimta(mishnat_ed_omer_nitmet, psulei_edut), assert, actual).
% Sotah.31b.19
commit(stam_31b, follows_view_of(mishnat_ed_omer_nitmet, r_nechemya), assert, actual).
% Sotah.31b.19
commit(r_nechemya, din(ed_echad_sheheemina_torah, halech_achar_rov_deot), assert, actual).
% Sotah.31b.20
commit(ika_damri, dami_le(meah_nashim_neged_ed_kasher_sheba_techila, ed_echad), assert, actual).
% Sotah.32a.1
commit(ika_damri, okimta(mishnat_ed_omer_nitmet, atai_isha_meikara), assert, actual).
% Sotah.32a.3
commit(stam_31b, din(rov_deot_bifsulei_edut, bein_lechumra_bein_lekula), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chad_vechad, chad_omer_nitmet_vechad_omer_lo_nitmet).
party(m_chad_vechad, ulla).
party(m_chad_vechad, r_yitzchak).
party(m_chad_vechad, r_chiyya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_o_eino_beechad, p_o_eino_beechad).
% Sotah.31b.12
hypothesis_verdict(h_o_eino_beechad, abandoned).
hypothesis(h_diyuk_reisha, p_diyuk_reisha).
% Sotah.31b.19
hypothesis_verdict(h_diyuk_reisha, abandoned).
hypothesis(h_diyuk_seifa, p_diyuk_seifa).
% Sotah.31b.19
hypothesis_verdict(h_diyuk_seifa, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.31b.19
commit(baraita_r_nechemya, holds(r_nechemya, din(ed_echad_sheheemina_torah, halech_achar_rov_deot)), assert, actual).
% Sotah.31b.19
commit(baraita_r_nechemya, holds(r_nechemya, dami_le(shtei_nashim_beish_echad, shnei_anashim_beish_echad)), assert, actual).
% Sotah.32a.2
commit(ika_damri, holds(r_nechemya, din(ed_echad_sheheemina_torah, halech_achar_rov_deot)), assert, actual).
% Sotah.32a.2
commit(ika_damri, holds(r_nechemya, dami_le(shtei_nashim_beisha_achat, shnei_anashim_beish_echad)), assert, actual).
% Sotah.32a.2
commit(ika_damri, holds(r_nechemya, dami_le(shtei_nashim_beish_echad, palga_upalga)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.31b.12 -- זה בנה אב: כל מקום שנאמר עד -- הרי כאן שנים, עד שיפרוט לך הכתוב אחד -- since Deut 19:15 had to write 'one', 'witness' unspecified is two everywhere
schema_instance(binyan_av_ed, binyan_av, ed_stam_shnayim).
schema_holder(binyan_av_ed, baraita_veed_ein_bah).
schema_source(binyan_av_ed, lo_yakum_ed_echad_beish).
schema_target(binyan_av_ed, ed_stam).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Sotah.31b.17 -- תנן: עד אומר נטמאת ושנים אומרים לא נטמאת -- היתה שותה. הא חד וחד -- לא היתה שותה, תיובתא דרבי חייא
challenge(chal_teyuvta_r_chiyya, teyuvta, din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah)).
challenge_by(chal_teyuvta_r_chiyya, stam_31b).
%   blunted at Sotah.31b.18: אמר לך רבי חייא: ולטעמיך, אימא סיפא... הא חד וחד -- היתה שותה -- by your own method the last clause implies the opposite
challenge_answered(chal_teyuvta_r_chiyya, a_ulitamech).
challenge_answer_by(a_ulitamech, r_chiyya).
%   blunted at Sotah.31b.19: אלא, כולה בפסולי עדות, ורבי נחמיה היא -- so these clauses yield no inference about one against one (= p_kula_bifsulei_edut)
challenge_answered(chal_teyuvta_r_chiyya, a_kula_bifsulei_edut).
challenge_answer_by(a_kula_bifsulei_edut, stam_31b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.31b.14 -- וכיון דמדאורייתא עד אחד מהימן, אידך היכי מצי מכחיש ליה? והא אמר עולא -- since by Torah law one witness is believed, how can the other contradict him? Where the Torah believed one there are two, and one has no standing against two (kind svara: והא אמר of an amora has no objection kind of its own)
objection_against(din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah), obj_heichi_matzei_machchish).
objection_kind(obj_heichi_matzei_machchish, svara).
objection_by(obj_heichi_matzei_machchish, stam_31b).
objection_source(obj_heichi_matzei_machchish, p_ulla_kshnayim).
%   answered at Sotah.31b.15: אלא אמר עולא, תני: לא היתה שותה -- the mishna's wording is changed (= p_ulla_tni)
objection_answered(obj_heichi_matzei_machchish, a_tni_lo_hayta_shotah).
objection_answer_by(a_tni_lo_hayta_shotah, ulla).
% Sotah.31b.16 -- לרבי חייא קשיא דעולא -- for R' Chiyya, Ulla's principle is difficult
objection_against(din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah), obj_kashya_deulla).
objection_kind(obj_kashya_deulla, svara).
objection_by(obj_kashya_deulla, stam_31b).
objection_source(obj_kashya_deulla, p_ulla_kshnayim).
%   answered at Sotah.31b.16: לא קשיא: כאן בבת אחת, כאן בזה אחר זה -- here they came at once, here one after the other (= p_bevat_achat, p_zeh_achar_zeh)
objection_answered(obj_kashya_deulla, a_bevat_achat).
objection_answer_by(a_bevat_achat, stam_31b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.31b.12 -- ממשמע שנאמר לא יקום עד, איני יודע שהוא אחד? מה תלמוד לומר אחד -- 'witness' is itself singular; why write 'one'?
necessity_challenge(p_katuv_echad, nec_mah_talmud_lomar_echad).
necessity_kind(nec_mah_talmud_lomar_echad, lama_li).
necessity_by(nec_mah_talmud_lomar_echad, baraita_veed_ein_bah).
%   answered at Sotah.31b.12: זה בנה אב -- it teaches that everywhere 'witness' is said there are two, until the verse specifies 'one'
necessity_answered(nec_mah_talmud_lomar_echad, a_zeh_bana_av).
necessity_answer_kind(a_zeh_bana_av, kamashma_lan).
necessity_answer_by(a_zeh_bana_av, baraita_veed_ein_bah).
necessity_teaches(a_zeh_bana_av, defined_as(ed_stam, shnei_edim)).
% Sotah.32a.3 -- ותרתי בפסולי עדות למה לי? -- why do I need two clauses about disqualified witnesses?
necessity_challenge(okimta(mishnat_ed_omer_nitmet, psulei_edut), nec_tartei_lama_li).
necessity_kind(nec_tartei_lama_li, lama_li).
necessity_by(nec_tartei_lama_li, stam_31b).
%   answered at Sotah.32a.3: מהו דתימא: כי אזלינן בתר רוב דיעות לחומרא, אבל לקולא לא אזלינן, קא משמע לן -- one might have said that the majority of opinions is followed for stringency but not for leniency
necessity_answered(nec_tartei_lama_li, a_mahu_detema_lechumra).
necessity_answer_kind(a_mahu_detema_lechumra, kamashma_lan).
necessity_answer_by(a_mahu_detema_lechumra, stam_31b).
necessity_teaches(a_mahu_detema_lechumra, din(rov_deot_bifsulei_edut, bein_lechumra_bein_lekula)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.31b.10 -- מנהני מילי? דתנו רבנן -- the baraita is adduced as the source (kind svara: דתנו רבנן has no support kind of its own)
support(neeman(ed_echad, tumat_sotah), s_tanu_rabanan).
support_kind(s_tanu_rabanan, svara).
support_by(s_tanu_rabanan, stam_31b).
support_source(s_tanu_rabanan, p_beshnayim_medaber).
% Sotah.31b.17 -- הא חד וחד -- it is because two contradict him that she drinks; so with one against one she would not
support(din(chad_omer_nitmet_vechad_omer_lo_nitmet, eina_shotah), s_reisha_diyuk).
support_kind(s_reisha_diyuk, svara).
support_by(s_reisha_diyuk, stam_31b).
support_source(s_reisha_diyuk, p_mishna_echad_ushnayim).
% Sotah.31b.18 -- אימא סיפא... הא חד וחד -- it is because two say she was defiled that she does not drink; so with one against one she would
support(din(chad_omer_nitmet_vechad_omer_lo_nitmet, shotah), s_seifa_diyuk).
support_kind(s_seifa_diyuk, svara).
support_by(s_seifa_diyuk, r_chiyya).
support_source(s_seifa_diyuk, p_mishna_shnayim_veechad).
% Sotah.31b.19 -- דתניא, רבי נחמיה אומר... הלך אחר רוב דעות -- the baraita cited for the ascription (kind svara: a bare דתניא has no support kind of its own)
support(follows_view_of(mishnat_ed_omer_nitmet, r_nechemya), s_detanya_r_nechemya).
support_kind(s_detanya_r_nechemya, svara).
support_by(s_detanya_r_nechemya, stam_31b).
support_source(s_detanya_r_nechemya, p_rov_deot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.31b.10 -- pass derivations-v1
derivation(der_ed_echad_neeman, stam_31b, neeman(ed_echad, tumat_sotah)).
derivation_step(der_ed_echad_neeman, source, derived_from(ed_stam_shnayim, lo_yakum_ed_echad_beish)).
derivation_step(der_ed_echad_neeman, rule, defined_as(ed_stam, shnei_edim)).
derivation_step(der_ed_echad_neeman, case, verse_teaches(veed_ein_bah, ein_bah_shnei_edim)).
derivation_step(der_ed_echad_neeman, case, din(sotah_sheyesh_bah_ed_echad, asura)).
%   step p_makor_lo_yakum borrowed from baraita_veed_ein_bah: the baraita adduced in answer to מנהני מילי (31b.11)
%   step p_kol_makom_ed borrowed from baraita_veed_ein_bah: the baraita's זה בנה אב (31b.12)
%   step p_beshnayim_medaber borrowed from baraita_veed_ein_bah: the baraita's reading of ועד אין בה, Num 5:13 (31b.10)
derivation_text(der_ed_echad_neeman, lo_yakum_ed_echad_beish).
% Devarim 19:15
text_citation(lo_yakum_ed_echad_beish, devarim, 19, 15).
