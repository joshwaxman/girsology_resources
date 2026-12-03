% Compiled from chagigah_4b_reiyah_mefunak_arel_vesuma.svara.yaml by compile_svara.py
% sugya: chagigah_4b_reiyah_mefunak_arel_vesuma  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_regalim, baraita).
voice(rava, amora).
voice(baraita_arel_tamei, baraita).
voice(r_akiva, tanna).
voice(baraita_biah, baraita).
voice(r_yehuda, tanna).
voice(r_yochanan_ben_dehavai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cannot_ascend).
gloss(p_cannot_ascend, 'The alternative reading also excludes one who cannot ascend on his own feet.').
locus(p_cannot_ascend, 'Chagigah.4a.13').
prop(p_cannot_ascend_adds_whom).
gloss(p_cannot_ascend_adds_whom, 'Whom does the clause about inability to ascend on foot add?').
locus(p_cannot_ascend_adds_whom, 'Chagigah.4a.13').
prop(p_rava_mefunak).
gloss(p_rava_mefunak, 'Rava includes the delicate among those unable to ascend on foot.').
locus(p_rava_mefunak, 'Chagigah.4b.1').
prop(p_trample_courts).
gloss(p_trample_courts, 'The cited verse describes a coming to appear as trampling the courts (Yeshayahu 1:12).').
locus(p_trample_courts, 'Chagigah.4b.1').
content(p_trample_courts, derived_from(patur_mefunak_min_hareiya, ki_tavou_leraot_panai)).
prop(p_arel_exempt).
gloss(p_arel_exempt, 'The baraita exempts the uncircumcised from appearance.').
locus(p_arel_exempt, 'Chagigah.4b.2').
prop(p_tamei_exempt).
gloss(p_tamei_exempt, 'The same baraita exempts the ritually impure from appearance.').
locus(p_tamei_exempt, 'Chagigah.4b.2').
prop(p_coming_and_bringing).
gloss(p_coming_and_bringing, '“You shall come there” and “you shall bring there” are adjacent (Devarim 12:5–6).').
locus(p_coming_and_bringing, 'Chagigah.4b.2').
prop(p_eligibility_for_bringing).
gloss(p_eligibility_for_bringing, 'Whoever is included in coming is included in bringing; whoever is excluded from coming is excluded from bringing.').
locus(p_eligibility_for_bringing, 'Chagigah.4b.2').
prop(p_arel_source_query).
gloss(p_arel_source_query, 'What is the source for the uncircumcised person’s exemption?').
locus(p_arel_source_query, 'Chagigah.4b.3').
prop(p_akiva_assimilation).
gloss(p_akiva_assimilation, 'The stam identifies the baraita with Rabbi Akiva, who includes the uncircumcised alongside the ritually impure.').
locus(p_akiva_assimilation, 'Chagigah.4b.3').
prop(p_akiva_ish_ish).
gloss(p_akiva_ish_ish, 'Rabbi Akiva reads “ish ish” as including the uncircumcised (Vayikra 22:4).').
locus(p_akiva_ish_ish, 'Chagigah.4b.3').
content(p_akiva_ish_ish, derived_from(arel_included_by_ish_ish, ish_ish_mizera_aharon)).
prop(p_baraita_tamei_exempt).
gloss(p_baraita_tamei_exempt, 'The Sages again teach that the ritually impure person is exempt, citing coming and bringing.').
locus(p_baraita_tamei_exempt, 'Chagigah.4b.4').
prop(p_baraita_eligibility).
gloss(p_baraita_eligibility, 'The Sages state that eligibility to come determines inclusion in bringing.').
locus(p_baraita_eligibility, 'Chagigah.4b.4').
prop(p_one_eye_exempt).
gloss(p_one_eye_exempt, 'One blind in one eye is exempt from appearance.').
locus(p_one_eye_exempt, 'Chagigah.4b.5').
prop(p_seeing_being_seen).
gloss(p_seeing_being_seen, 'The two readings of y-r-ʾ-h link seeing with being seen (Shemot 23:17).').
locus(p_seeing_being_seen, 'Chagigah.4b.5').
content(p_seeing_being_seen, derived_from(reiyah_seeing_matches_appearance, yireh_yeraeh)).
prop(p_two_eyes).
gloss(p_two_eyes, 'Just as one comes to see with both eyes, one comes to be seen with both eyes.').
locus(p_two_eyes, 'Chagigah.4b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.4a.13
commit(baraita_regalim, p_cannot_ascend, assert, actual).
% Chagigah.4a.13
commit(stam, p_cannot_ascend_adds_whom, query, actual).
% Chagigah.4b.1
commit(rava, p_rava_mefunak, assert, actual).
% Chagigah.4b.1
commit(rava, derived_from(patur_mefunak_min_hareiya, ki_tavou_leraot_panai), assert, actual).
% Chagigah.4b.2
commit(baraita_arel_tamei, p_arel_exempt, assert, actual).
% Chagigah.4b.2
commit(baraita_arel_tamei, p_tamei_exempt, assert, actual).
% Chagigah.4b.2
commit(stam, p_coming_and_bringing, assert, actual).
% Chagigah.4b.2
commit(stam, p_eligibility_for_bringing, assert, actual).
% Chagigah.4b.3
commit(stam, p_arel_source_query, query, actual).
% Chagigah.4b.3
commit(stam, p_akiva_assimilation, assert, actual).
% Chagigah.4b.3
commit(r_akiva, derived_from(arel_included_by_ish_ish, ish_ish_mizera_aharon), assert, actual).
% Chagigah.4b.4
commit(baraita_biah, p_baraita_tamei_exempt, assert, actual).
% Chagigah.4b.4
commit(baraita_biah, p_baraita_eligibility, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.4b.5
commit(r_yochanan_ben_dehavai, holds(r_yehuda, p_one_eye_exempt), assert, actual).
% Chagigah.4b.5
commit(r_yochanan_ben_dehavai, holds(r_yehuda, derived_from(reiyah_seeing_matches_appearance, yireh_yeraeh)), assert, actual).
% Chagigah.4b.5
commit(r_yochanan_ben_dehavai, holds(r_yehuda, p_two_eyes), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.4b.2 -- The contiguous clauses about coming and bringing link their eligibility.
schema_instance(hk_biah_vahavaah, hekesh, eligibility_biah_vehavaah).
schema_holder(hk_biah_vahavaah, stam).
schema_source(hk_biah_vahavaah, biah_lamikdash).
schema_target(hk_biah_vahavaah, havaat_olat_reiya).
% Chagigah.4b.3 -- Rabbi Akiva reads the doubled ish as including the uncircumcised.
schema_instance(ribu_arel_ish_ish, ribui, arel_included_by_ish_ish).
schema_holder(ribu_arel_ish_ish, r_akiva).
schema_source(ribu_arel_ish_ish, ish_ish_mizera_aharon).
schema_target(ribu_arel_ish_ish, arel).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.4a.13 -- Who is added by the clause about inability to ascend on foot?
necessity_challenge(p_cannot_ascend, nec_cannot_ascend).
necessity_kind(nec_cannot_ascend, why_not).
necessity_by(nec_cannot_ascend, stam).
%   answered at Chagigah.4b.1
necessity_answered(nec_cannot_ascend, ans_cannot_ascend).
necessity_answer_kind(ans_cannot_ascend, kamashma_lan).
necessity_answer_by(ans_cannot_ascend, rava).
necessity_teaches(ans_cannot_ascend, p_rava_mefunak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.4b.1
support(p_rava_mefunak, sup_rava_courts).
support_kind(sup_rava_courts, svara).
support_by(sup_rava_courts, rava).
support_source(sup_rava_courts, p_trample_courts).
% Chagigah.4b.2
support(p_eligibility_for_bringing, sup_eligibility_from_verses).
support_kind(sup_eligibility_from_verses, svara).
support_by(sup_eligibility_from_verses, stam).
support_source(sup_eligibility_from_verses, p_coming_and_bringing).
% Chagigah.4b.2
support(p_tamei_exempt, sup_tamei_from_eligibility).
support_kind(sup_tamei_from_eligibility, svara).
support_by(sup_tamei_from_eligibility, stam).
support_source(sup_tamei_from_eligibility, p_eligibility_for_bringing).
% Chagigah.4b.3
support(p_akiva_assimilation, sup_akiva_source).
support_kind(sup_akiva_source, svara).
support_by(sup_akiva_source, stam).
support_source(sup_akiva_source, p_akiva_ish_ish).
% Chagigah.4b.3
support(p_arel_exempt, sup_arel_from_akiva).
support_kind(sup_arel_from_akiva, svara).
support_by(sup_arel_from_akiva, stam).
support_source(sup_arel_from_akiva, p_akiva_assimilation).
% Chagigah.4b.4
support(p_baraita_tamei_exempt, sup_baraita_eligibility).
support_kind(sup_baraita_eligibility, svara).
support_by(sup_baraita_eligibility, baraita_biah).
support_source(sup_baraita_eligibility, p_baraita_eligibility).
% Chagigah.4b.5
support(p_two_eyes, sup_both_eyes_from_readings).
support_kind(sup_both_eyes_from_readings, svara).
support_by(sup_both_eyes_from_readings, r_yehuda).
support_source(sup_both_eyes_from_readings, p_seeing_being_seen).
% Chagigah.4b.5
support(p_one_eye_exempt, sup_exempt_from_both_eyes).
support_kind(sup_exempt_from_both_eyes, svara).
support_by(sup_exempt_from_both_eyes, r_yehuda).
support_source(sup_exempt_from_both_eyes, p_two_eyes).
