% Compiled from beitzah_33a_manhigin_behemah_bemakel.svara.yaml by compile_svara.py
% sugya: beitzah_33a_manhigin_behemah_bemakel  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_elazar_berebi_shimon, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_leading_with_stick).
gloss(p_no_leading_with_stick, 'The first opinion bars leading an animal with a stick on a festival.').
locus(p_no_leading_with_stick, 'Beitzah.32b.9').
prop(p_son_permits_stick).
gloss(p_son_permits_stick, 'Rabbi Elazar son of Rabbi Shimon permits leading it with a stick.').
locus(p_son_permits_stick, 'Beitzah.32b.9').
prop(p_son_follows_father_muktze).
gloss(p_son_follows_father_muktze, 'The Gemara proposes that the son\'s permission follows his father\'s position concerning muktze.').
locus(p_son_follows_father_muktze, 'Beitzah.33a.3').
prop(p_father_forbids_market_appearance).
gloss(p_father_forbids_market_appearance, 'The Gemara answers that even Rabbi Shimon agrees to prohibit here because it looks like going to market.').
locus(p_father_forbids_market_appearance, 'Beitzah.33a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.32b.9
commit(mishnah, p_no_leading_with_stick, assert, actual).
% Beitzah.32b.9
commit(r_elazar_berebi_shimon, p_son_permits_stick, assert, actual).
% Beitzah.33a.3
commit(stam, p_son_follows_father_muktze, entertain, hyp(hyp_son_follows_father)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_son_follows_father, p_son_follows_father_muktze).
% Beitzah.33a.3
hypothesis_verdict(hyp_son_follows_father, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.33a.3
commit(stam, holds(r_shimon, p_father_forbids_market_appearance), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.33a.3 -- The father agrees to the prohibition here on account of the appearance of going to market.
objection_against(p_son_follows_father_muktze, obj_market_appearance).
objection_kind(obj_market_appearance, svara).
objection_by(obj_market_appearance, stam).
objection_source(obj_market_appearance, p_father_forbids_market_appearance).
