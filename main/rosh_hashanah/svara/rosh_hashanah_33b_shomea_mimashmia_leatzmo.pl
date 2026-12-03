% Compiled from rosh_hashanah_33b_shomea_mimashmia_leatzmo.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33b_shomea_mimashmia_leatzmo  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_unintentional).
gloss(p_unintentional, 'The hearer of one blowing without intent has not fulfilled the obligation.').
locus(p_unintentional, 'Rosh_Hashanah.33b.3').
prop(p_self).
gloss(p_self, 'The proposed inference is that the hearer of one blowing for himself does fulfill the obligation.').
locus(p_self, 'Rosh_Hashanah.33b.3').
prop(p_intend).
gloss(p_intend, 'Rabbi Zeira told his attendant to intend the blowing for him.').
locus(p_intend, 'Rosh_Hashanah.33b.3').
prop(p_wording).
gloss(p_wording, 'Since the opening clause names the unintentional blower, the latter clause can merely repeat that wording.').
locus(p_wording, 'Rosh_Hashanah.33b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.3
commit(mishnah, p_unintentional, assert, actual).
% Rosh_Hashanah.33b.3
commit(stam, p_self, entertain, actual).
% Rosh_Hashanah.33b.3
commit(r_zeira, p_intend, assert, actual).
% Rosh_Hashanah.33b.4
commit(stam, p_wording, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_self, p_self).
% Rosh_Hashanah.33b.4
hypothesis_verdict(hyp_self, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.3 -- The inference would validate hearing a blower who intends only for himself.
objection_against(p_intend, obj_rebzeira).
objection_kind(obj_rebzeira, svara).
objection_by(obj_rebzeira, stam).
objection_source(obj_rebzeira, p_self).
%   answered at Rosh_Hashanah.33b.4: The last clause may simply repeat the opening clause’s wording.
objection_answered(obj_rebzeira, ans_shared_wording).
objection_answer_by(ans_shared_wording, stam).
