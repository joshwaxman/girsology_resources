% Compiled from yoma_84a_rabbi_yochanan_tzafdina.svara.yaml by compile_svara.py
% sugya: yoma_84a_rabbi_yochanan_tzafdina  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_matya_ben_charash, tanna).
voice(r_yochanan, amora).
voice(matronita, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_r_matya_lemma).
gloss(p_mishnah_r_matya_lemma, 'The Gemara resumes Rabbi Matya ben Charash’s ruling about treating a mouth ailment on Shabbat.').
locus(p_mishnah_r_matya_lemma, 'Yoma.84a.4').
prop(p_tzafdina_and_matron).
gloss(p_tzafdina_and_matron, 'Rabbi Yochanan suffered from tzafdina and sought a matron who treated him Thursday and Friday.').
locus(p_tzafdina_and_matron, 'Yoma.84a.4').
prop(p_yochanan_on_shabbat).
gloss(p_yochanan_on_shabbat, 'Rabbi Yochanan asks what he should do on Shabbat.').
locus(p_yochanan_on_shabbat, 'Yoma.84a.4').
prop(p_matron_reassurance).
gloss(p_matron_reassurance, 'The matron says that he will have no need.').
locus(p_matron_reassurance, 'Yoma.84a.4').
prop(p_yochanan_if_needed).
gloss(p_yochanan_if_needed, 'Rabbi Yochanan asks what to do if he does need treatment.').
locus(p_yochanan_if_needed, 'Yoma.84a.4').
prop(p_matron_demands_oath).
gloss(p_matron_demands_oath, 'The matron requires an oath that he will not disclose the remedy.').
locus(p_matron_demands_oath, 'Yoma.84a.4').
prop(p_yochanan_oath_wording).
gloss(p_yochanan_oath_wording, 'The narrative gives Rabbi Yochanan’s actual wording: “To the God of Israel I will not disclose.”').
locus(p_yochanan_oath_wording, 'Yoma.84a.4').
prop(p_public_treatment_teaching).
gloss(p_public_treatment_teaching, 'The narrative concludes this segment with Rabbi Yochanan publicly teaching the remedy.').
locus(p_public_treatment_teaching, 'Yoma.84a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.84a.4
commit(stam, p_mishnah_r_matya_lemma, report, actual).
% Yoma.84a.4
commit(stam, p_tzafdina_and_matron, report, actual).
% Yoma.84a.4
commit(r_yochanan, p_yochanan_on_shabbat, query, actual).
% Yoma.84a.4
commit(matronita, p_matron_reassurance, report, actual).
% Yoma.84a.4
commit(r_yochanan, p_yochanan_if_needed, query, actual).
% Yoma.84a.4
commit(matronita, p_matron_demands_oath, report, actual).
% Yoma.84a.4
commit(r_yochanan, p_yochanan_oath_wording, report, actual).
% Yoma.84a.4
commit(stam, p_public_treatment_teaching, report, actual).
