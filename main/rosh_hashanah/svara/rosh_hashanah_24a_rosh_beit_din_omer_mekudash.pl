% Compiled from rosh_hashanah_24a_rosh_beit_din_omer_mekudash.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24a_rosh_beit_din_omer_mekudash  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbi, tanna).
voice(r_yosei_ben_shaul, amora).
voice(r_chiya_bar_gamda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_question).
gloss(p_question, 'What is the source that the head of the court gives the declaration?').
locus(p_question, 'Rosh_Hashanah.24a.11').
content(p_question, asks_about(stam, rosh_beit_din_omer_mekudash)).
prop(p_verse).
gloss(p_verse, 'Rabbi cites Leviticus 23:44: Moses declared the appointed times of the Lord.').
locus(p_verse, 'Rosh_Hashanah.24a.11').
content(p_verse, source_of(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem)).
prop(p_answer).
gloss(p_answer, 'From this Rabbi derives that the head of the court says “sanctified.”').
locus(p_answer, 'Rosh_Hashanah.24a.11').
content(p_answer, derived_from(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.11
commit(stam, asks_about(stam, rosh_beit_din_omer_mekudash), query, actual).
% Rosh_Hashanah.24a.11
commit(rabbi, source_of(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem), assert, actual).
% Rosh_Hashanah.24a.11
commit(rabbi, derived_from(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.24a.11
commit(r_chiya_bar_gamda, holds(r_yosei_ben_shaul, source_of(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem)), assert, actual).
% Rosh_Hashanah.24a.11
commit(r_yosei_ben_shaul, holds(rabbi, source_of(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem)), assert, actual).
% Rosh_Hashanah.24a.11
commit(r_chiya_bar_gamda, holds(r_yosei_ben_shaul, derived_from(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem)), assert, actual).
% Rosh_Hashanah.24a.11
commit(r_yosei_ben_shaul, holds(rabbi, derived_from(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.11 -- Moses’s declaration supplies the precedent for the head of court’s declaration.
support(derived_from(rosh_beit_din_omer_mekudash, vayedaber_moshe_et_moadei_hashem), sup_verse).
support_kind(sup_verse, svara).
support_by(sup_verse, rabbi).
support_source(sup_verse, p_verse).
