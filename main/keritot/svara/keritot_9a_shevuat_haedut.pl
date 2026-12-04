% Compiled from keritot_9a_shevuat_haedut.svara.yaml by compile_svara.py
% sugya: keritot_9a_shevuat_haedut  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_shevuat_haedut, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevuat_haedut_makor).
gloss(p_shevuat_haedut_makor, 'What is the source for liability for the oath of testimony?').
locus(p_shevuat_haedut_makor, 'Keritot.9a.24').
prop(p_venealam_absent).
gloss(p_venealam_absent, 'The other cases say that it was hidden from the person. The oath of testimony does not state that requirement.').
locus(p_venealam_absent, 'Keritot.9a.24').
prop(p_shogeg_kemezid_haedut).
gloss(p_shogeg_kemezid_haedut, 'In the oath of testimony, liability applies to unwitting action as to deliberate action.').
locus(p_shogeg_kemezid_haedut, 'Keritot.9a.24').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9a.24
commit(stam_keritot, p_shevuat_haedut_makor, query, actual).
% Keritot.9a.24
commit(baraita_shevuat_haedut, p_venealam_absent, assert, actual).
% Keritot.9a.24
commit(baraita_shevuat_haedut, p_shogeg_kemezid_haedut, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9a.24
support(p_shogeg_kemezid_haedut, s_haedut_without_venealam).
support_kind(s_haedut_without_venealam, svara).
support_by(s_haedut_without_venealam, baraita_shevuat_haedut).
support_source(s_haedut_without_venealam, p_venealam_absent).
