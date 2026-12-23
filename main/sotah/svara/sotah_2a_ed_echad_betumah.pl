% Compiled from sotah_2a_ed_echad_betumah.svara.yaml by compile_svara.py
% sugya: sotah_2a_ed_echad_betumah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_2a, stam).
voice(mishna_sotah_31a, mishnah).
voice(baraita_veed_ein_bah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ed_echad_neeman).
gloss(p_ed_echad_neeman, 'but about defilement, one witness is believed').
locus(p_ed_echad_neeman, 'Sotah.2a.10').
content(p_ed_echad_neeman, neeman(ed_echad, tumat_sotah)).
prop(p_mishna_lo_shotah).
gloss(p_mishna_lo_shotah, 'the mishna: if one witness says \'I saw that she was defiled\', she would not drink').
locus(p_mishna_lo_shotah, 'Sotah.2a.11').
content(p_mishna_lo_shotah, din(ed_echad_omer_raiti_shenitmet, lo_hayta_shotah)).
prop(p_beshnayim_medaber).
gloss(p_beshnayim_medaber, '\'and there is no witness against her\' (Num 5:13): the verse speaks of two [witnesses]').
locus(p_beshnayim_medaber, 'Sotah.2a.12').
content(p_beshnayim_medaber, verse_teaches(veed_ein_bah, ein_bah_shnei_edim)).
prop(p_afilu_beechad).
gloss(p_afilu_beechad, '(entertained) or perhaps [the verse means there is not] even one -- \'ed\' in the sota\'s verse is one').
locus(p_afilu_beechad, 'Sotah.2a.13').
content(p_afilu_beechad, verse_teaches(veed_ein_bah, ein_bah_afilu_ed_echad)).
prop(p_makor_lo_yakum).
gloss(p_makor_lo_yakum, 'that \'ed\' means two is learned from \'one witness shall not rise up against a man\' (Deut 19:15)').
locus(p_makor_lo_yakum, 'Sotah.2a.13').
content(p_makor_lo_yakum, derived_from(ed_stam_shnayim, lo_yakum_ed_echad_beish)).
prop(p_katuv_echad).
gloss(p_katuv_echad, 'Deut 19:15 writes the word \'one\': \'ONE witness shall not rise up\'').
locus(p_katuv_echad, 'Sotah.2b.1').
prop(p_kol_makom_ed).
gloss(p_kol_makom_ed, 'this established a paradigm: wherever \'witness\' is said, there are two here, until the verse specifies for you \'one\'').
locus(p_kol_makom_ed, 'Sotah.2b.1').
content(p_kol_makom_ed, defined_as(ed_stam, shnei_edim)).
prop(p_asura_beed_echad).
gloss(p_asura_beed_echad, 'and the Merciful One said: there are not two against her but one, \'and she was not seized\' -- she is forbidden').
locus(p_asura_beed_echad, 'Sotah.2b.2').
content(p_asura_beed_echad, din(sotah_sheyesh_bah_ed_echad, asura)).
prop(p_ein_neeman).
gloss(p_ein_neeman, '(it might enter your mind) \'there is no witness against her\' means: he is not believed about her').
locus(p_ein_neeman, 'Sotah.2b.4').
content(p_ein_neeman, verse_teaches(veed_ein_bah, ein_ed_echad_neeman_bah)).
prop(p_davar_davar).
gloss(p_davar_davar, 'that two are needed comes by \'davar\'-\'davar\' from money matters, as with all testimonies in the Torah').
locus(p_davar_davar, 'Sotah.2b.6').
content(p_davar_davar, requires(davar_shebeerva, shnei_edim)).
prop(p_raglayim_ladavar).
gloss(p_raglayim_ladavar, '(it might enter your mind) a sota is different, for there is a basis to the matter, since he warned her and she secluded herself: let one witness be believed about her').
locus(p_raglayim_ladavar, 'Sotah.2b.7').
content(p_raglayim_ladavar, reason(neemanut_ed_echad_besotah, raglayim_ladavar)).
prop(p_mikhlal_asura).
gloss(p_mikhlal_asura, 'from its being written \'and she was not seized\', it follows that she is forbidden').
locus(p_mikhlal_asura, 'Sotah.2b.8').
content(p_mikhlal_asura, verse_teaches(vehi_lo_nitpasa, asura)).
prop(p_bitrei_lo_nitpasa).
gloss(p_bitrei_lo_nitpasa, '(it might enter your mind) he is not believed about her until there are two, and with two as well, it is when she was not seized').
locus(p_bitrei_lo_nitpasa, 'Sotah.2b.9').
content(p_bitrei_lo_nitpasa, reading_of(vehi_lo_nitpasa, bishnei_edim_velo_nitpasa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.10
commit(stam_2a, neeman(ed_echad, tumat_sotah), assert, actual).
% Sotah.2a.11
commit(mishna_sotah_31a, din(ed_echad_omer_raiti_shenitmet, lo_hayta_shotah), assert, actual).
% Sotah.2a.12
commit(baraita_veed_ein_bah, verse_teaches(veed_ein_bah, ein_bah_shnei_edim), assert, actual).
% Sotah.2a.13
commit(baraita_veed_ein_bah, verse_teaches(veed_ein_bah, ein_bah_afilu_ed_echad), entertain, hyp(h_o_eino_afilu_beechad)).
% Sotah.2a.13
commit(baraita_veed_ein_bah, derived_from(ed_stam_shnayim, lo_yakum_ed_echad_beish), assert, actual).
% Sotah.2b.1
commit(baraita_veed_ein_bah, p_katuv_echad, assert, actual).
% Sotah.2b.1
commit(baraita_veed_ein_bah, defined_as(ed_stam, shnei_edim), assert, actual).
% Sotah.2b.2 -- unmarked in the text; Steinsaltz gives it to the baraita (see header)
commit(stam_2a, din(sotah_sheyesh_bah_ed_echad, asura), assert, actual).
% Sotah.2b.3 -- הא לאו הכי הוה אמינא עד דסוטה חד הוא
commit(stam_2a, verse_teaches(veed_ein_bah, ein_bah_afilu_ed_echad), entertain, hyp(h_ha_lav_hachi)).
% Sotah.2b.4
commit(stam_2a, verse_teaches(veed_ein_bah, ein_ed_echad_neeman_bah), entertain, hyp(h_ein_neeman)).
% Sotah.2b.6
commit(stam_2a, requires(davar_shebeerva, shnei_edim), assert, actual).
% Sotah.2b.7
commit(stam_2a, reason(neemanut_ed_echad_besotah, raglayim_ladavar), entertain, hyp(h_sotah_shani)).
% Sotah.2b.8
commit(stam_2a, verse_teaches(vehi_lo_nitpasa, asura), assert, actual).
% Sotah.2b.9
commit(stam_2a, reading_of(vehi_lo_nitpasa, bishnei_edim_velo_nitpasa), entertain, hyp(h_ein_neeman)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_o_eino_afilu_beechad, p_afilu_beechad).
% Sotah.2b.1
hypothesis_verdict(h_o_eino_afilu_beechad, abandoned).
hypothesis(h_ha_lav_hachi, p_afilu_beechad).
% Sotah.2b.3
hypothesis_verdict(h_ha_lav_hachi, reductio).
hypothesis(h_ein_neeman, p_ein_neeman).
% Sotah.2b.9
hypothesis_verdict(h_ein_neeman, abandoned).
hypothesis(h_sotah_shani, p_raglayim_ladavar).
% Sotah.2b.7
hypothesis_verdict(h_sotah_shani, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.2b.1 -- זה בנה אב: כל מקום שנאמר עד -- הרי כאן שנים, עד שיפרוט לך הכתוב אחד -- since Deut 19:15 had to write 'one', 'witness' unspecified is two everywhere
schema_instance(binyan_av_ed, binyan_av, ed_stam_shnayim).
schema_holder(binyan_av_ed, baraita_veed_ein_bah).
schema_source(binyan_av_ed, lo_yakum_ed_echad_beish).
schema_target(binyan_av_ed, ed_stam).
% Sotah.2b.6 -- דאתיא דבר דבר ממון -- 'davar' here and 'davar' of money matters: two witnesses are needed. (Steinsaltz supplies the verses: Deut 24:1 and Deut 19:15.)
schema_instance(gs_davar_davar, gezera_shava, davar_shebeerva_bishnayim).
schema_holder(gs_davar_davar, stam_2a).
schema_source(gs_davar_davar, mamon).
schema_target(gs_davar_davar, davar_shebeerva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.2b.8 -- ומי מצית אמרת דאין נאמן בה ושריא? והא מדכתיב והיא לא נתפשה -- מכלל דאסורה -- can you say he is not believed and she is permitted? The verse's 'and she was not seized' implies she is forbidden. (kind svara: a bare דכתיב has no objection kind of its own)
objection_against(verse_teaches(veed_ein_bah, ein_ed_echad_neeman_bah), obj_mikhlal_daasura).
objection_kind(obj_mikhlal_daasura, svara).
objection_by(obj_mikhlal_daasura, stam_2a).
objection_source(obj_mikhlal_daasura, p_mikhlal_asura).
%   answered at Sotah.2b.9: איצטריך, סלקא דעתך אמינא: אין נאמן בה עד דאיכא תרי, ובתרי נמי היא דלא נתפשה -- one could still have read it so, taking 'she was not seized' of a case with two witnesses (= p_bitrei_lo_nitpasa); קא משמע לן
objection_answered(obj_mikhlal_daasura, a_uvitrei_nami).
objection_answer_by(a_uvitrei_nami, stam_2a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.2b.1 -- ממשמע שנאמר לא יקום עד באיש, איני יודע שהוא אחד? מה תלמוד לומר אחד? -- 'witness' is itself singular; why write 'one'?
necessity_challenge(p_katuv_echad, nec_mah_talmud_lomar_echad).
necessity_kind(nec_mah_talmud_lomar_echad, lama_li).
necessity_by(nec_mah_talmud_lomar_echad, baraita_veed_ein_bah).
%   answered at Sotah.2b.1: זה בנה אב -- it teaches that everywhere 'witness' is said there are two, until the verse specifies 'one'
necessity_answered(nec_mah_talmud_lomar_echad, a_zeh_bana_av).
necessity_answer_kind(a_zeh_bana_av, kamashma_lan).
necessity_answer_by(a_zeh_bana_av, baraita_veed_ein_bah).
necessity_teaches(a_zeh_bana_av, defined_as(ed_stam, shnei_edim)).
% Sotah.2b.3 -- אלא טעמא דכתיב לא יקום עד אחד באיש, הא לאו הכי הוה אמינא עד דסוטה חד הוא. ואי אפילו חד ליכא, אלא במאי מיתסרא? -- is Deut 19:15 needed? If there is not even one witness, by what is she forbidden?
necessity_challenge(derived_from(ed_stam_shnayim, lo_yakum_ed_echad_beish), nec_taama_lo_yakum).
necessity_kind(nec_taama_lo_yakum, lama_li).
necessity_by(nec_taama_lo_yakum, stam_2a).
%   answered at Sotah.2b.4: איצטריך, סלקא דעתך אמינא: עד אין בה -- אין נאמן בה -- it is needed, for otherwise one might read the verse as 'he is not believed about her'
necessity_answered(nec_taama_lo_yakum, a_itztrich_ein_neeman).
necessity_answer_kind(a_itztrich_ein_neeman, itztrich).
necessity_answer_by(a_itztrich_ein_neeman, stam_2a).
necessity_teaches(a_itztrich_ein_neeman, verse_teaches(veed_ein_bah, ein_bah_shnei_edim)).
% Sotah.2b.6 -- אין נאמן בה?! ואלא מאי בעי -- עד דאיכא תרי? לישתוק קרא מיניה, דאתיא דבר דבר ממון -- if it means that two are needed, let the verse be silent: I would know it from money matters, as with all testimonies in the Torah
necessity_challenge(verse_teaches(veed_ein_bah, ein_ed_echad_neeman_bah), nec_lishtok_kra).
necessity_kind(nec_lishtok_kra, lama_li).
necessity_by(nec_lishtok_kra, stam_2a).
%   answered at Sotah.2b.7: איצטריך, סלקא דעתך אמינא: סוטה שאני, דרגלים לדבר -- it would be needed even so: one might have said a sota is different and one witness should be believed (= p_raglayim_ladavar)
necessity_answered(nec_lishtok_kra, a_itztrich_raglayim).
necessity_answer_kind(a_itztrich_raglayim, itztrich).
necessity_answer_by(a_itztrich_raglayim, stam_2a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.2a.11 -- ותנן נמי -- and we learned so too: on one witness's word that she was defiled, she would not drink
support(neeman(ed_echad, tumat_sotah), s_tnan_nami).
support_kind(s_tnan_nami, mesaya).
support_by(s_tnan_nami, stam_2a).
support_source(s_tnan_nami, p_mishna_lo_shotah).
% Sotah.2a.12 -- מדאורייתא מנלן דמהימן עד אחד? דתנו רבנן -- the baraita is adduced as the Torah source (kind svara: דתנו רבנן has no support kind of its own)
support(neeman(ed_echad, tumat_sotah), s_tanu_rabanan).
support_kind(s_tanu_rabanan, svara).
support_by(s_tanu_rabanan, stam_2a).
support_source(s_tanu_rabanan, p_beshnayim_medaber).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.2a.12 -- pass derivations-v1
derivation(der_ed_echad_neeman, stam_2a, neeman(ed_echad, tumat_sotah)).
derivation_step(der_ed_echad_neeman, source, derived_from(ed_stam_shnayim, lo_yakum_ed_echad_beish)).
derivation_step(der_ed_echad_neeman, rule, defined_as(ed_stam, shnei_edim)).
derivation_step(der_ed_echad_neeman, case, verse_teaches(veed_ein_bah, ein_bah_shnei_edim)).
derivation_step(der_ed_echad_neeman, case, din(sotah_sheyesh_bah_ed_echad, asura)).
%   step p_makor_lo_yakum borrowed from baraita_veed_ein_bah: the baraita adduced in answer to מנלן (2a.13)
%   step p_kol_makom_ed borrowed from baraita_veed_ein_bah: the baraita's זה בנה אב (2b.1)
%   step p_beshnayim_medaber borrowed from baraita_veed_ein_bah: the baraita's reading of ועד אין בה, Num 5:13 (2a.12)
derivation_text(der_ed_echad_neeman, lo_yakum_ed_echad_beish).
% Devarim 19:15
text_citation(lo_yakum_ed_echad_beish, devarim, 19, 15).
