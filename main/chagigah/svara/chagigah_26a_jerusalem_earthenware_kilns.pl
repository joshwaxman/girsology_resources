% Compiled from chagigah_26a_jerusalem_earthenware_kilns.svara.yaml by compile_svara.py
% sugya: chagigah_26a_jerusalem_earthenware_kilns  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hagabbaim, mishnah).
voice(baraita_jerusalem_large_earthenware, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_jerusalem_credibility_sacred).
gloss(p_jerusalem_credibility_sacred, 'The Mishnah grants credibility concerning sacred food in Jerusalem.').
locus(p_jerusalem_credibility_sacred, 'Chagigah.26a.5').
prop(p_jerusalem_large_earthenware).
gloss(p_jerusalem_large_earthenware, 'The baraita includes large earthenware vessels for sacred use in Jerusalem.').
locus(p_jerusalem_large_earthenware, 'Chagigah.26a.9').
prop(p_no_jerusalem_kilns).
gloss(p_no_jerusalem_kilns, 'The Gemara explains that they do not make kilns in Jerusalem.').
locus(p_no_jerusalem_kilns, 'Chagigah.26a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.5
commit(matnitin_hagabbaim, p_jerusalem_credibility_sacred, assert, actual).
% Chagigah.26a.9
commit(baraita_jerusalem_large_earthenware, p_jerusalem_large_earthenware, assert, actual).
% Chagigah.26a.9
commit(stam_chagigah, p_no_jerusalem_kilns, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.26a.9 -- Why was the accommodation extended this far?
necessity_challenge(p_jerusalem_large_earthenware, nec_jerusalem_large_earthenware).
necessity_kind(nec_jerusalem_large_earthenware, why_not).
necessity_by(nec_jerusalem_large_earthenware, stam_chagigah).
%   answered at Chagigah.26a.9: The city has no room for a local kiln supply under its rule against making kilns.
necessity_answered(nec_jerusalem_large_earthenware, ans_no_kilns).
necessity_answer_kind(ans_no_kilns, kamashma_lan).
necessity_answer_by(ans_no_kilns, stam_chagigah).
necessity_teaches(ans_no_kilns, p_no_jerusalem_kilns).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.26a.9 -- The absence of city kilns makes credibility for brought-in earthenware necessary.
support(p_jerusalem_large_earthenware, sup_no_kilns).
support_kind(sup_no_kilns, svara).
support_by(sup_no_kilns, stam_chagigah).
support_source(sup_no_kilns, p_no_jerusalem_kilns).
