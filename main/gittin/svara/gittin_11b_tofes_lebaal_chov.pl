% Compiled from gittin_11b_tofes_lebaal_chov.svara.yaml by compile_svara.py
% sugya: gittin_11b_tofes_lebaal_chov  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(rav_huna, amora).
voice(rav_yitzchak_bar_yosef, amora).
voice(r_yirmeya, amora).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(r_eliezer, tanna).
voice(rabanan_peah, collective).
voice(ameimar, amora).
voice(rav_pappa, amora).
voice(itima_11b, stam).
voice(stam_12a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ch_eino_chozer_shichrur).
gloss(p_ch_eino_chozer_shichrur, 'the Sages of the mishna: but [he may] not [retract] in bills of manumission').
locus(p_ch_eino_chozer_shichrur, 'Gittin.11b.7').
content(p_ch_eino_chozer_shichrur, eino_chozer(omer_ten_shtar_shichrur_leavdi)).
prop(p_tofes_kana).
gloss(p_tofes_kana, 'Rav Huna: one who seizes for a creditor has acquired').
locus(p_tofes_kana, 'Gittin.11b.10').
content(p_tofes_kana, koneh(tofes_lebaal_chov)).
prop(p_tofes_chav_kana).
gloss(p_tofes_chav_kana, 'Rav Huna: even where he causes loss to others -- yes, [he has acquired]').
locus(p_tofes_chav_kana, 'Gittin.11b.11').
content(p_tofes_chav_kana, koneh(tofes_lebaal_chov_bimkom_shechav_laacherim)).
prop(p_tofes_chav_lo_kana).
gloss(p_tofes_chav_lo_kana, 'R\' Yochanan: one who seizes for a creditor where he causes loss to others has not acquired').
locus(p_tofes_chav_lo_kana, 'Gittin.11b.12').
content(p_tofes_chav_lo_kana, not_acquires(tofes_lebaal_chov_bimkom_shechav_laacherim)).
prop(p_tnu_kizchu).
gloss(p_tnu_kizchu, 'whoever says \'give\' is like one who says \'acquire [for him]\'').
locus(p_tnu_kizchu, 'Gittin.11b.13').
content(p_tnu_kizchu, status_like(omer_tnu, omer_zechu)).
prop(p_banu_lemachloket).
gloss(p_banu_lemachloket, 'Rav Chisda: one who seizes for a creditor where he causes loss to others -- we have come to the dispute of R\' Eliezer and the Rabbis').
locus(p_banu_lemachloket, 'Gittin.11b.14').
content(p_banu_lemachloket, depends_on_dispute(din_tofes_lebaal_chov_bimkom_shechav_laacherim, m_likket_peah_leani)).
prop(p_re_zacha_lo).
gloss(p_re_zacha_lo, 'R\' Eliezer: one who gathered the pe\'a and said \'this is for so-and-so, a poor man\' -- he acquired it for him').
locus(p_re_zacha_lo, 'Gittin.11b.14').
content(p_re_zacha_lo, din(likket_peah_veamar_lifloni_ani, zacha_lo)).
prop(p_rab_yitnenu).
gloss(p_rab_yitnenu, 'the Sages: he gives it to the poor man who is found first').
locus(p_rab_yitnenu, 'Gittin.11b.14').
content(p_rab_yitnenu, din(likket_peah_veamar_lifloni_ani, yitnenu_leani_hanimtza_rishon)).
prop(p_dilma_lav_hi).
gloss(p_dilma_lav_hi, 'perhaps it is not so [that the case comes to that dispute]').
locus(p_dilma_lav_hi, 'Gittin.12a.1').
content(p_dilma_lav_hi, not_applies_to(m_likket_peah_leani, din_tofes_lebaal_chov_bimkom_shechav_laacherim)).
prop(p_migo_mafkar).
gloss(p_migo_mafkar, '[R\' Eliezer\'s reason there:] since, if he wanted, he could renounce his property and be a poor man, and it would be fit for him').
locus(p_migo_mafkar, 'Gittin.12a.1').
content(p_migo_mafkar, reason(din_r_eliezer_zacha_lo, migo_dei_baei_mafkar_nichseih)).
prop(p_migo_zachei).
gloss(p_migo_zachei, 'and since he can acquire it for himself, he can acquire it for his fellow').
locus(p_migo_zachei, 'Gittin.12a.1').
content(p_migo_zachei, reason(din_r_eliezer_zacha_lo, migo_dezachei_lenafsheih_zachei_lechavreih)).
prop(p_re_hacha_la).
gloss(p_re_hacha_la, 'R\' Eliezer said so only there; but here [one who seizes for a creditor], no').
locus(p_re_hacha_la, 'Gittin.12a.1').
content(p_re_hacha_la, not_applies_to(din_r_eliezer_zacha_lo, tofes_lebaal_chov_bimkom_shechav_laacherim)).
prop(p_rab_lo_telaket).
gloss(p_rab_lo_telaket, '[the Rabbis\' source there:] it is written \'do not gather, for the poor\' -- do not gather it for the poor man').
locus(p_rab_lo_telaket, 'Gittin.12a.2').
content(p_rab_lo_telaket, derived_from(din_rabanan_yitnenu_leani_hanimtza_rishon, lo_telaket_leani)).
prop(p_rab_hacha_la).
gloss(p_rab_hacha_la, 'the Rabbis said so only there; but here [one who seizes for a creditor], no').
locus(p_rab_hacha_la, 'Gittin.12a.2').
content(p_rab_hacha_la, not_applies_to(din_rabanan_yitnenu_leani_hanimtza_rishon, tofes_lebaal_chov_bimkom_shechav_laacherim)).
prop(p_re_lehazhir_ani).
gloss(p_re_lehazhir_ani, '[R\' Eliezer] needs it [\'do not gather\'] to warn a poor man about his own').
locus(p_re_lehazhir_ani, 'Gittin.12a.3').
content(p_re_lehazhir_ani, teaches(lo_telaket_leani, azharat_ani_al_shelo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.11b.7
commit(chachamim, eino_chozer(omer_ten_shtar_shichrur_leavdi), assert, actual).
% Gittin.11b.10
commit(rav_huna, koneh(tofes_lebaal_chov), assert, actual).
% Gittin.11b.11 -- ואפילו במקום שחב לאחרים?
commit(rav_yitzchak_bar_yosef, koneh(tofes_lebaal_chov_bimkom_shechav_laacherim), query, actual).
% Gittin.11b.11 -- אמר ליה: אין
commit(rav_huna, koneh(tofes_lebaal_chov_bimkom_shechav_laacherim), assert, actual).
% Gittin.11b.13
commit(r_yirmeya, status_like(omer_tnu, omer_zechu), assert, actual).
% Gittin.11b.14
commit(rav_chisda, depends_on_dispute(din_tofes_lebaal_chov_bimkom_shechav_laacherim, m_likket_peah_leani), assert, actual).
% Gittin.11b.14
commit(r_eliezer, din(likket_peah_veamar_lifloni_ani, zacha_lo), assert, actual).
% Gittin.11b.14
commit(rabanan_peah, din(likket_peah_veamar_lifloni_ani, yitnenu_leani_hanimtza_rishon), assert, actual).
% Gittin.12a.1 -- דלמא
commit(ameimar, not_applies_to(m_likket_peah_leani, din_tofes_lebaal_chov_bimkom_shechav_laacherim), entertain, actual).
% Gittin.12a.1 -- under דלמא
commit(ameimar, reason(din_r_eliezer_zacha_lo, migo_dei_baei_mafkar_nichseih), entertain, actual).
% Gittin.12a.1 -- under דלמא
commit(ameimar, reason(din_r_eliezer_zacha_lo, migo_dezachei_lenafsheih_zachei_lechavreih), entertain, actual).
% Gittin.12a.1 -- under דלמא
commit(ameimar, not_applies_to(din_r_eliezer_zacha_lo, tofes_lebaal_chov_bimkom_shechav_laacherim), entertain, actual).
% Gittin.12a.2 -- under דלמא
commit(ameimar, derived_from(din_rabanan_yitnenu_leani_hanimtza_rishon, lo_telaket_leani), entertain, actual).
% Gittin.12a.2 -- under דלמא
commit(ameimar, not_applies_to(din_rabanan_yitnenu_leani_hanimtza_rishon, tofes_lebaal_chov_bimkom_shechav_laacherim), entertain, actual).
% Gittin.12a.3
commit(stam_12a, teaches(lo_telaket_leani, azharat_ani_al_shelo), assert, aliba(r_eliezer)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tofes_lebaal_chov, tofes_lebaal_chov_bimkom_shechav_laacherim).
party(m_tofes_lebaal_chov, rav_huna).
party(m_tofes_lebaal_chov, r_yochanan).
dispute(m_likket_peah_leani, likket_peah_veamar_lifloni_ani).
party(m_likket_peah_leani, r_eliezer).
party(m_likket_peah_leani, rabanan_peah).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.11b.12
commit(r_yirmeya, holds(r_yochanan, not_acquires(tofes_lebaal_chov_bimkom_shechav_laacherim)), assert, actual).
% Gittin.11b.15
commit(itima_11b, holds(rav_pappa, not_applies_to(m_likket_peah_leani, din_tofes_lebaal_chov_bimkom_shechav_laacherim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.11b.12 -- ואם תאמר: משנתינו! -- and if you say: [but] our mishna!
objection_against(not_acquires(tofes_lebaal_chov_bimkom_shechav_laacherim), obj_mishnatenu).
objection_kind(obj_mishnatenu, tnan).
objection_by(obj_mishnatenu, r_yirmeya).
objection_source(obj_mishnatenu, p_ch_eino_chozer_shichrur).
%   answered at Gittin.11b.13: כל האומר תנו כאומר זכו דמי -- whoever says 'give' is like one who says 'acquire' (= p_tnu_kizchu)
objection_answered(obj_mishnatenu, a_tnu_kizchu).
objection_answer_by(a_tnu_kizchu, r_yirmeya).
% Gittin.12a.3 -- ורבי אליעזר, האי לא תלקט מאי עביד ליה? -- what does R' Eliezer do with the verse?
objection_against(din(likket_peah_veamar_lifloni_ani, zacha_lo), obj_mai_avid_lo_telaket).
objection_kind(obj_mai_avid_lo_telaket, svara).
objection_by(obj_mai_avid_lo_telaket, stam_12a).
objection_source(obj_mai_avid_lo_telaket, p_rab_lo_telaket).
%   answered at Gittin.12a.3: מיבעי ליה להזהיר לעני על שלו -- he needs it to warn a poor man about his own (= p_re_lehazhir_ani)
objection_answered(obj_mai_avid_lo_telaket, a_lehazhir_ani).
objection_answer_by(a_lehazhir_ani, stam_12a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.11b.10 -- שמע מינה מדרבנן -- learn from the Rabbis' ruling [in the mishna]
support(koneh(tofes_lebaal_chov), s_shma_mina_derabanan).
support_kind(s_shma_mina_derabanan, svara).
support_by(s_shma_mina_derabanan, rav_huna).
support_source(s_shma_mina_derabanan, p_ch_eino_chozer_shichrur).
% Gittin.11b.14 -- דתנן: מי שליקט את הפאה ... -- the dispute meant is that of the mishna on gathered pe'a (R' Eliezer: p_re_zacha_lo; the Sages: p_rab_yitnenu)
support(depends_on_dispute(din_tofes_lebaal_chov_bimkom_shechav_laacherim, m_likket_peah_leani), s_ditnan_likket_peah).
support_kind(s_ditnan_likket_peah, svara).
support_by(s_ditnan_likket_peah, rav_chisda).
support_source(s_ditnan_likket_peah, p_re_zacha_lo).
%   deflected at Gittin.12a.1: דלמא לא היא; עד כאן לא קאמר רבי אליעזר התם אלא דמיגו ... אבל הכא לא -- R' Eliezer may have said so only there, by the double 'since'
support_deflected(s_ditnan_likket_peah, defl_r_eliezer_hatam).
deflection_by(defl_r_eliezer_hatam, ameimar).
%   deflected at Gittin.12a.2: ועד כאן לא קאמרי רבנן התם אלא דכתיב לא תלקט לעני ... אבל הכא לא -- the Rabbis may have said so only there, because of the verse
support_deflected(s_ditnan_likket_peah, defl_rabanan_hatam).
deflection_by(defl_rabanan_hatam, ameimar).
