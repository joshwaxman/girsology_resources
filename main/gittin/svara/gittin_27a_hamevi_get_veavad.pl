% Compiled from gittin_27a_hamevi_get_veavad.svara.yaml by compile_svara.py
% sugya: gittin_27a_hamevi_get_veavad  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lealtar_kasher).
gloss(p_lealtar_kasher, 'one who brings a bill of divorce and it was lost from him: if he found it at once, it is valid').
locus(p_lealtar_kasher, 'Gittin.27a.1').
content(p_lealtar_kasher, kasher(get_sheavad_mishaliach_unimtza_lealtar)).
prop(p_lo_lealtar_pasul).
gloss(p_lo_lealtar_pasul, 'and if [he did] not [find it at once], it is invalid').
locus(p_lo_lealtar_pasul, 'Gittin.27a.1').
content(p_lo_lealtar_pasul, pasul(get_sheavad_mishaliach_velo_nimtza_lealtar)).
prop(p_rak_lealtar).
gloss(p_rak_lealtar, 'the first two clauses together: a bill of divorce lost by the one bringing it is valid if it was found at once, and if not, invalid [the next clause adds the chafisa and the deluskema]').
locus(p_rak_lealtar, 'Gittin.27a.1').
content(p_rak_lealtar, din_matnitin(gett_lost_by_agent, kasher_only_lealtar)).
prop(p_chafisa_kasher).
gloss(p_chafisa_kasher, 'if he found it in a chafisa, if he recognizes it, it is valid').
locus(p_chafisa_kasher, 'Gittin.27a.1').
content(p_chafisa_kasher, kasher(get_sheavad_mishaliach_unimtza_bachafisa_umakiro)).
prop(p_deluskema_kasher).
gloss(p_deluskema_kasher, 'if he found it in a deluskema, if he recognizes it, it is valid').
locus(p_deluskema_kasher, 'Gittin.27a.1').
content(p_deluskema_kasher, kasher(get_sheavad_mishaliach_unimtza_bideluskema_umakiro)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.27a.1
commit(tanna_matnitin, kasher(get_sheavad_mishaliach_unimtza_lealtar), assert, actual).
% Gittin.27a.1
commit(tanna_matnitin, pasul(get_sheavad_mishaliach_velo_nimtza_lealtar), assert, actual).
% Gittin.27a.1
commit(tanna_matnitin, din_matnitin(gett_lost_by_agent, kasher_only_lealtar), assert, actual).
% Gittin.27a.1
commit(tanna_matnitin, kasher(get_sheavad_mishaliach_unimtza_bachafisa_umakiro), assert, actual).
% Gittin.27a.1
commit(tanna_matnitin, kasher(get_sheavad_mishaliach_unimtza_bideluskema_umakiro), assert, actual).
