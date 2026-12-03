% Compiled from chagigah_4a_regalim_prat_lebalei_kabin.svara.yaml by compile_svara.py
% sugya: chagigah_4a_regalim_prat_lebalei_kabin  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_regalim, baraita).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_exemptions).
gloss(p_mishnah_exemptions, 'The Mishnah exempts the lame, blind, sick, and elderly.').
locus(p_mishnah_exemptions, 'Chagigah.4a.13').
prop(p_regalim_prostheses).
gloss(p_regalim_prostheses, 'The baraita reads regalim as excluding people with prosthetic legs.').
locus(p_regalim_prostheses, 'Chagigah.4a.13').
content(p_regalim_prostheses, derived_from(patur_baalei_kabin_min_hareiya, regalim_shemot_n23_n14)).
prop(p_regalim_list).
gloss(p_regalim_list, 'Another reading of regalim excludes the lame, sick, blind and elderly.').
locus(p_regalim_list, 'Chagigah.4a.13').
content(p_regalim_list, derived_from(patur_list_min_hareiya, regalim_shemot_n23_n14)).
prop(p_cannot_ascend).
gloss(p_cannot_ascend, 'The alternative reading also excludes one who cannot ascend on his own feet.').
locus(p_cannot_ascend, 'Chagigah.4a.13').
prop(p_cannot_ascend_adds_whom).
gloss(p_cannot_ascend_adds_whom, 'Whom does the clause about inability to ascend on foot add?').
locus(p_cannot_ascend_adds_whom, 'Chagigah.4a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.4a.13
commit(mishnah, p_mishnah_exemptions, assert, actual).
% Chagigah.4a.13
commit(baraita_regalim, derived_from(patur_baalei_kabin_min_hareiya, regalim_shemot_n23_n14), assert, actual).
% Chagigah.4a.13
commit(baraita_regalim, derived_from(patur_list_min_hareiya, regalim_shemot_n23_n14), assert, actual).
% Chagigah.4a.13
commit(baraita_regalim, p_cannot_ascend, assert, actual).
% Chagigah.4a.13
commit(stam, p_cannot_ascend_adds_whom, query, actual).
