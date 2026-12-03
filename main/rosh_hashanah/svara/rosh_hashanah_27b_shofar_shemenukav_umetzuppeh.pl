% Compiled from rosh_hashanah_27b_shofar_shemenukav_umetzuppeh.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27b_shofar_shemenukav_umetzuppeh  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_natan, tanna).
voice(r_yochanan, amora).
voice(lishna_kamma, unknown).
voice(lishna_batra, unknown).
voice(baraita_shofar, baraita).
voice(r_shimon_ben_gamliel, tanna).
voice(sholchim, collective).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_same_kind).
gloss(p_same_kind, 'In Rabbi Natan’s reported rule, closing a hole with its own material leaves it fit.').
locus(p_same_kind, 'Rosh_Hashanah.27b.7').
content(p_same_kind, kasher(shofar_shelistem_bemino)).
prop(p_other_kind).
gloss(p_other_kind, 'Closing the hole with a different material leaves it invalid according to Rabbi Natan.').
locus(p_other_kind, 'Rosh_Hashanah.27b.7').
content(p_other_kind, pasul(shofar_shelistem_shelo_bemino)).
prop(p_version_one).
gloss(p_version_one, 'One version transmits Rabbi Yochanan’s qualification of the same-material permission: most of the shofar must remain.').
locus(p_version_one, 'Rosh_Hashanah.27b.8').
content(p_version_one, case_restriction(shofar_shelistem_bemino, nishtayer_rubo)).
prop(p_one_inference).
gloss(p_one_inference, 'In this version different material invalidates even when most of the original shofar remains.').
locus(p_one_inference, 'Rosh_Hashanah.27b.8').
prop(p_version_two).
gloss(p_version_two, 'The other version transmits Rabbi Yochanan’s qualification of the different-material prohibition: most must be missing.').
locus(p_version_two, 'Rosh_Hashanah.27b.9').
content(p_version_two, case_restriction(shofar_shelistem_shelo_bemino, nifchat_rubo)).
prop(p_two_inference).
gloss(p_two_inference, 'In this version same-material repair is valid even if most is missing.').
locus(p_two_inference, 'Rosh_Hashanah.27b.9').
prop(p_gold_in).
gloss(p_gold_in, 'Gold coating on the inside invalidates a shofar.').
locus(p_gold_in, 'Rosh_Hashanah.27b.10').
content(p_gold_in, pasul(shofar_metzuppeh_zahav_mibifnim)).
prop(p_gold_out_changed).
gloss(p_gold_out_changed, 'Gold coating outside invalidates the shofar if its sound changed.').
locus(p_gold_out_changed, 'Rosh_Hashanah.27b.10').
content(p_gold_out_changed, pasul(shofar_metzuppeh_zahav_mibachutz_venishtana_kolo)).
prop(p_gold_out_same).
gloss(p_gold_out_same, 'Gold coating outside is valid if its sound did not change.').
locus(p_gold_out_same, 'Rosh_Hashanah.27b.10').
content(p_gold_out_same, kasher(shofar_metzuppeh_zahav_mibachutz_velo_nishtana_kolo)).
prop(p_cracked_length).
gloss(p_cracked_length, 'A lengthwise crack invalidates the shofar.').
locus(p_cracked_length, 'Rosh_Hashanah.27b.10').
content(p_cracked_length, pasul(shofar_nisdak_leorko)).
prop(p_cracked_width_long).
gloss(p_cracked_width_long, 'A transverse crack is valid if the minimum soundable length remains.').
locus(p_cracked_width_long, 'Rosh_Hashanah.27b.10').
content(p_cracked_width_long, kasher(shofar_nisdak_lerochbo_venishtayer_shiur)).
prop(p_cracked_width_short).
gloss(p_cracked_width_short, 'A transverse crack is invalid if the minimum soundable length does not remain.').
locus(p_cracked_width_short, 'Rosh_Hashanah.27b.10').
content(p_cracked_width_short, pasul(shofar_nisdak_lerochbo_velo_nishtayer_shiur)).
prop(p_tekiah_measure).
gloss(p_tekiah_measure, 'Rabban Shimon ben Gamliel gives a shofar long enough to hold with some exposed on both sides of the hand.').
locus(p_tekiah_measure, 'Rosh_Hashanah.27b.11').
content(p_tekiah_measure, shiur(shiur_shofar_litekiah, ochazo_beyado_venireh_mikan_umikan)).
prop(p_timbre).
gloss(p_timbre, 'Thin, thick and dry sounding tones are valid, since all tones are valid in a shofar.').
locus(p_timbre, 'Rosh_Hashanah.27b.11').
content(p_timbre, kasher(kolot_shofar)).
prop(p_bored).
gloss(p_bored, 'They sent Shmuel’s father that if one bored it and sounded it, one fulfilled the obligation.').
locus(p_bored, 'Rosh_Hashanah.27b.12').
content(p_bored, yatza(kadacho_vetaka_bo)).
prop(p_core).
gloss(p_core, 'Rav Ashi specifies that the natural core itself was hollowed out.').
locus(p_core, 'Rosh_Hashanah.27b.13').
content(p_core, okimta(kadacho_vetaka_bo, kadacho_bezachruto)).
prop(p_same_interposes).
gloss(p_same_interposes, 'One might have thought material of the same kind interposes.').
locus(p_same_interposes, 'Rosh_Hashanah.27b.13').
prop(p_same_no_interpose).
gloss(p_same_no_interpose, 'The ruling teaches that its own material does not interpose in this case.').
locus(p_same_no_interpose, 'Rosh_Hashanah.27b.13').
content(p_same_no_interpose, eino_chotzetz(min_be_mino_bezachrut_hashofar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.7
commit(r_natan, kasher(shofar_shelistem_bemino), assert, actual).
% Rosh_Hashanah.27b.7
commit(r_natan, pasul(shofar_shelistem_shelo_bemino), assert, actual).
% Rosh_Hashanah.27b.8
commit(lishna_kamma, case_restriction(shofar_shelistem_bemino, nishtayer_rubo), assert, actual).
% Rosh_Hashanah.27b.8
commit(lishna_kamma, p_one_inference, assert, actual).
% Rosh_Hashanah.27b.9
commit(lishna_batra, case_restriction(shofar_shelistem_shelo_bemino, nifchat_rubo), assert, actual).
% Rosh_Hashanah.27b.9
commit(lishna_batra, p_two_inference, assert, actual).
% Rosh_Hashanah.27b.10
commit(baraita_shofar, pasul(shofar_metzuppeh_zahav_mibifnim), assert, actual).
% Rosh_Hashanah.27b.10
commit(baraita_shofar, pasul(shofar_metzuppeh_zahav_mibachutz_venishtana_kolo), assert, actual).
% Rosh_Hashanah.27b.10
commit(baraita_shofar, kasher(shofar_metzuppeh_zahav_mibachutz_velo_nishtana_kolo), assert, actual).
% Rosh_Hashanah.27b.10
commit(baraita_shofar, pasul(shofar_nisdak_leorko), assert, actual).
% Rosh_Hashanah.27b.10
commit(baraita_shofar, kasher(shofar_nisdak_lerochbo_venishtayer_shiur), assert, actual).
% Rosh_Hashanah.27b.10
commit(baraita_shofar, pasul(shofar_nisdak_lerochbo_velo_nishtayer_shiur), assert, actual).
% Rosh_Hashanah.27b.11
commit(r_shimon_ben_gamliel, shiur(shiur_shofar_litekiah, ochazo_beyado_venireh_mikan_umikan), assert, actual).
% Rosh_Hashanah.27b.11
commit(baraita_shofar, kasher(kolot_shofar), assert, actual).
% Rosh_Hashanah.27b.12
commit(sholchim, yatza(kadacho_vetaka_bo), assert, actual).
% Rosh_Hashanah.27b.13
commit(rav_ashi, okimta(kadacho_vetaka_bo, kadacho_bezachruto), assert, actual).
% Rosh_Hashanah.27b.13
commit(stam, p_same_interposes, entertain, actual).
% Rosh_Hashanah.27b.13
commit(stam, eino_chotzetz(min_be_mino_bezachrut_hashofar), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_same_interposes, p_same_interposes).
% Rosh_Hashanah.27b.13
hypothesis_verdict(hyp_same_interposes, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.27b.8
commit(lishna_kamma, holds(r_yochanan, case_restriction(shofar_shelistem_bemino, nishtayer_rubo)), assert, actual).
% Rosh_Hashanah.27b.9
commit(lishna_batra, holds(r_yochanan, case_restriction(shofar_shelistem_shelo_bemino, nifchat_rubo)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.12 -- Why state this, when all shofarot are bored?
necessity_challenge(yatza(kadacho_vetaka_bo), nec_bored).
necessity_kind(nec_bored, pshita).
necessity_by(nec_bored, stam).
%   answered at Rosh_Hashanah.27b.13: The novel case is boring the natural core itself.
necessity_answered(nec_bored, ans_bored_1a).
necessity_answer_kind(ans_bored_1a, lo_tzricha).
necessity_answer_by(ans_bored_1a, rav_ashi).
necessity_teaches(ans_bored_1a, okimta(kadacho_vetaka_bo, kadacho_bezachruto)).
necessity_teaches(ans_bored_1a, eino_chotzetz(min_be_mino_bezachrut_hashofar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.8 -- In the first wording, the qualification applies only to the same-material clause.
support(p_one_inference, sup_one).
support_kind(sup_one, svara).
support_by(sup_one, lishna_kamma).
support_source(sup_one, p_version_one).
% Rosh_Hashanah.27b.9 -- In the second wording, the qualification applies only to the different-material clause.
support(p_two_inference, sup_two).
support_kind(sup_two, svara).
support_by(sup_two, lishna_batra).
support_source(sup_two, p_version_two).
