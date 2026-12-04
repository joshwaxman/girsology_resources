% Compiled from beitzah_24a_gemara_gemor_zemorta.svara.yaml by compile_svara.py
% sugya: beitzah_24a_gemara_gemor_zemorta  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_ruling_implies_dispute).
gloss(p_abaye_ruling_implies_dispute, 'Abaye asks whether the wording \'the halakha\' implies that another view disagrees.').
locus(p_abaye_ruling_implies_dispute, 'Beitzah.24a.10').
prop(p_nafka_mina_asked).
gloss(p_nafka_mina_asked, 'Rav Yosef asks what practical difference the existence of a dissent would make.').
locus(p_nafka_mina_asked, 'Beitzah.24a.11').
prop(p_abaye_not_song).
gloss(p_abaye_not_song, 'Abaye responds that one should understand the transmitted teaching, rather than treating it like a song to recite.').
locus(p_abaye_not_song, 'Beitzah.24a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.24a.10
commit(abaye, p_abaye_ruling_implies_dispute, query, actual).
% Beitzah.24a.11
commit(rav_yosef, p_nafka_mina_asked, query, actual).
% Beitzah.24a.11
commit(abaye, p_abaye_not_song, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.24a.11 -- What depends on resolving that textual question?
objection_against(p_abaye_ruling_implies_dispute, obj_practical_import).
objection_kind(obj_practical_import, svara).
objection_by(obj_practical_import, rav_yosef).
%   answered at Beitzah.24a.11: Understanding the teaching matters even without a practical difference.
objection_answered(obj_practical_import, ans_value_of_understanding).
objection_answer_by(ans_value_of_understanding, abaye).
