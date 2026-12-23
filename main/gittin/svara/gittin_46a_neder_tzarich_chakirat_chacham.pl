% Compiled from gittin_46a_neder_tzarich_chakirat_chacham.svara.yaml by compile_svara.py
% sugya: gittin_46a_neder_tzarich_chakirat_chacham  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(baraita_46a_tzarich, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_tzarich_lo_yachzir).
gloss(p_rm_tzarich_lo_yachzir, 'R\' Meir: any vow that needs a sage\'s inquiry -- he may not take her back').
locus(p_rm_tzarich_lo_yachzir, 'Gittin.45b.14').
content(p_rm_tzarich_lo_yachzir, din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir)).
prop(p_rm_eino_tzarich_yachzir).
gloss(p_rm_eino_tzarich_yachzir, 'R\' Meir: and one that does not need a sage\'s inquiry -- he may take her back').
locus(p_rm_eino_tzarich_yachzir, 'Gittin.45b.14').
content(p_rm_eino_tzarich_yachzir, din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir)).
prop(p_re_lo_asru).
gloss(p_re_lo_asru, 'R\' Elazar: they forbade [taking her back over a vow that] needs [a sage] only on account of [one that] does not need [a sage]').
locus(p_re_lo_asru, 'Gittin.46a.10').
content(p_re_lo_asru, reason(issur_lehachzir_neder_shetzarich_chakirat_chacham, mipnei_neder_sheeino_tzarich_chakirat_chacham)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45b.14 -- cited at 46a.10 with וכו'
commit(r_meir, din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir), assert, actual).
% Gittin.45b.14
commit(r_meir, din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir), assert, actual).
% Gittin.46a.10
commit(r_elazar, reason(issur_lehachzir_neder_shetzarich_chakirat_chacham, mipnei_neder_sheeino_tzarich_chakirat_chacham), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neder_tzarich_chakirat_chacham, issur_lehachzir_mishum_neder).
party(m_neder_tzarich_chakirat_chacham, r_meir).
party(m_neder_tzarich_chakirat_chacham, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.46a.10
commit(baraita_46a_tzarich, holds(r_elazar, reason(issur_lehachzir_neder_shetzarich_chakirat_chacham, mipnei_neder_sheeino_tzarich_chakirat_chacham)), assert, actual).
