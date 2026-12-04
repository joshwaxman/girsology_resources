% Compiled from yoma_78b_melekh_vekallah.svara.yaml by compile_svara.py
% sugya: yoma_78b_melekh_vekallah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(baraita, baraita).
voice(tanna_kamma, tanna).
voice(r_eliezer, tanna).
voice(r_chananya_ben_teradyon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_allow_king_and_bride).
gloss(p_allow_king_and_bride, 'The king and the bride may wash their faces. Rabbi Ḥananya ben Teradyon transmits the permission in Rabbi Eliezer\'s name.').
locus(p_allow_king_and_bride, 'Yoma.78b.8').
content(p_allow_king_and_bride, din(king_and_bride, allowed)).
prop(p_allow_new_mother).
gloss(p_allow_new_mother, 'A woman who has just given birth may wear a sandal. Rabbi Ḥananya ben Teradyon transmits the permission in Rabbi Eliezer\'s name.').
locus(p_allow_new_mother, 'Yoma.78b.8').
content(p_allow_new_mother, din(new_mother, allowed)).
prop(p_forbid_king_and_bride).
gloss(p_forbid_king_and_bride, 'The king and bride may not wash their faces.').
locus(p_forbid_king_and_bride, 'Yoma.78b.8').
content(p_forbid_king_and_bride, din(king_and_bride, prohibited)).
prop(p_forbid_new_mother).
gloss(p_forbid_new_mother, 'A woman who has just given birth may not wear a sandal.').
locus(p_forbid_new_mother, 'Yoma.78b.8').
content(p_forbid_new_mother, din(new_mother, prohibited)).
prop(p_mishnah_tanna_question).
gloss(p_mishnah_tanna_question, 'The Gemara asks whose teaching the Mishnah follows.').
locus(p_mishnah_tanna_question, 'Yoma.78b.8').
content(p_mishnah_tanna_question, query(mishnah_tanna_identity)).
prop(p_mishnah_follows_chananya).
gloss(p_mishnah_follows_chananya, 'The Gemara identifies the Mishnah with the teaching of Rabbi Ḥananya ben Teradyon.').
locus(p_mishnah_follows_chananya, 'Yoma.78b.8').
content(p_mishnah_follows_chananya, identification(mishnah_face_washing, r_chananya_ben_teradyon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.78b.8
commit(tanna_kamma, din(king_and_bride, prohibited), assert, actual).
% Yoma.78b.8
commit(tanna_kamma, din(new_mother, prohibited), assert, actual).
% Yoma.78b.8
commit(stam, query(mishnah_tanna_identity), query, actual).
% Yoma.78b.8
commit(stam, identification(mishnah_face_washing, r_chananya_ben_teradyon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.78b.8
commit(r_chananya_ben_teradyon, holds(r_eliezer, din(king_and_bride, allowed)), assert, actual).
% Yoma.78b.8
commit(r_chananya_ben_teradyon, holds(r_eliezer, din(new_mother, allowed)), assert, actual).
% Yoma.78b.8
commit(baraita, holds(tanna_kamma, din(king_and_bride, prohibited)), assert, actual).
% Yoma.78b.8
commit(baraita, holds(tanna_kamma, din(new_mother, prohibited)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.78b.8 -- The permit in his transmitted view matches the Mishnah's wording.
support(identification(mishnah_face_washing, r_chananya_ben_teradyon), sup_washing_identification).
support_kind(sup_washing_identification, svara).
support_by(sup_washing_identification, stam).
support_source(sup_washing_identification, p_allow_king_and_bride).
% Yoma.78b.8 -- The accompanying permit for a new mother to wear a sandal also matches the Mishnah.
support(identification(mishnah_face_washing, r_chananya_ben_teradyon), sup_sandal_identification).
support_kind(sup_sandal_identification, svara).
support_by(sup_sandal_identification, stam).
support_source(sup_sandal_identification, p_allow_new_mother).
% Yoma.78b.8 -- The Gemara answers with Rabbi Ḥananya ben Teradyon's transmission.
support(query(mishnah_tanna_identity), sup_mishnah_identity_answer).
support_kind(sup_mishnah_identity_answer, svara).
support_by(sup_mishnah_identity_answer, stam).
support_source(sup_mishnah_identity_answer, p_mishnah_follows_chananya).
