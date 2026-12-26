% Compiled from ketubot_28b_heelu_eved_lakehuna.svara.yaml by compile_svara.py
% sugya: ketubot_28b_heelu_eved_lakehuna  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_berabbi_yosei, tanna).
voice(baraita_miyamai_lo_headti, baraita).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_makom_r_yehuda).
gloss(p_makom_r_yehuda, 'in R\' Yehuda\'s place they would raise [a man] from teruma to lineage').
locus(p_makom_r_yehuda, 'Ketubot.28b.3').
content(p_makom_r_yehuda, minhag_of(mekomo_shel_r_yehuda, maalin_miteruma_leyuchasin)).
prop(p_makom_r_yosei).
gloss(p_makom_r_yosei, 'in R\' Yosei\'s place they would not raise [a man] from teruma to lineage').
locus(p_makom_r_yosei, 'Ketubot.28b.3').
content(p_makom_r_yosei, minhag_of(mekomo_shel_r_yosei, ein_maalin_miteruma_leyuchasin)).
prop(p_miyamai_lo_headti).
gloss(p_miyamai_lo_headti, 'R\' Elazar b\'R\' Yosei: in all my days I did not testify').
locus(p_miyamai_lo_headti, 'Ketubot.28b.4').
content(p_miyamai_lo_headti, narrative_speech(r_elazar_berabbi_yosei, miyamai_lo_headti)).
prop(p_heelu_al_pi).
gloss(p_heelu_al_pi, 'R\' Elazar b\'R\' Yosei: once I testified, and \'they raised a slave to the priesthood by my word\'').
locus(p_heelu_al_pi, 'Ketubot.28b.4').
content(p_heelu_al_pi, narrative_speech(r_elazar_berabbi_yosei, headti_veheelu_eved_lakehuna_al_pi)).
prop(p_heelu_mamash).
gloss(p_heelu_mamash, '(entertained) that they actually raised him').
locus(p_heelu_mamash, 'Ketubot.28b.4').
content(p_heelu_mamash, reading_of(heelu_eved_lakehuna_al_pi, heelu_mamash)).
prop(p_behemtan).
gloss(p_behemtan, 'the Holy One does not bring about a mishap through the animals of the righteous').
locus(p_behemtan, 'Ketubot.28b.4').
content(p_behemtan, ein_takala_al_yedei(behemtan_shel_tzadikim)).
prop(p_bikshu_lehaalot).
gloss(p_bikshu_lehaalot, 'rather: they sought to raise a slave to the priesthood by my word').
locus(p_bikshu_lehaalot, 'Ketubot.28b.5').
content(p_bikshu_lehaalot, reading_of(heelu_eved_lakehuna_al_pi, bikshu_lehaalot)).
prop(p_chaza_veashed).
gloss(p_chaza_veashed, 'he saw [it] in R\' Yosei\'s place, and went and testified in R\' Yehuda\'s place').
locus(p_chaza_veashed, 'Ketubot.28b.5').
content(p_chaza_veashed, reason(bikshu_lehaalot, chaza_beatra_derabbi_yosei_veashed_beatra_derabbi_yehuda)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% minhag_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28b.3
commit(stam_28b, minhag_of(mekomo_shel_r_yehuda, maalin_miteruma_leyuchasin), assert, actual).
% Ketubot.28b.3
commit(stam_28b, minhag_of(mekomo_shel_r_yosei, ein_maalin_miteruma_leyuchasin), assert, actual).
% Ketubot.28b.4
commit(r_elazar_berabbi_yosei, narrative_speech(r_elazar_berabbi_yosei, miyamai_lo_headti), assert, actual).
% Ketubot.28b.4 -- his wording; how it is to be read is settled at 28b.5
commit(r_elazar_berabbi_yosei, narrative_speech(r_elazar_berabbi_yosei, headti_veheelu_eved_lakehuna_al_pi), assert, actual).
% Ketubot.28b.4
commit(stam_28b, reading_of(heelu_eved_lakehuna_al_pi, heelu_mamash), entertain, hyp(h_heelu_mamash)).
% Ketubot.28b.4
commit(stam_28b, ein_takala_al_yedei(behemtan_shel_tzadikim), assert, actual).
% Ketubot.28b.5
commit(stam_28b, reading_of(heelu_eved_lakehuna_al_pi, bikshu_lehaalot), assert, actual).
% Ketubot.28b.5
commit(stam_28b, reason(bikshu_lehaalot, chaza_beatra_derabbi_yosei_veashed_beatra_derabbi_yehuda), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_heelu_mamash, p_heelu_mamash).
% Ketubot.28b.5
hypothesis_verdict(h_heelu_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.28b.4
commit(baraita_miyamai_lo_headti, holds(r_elazar_berabbi_yosei, narrative_speech(r_elazar_berabbi_yosei, miyamai_lo_headti)), assert, actual).
% Ketubot.28b.4
commit(baraita_miyamai_lo_headti, holds(r_elazar_berabbi_yosei, narrative_speech(r_elazar_berabbi_yosei, headti_veheelu_eved_lakehuna_al_pi)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.28b.4 -- השתא ומה בהמתן של צדיקים אין הקדוש ברוך הוא מביא תקלה על ידם, צדיקים עצמם לא כל שכן -- if He brings no mishap through the animals of the righteous, the righteous themselves all the more so
schema_instance(kv_takala_tzadikim, kal_vachomer, ein_takala_al_yedei_tzadikim).
schema_holder(kv_takala_tzadikim, stam_28b).
kv_lenient(kv_takala_tzadikim, behemtan_shel_tzadikim).
kv_strict(kv_takala_tzadikim, tzadikim).
kv_property(kv_takala_tzadikim, ein_takala_al_yedei).
