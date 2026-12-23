% Compiled from gittin_46a_rotzeh_shetitbazeh_ishto.svara.yaml by compile_svara.py
% sugya: gittin_46a_rotzeh_shetitbazeh_ishto  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(stam_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_tzarich_lo_yachzir).
gloss(p_rm_tzarich_lo_yachzir, 'R\' Meir: [one who divorces over] any vow that needs a sage\'s investigation may not take her back').
locus(p_rm_tzarich_lo_yachzir, 'Gittin.45b.14').
content(p_rm_tzarich_lo_yachzir, din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir)).
prop(p_rm_eino_tzarich_yachzir).
gloss(p_rm_eino_tzarich_yachzir, 'R\' Meir: and [over] one that does not need a sage\'s investigation, he may take her back').
locus(p_rm_eino_tzarich_yachzir, 'Gittin.45b.14').
content(p_rm_eino_tzarich_yachzir, din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir)).
prop(p_re_lo_asru).
gloss(p_re_lo_asru, 'R\' Elazar: they prohibited [a vow that] needs [investigation] only because of [one that] does not need it').
locus(p_re_lo_asru, 'Gittin.46a.10').
content(p_re_lo_asru, reason(issur_lehachzir_neder_shetzarich_chakirat_chacham, mipnei_neder_sheeino_tzarich_chakirat_chacham)).
prop(p_crux).
gloss(p_crux, 'over what do they disagree? -- over whether a man wants his wife to be disgraced in court').
locus(p_crux, 'Gittin.46a.11').
content(p_crux, machloket_be(m_neder_tzarich_chakirat_chacham, bizyon_ishto_bebeit_din)).
prop(p_rm_rotzeh).
gloss(p_rm_rotzeh, 'R\' Meir holds: a man wants his wife to be disgraced in court').
locus(p_rm_rotzeh, 'Gittin.46a.11').
content(p_rm_rotzeh, adam_rotzeh(bizyon_ishto_bebeit_din)).
prop(p_re_eino_rotzeh).
gloss(p_re_eino_rotzeh, 'R\' Elazar holds: a man does not want his wife to be disgraced in court').
locus(p_re_eino_rotzeh, 'Gittin.46a.12').
content(p_re_eino_rotzeh, ein_adam_rotzeh(bizyon_ishto_bebeit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45b.14
commit(r_meir, din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir), assert, actual).
% Gittin.45b.14
commit(r_meir, din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir), assert, actual).
% Gittin.46a.10 -- תניא, רבי אלעזר אומר
commit(r_elazar, reason(issur_lehachzir_neder_shetzarich_chakirat_chacham, mipnei_neder_sheeino_tzarich_chakirat_chacham), assert, actual).
% Gittin.46a.11
commit(stam_46a, machloket_be(m_neder_tzarich_chakirat_chacham, bizyon_ishto_bebeit_din), assert, actual).
% Gittin.46a.11 -- רבי מאיר סבר -- by the stam's account
commit(r_meir, adam_rotzeh(bizyon_ishto_bebeit_din), assert, actual).
% Gittin.46a.12 -- ורבי אלעזר סבר -- by the stam's account
commit(r_elazar, ein_adam_rotzeh(bizyon_ishto_bebeit_din), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neder_tzarich_chakirat_chacham, remarrying_after_divorce_over_vow_needing_sage).
party(m_neder_tzarich_chakirat_chacham, r_meir).
party(m_neder_tzarich_chakirat_chacham, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.46a.11
commit(stam_46a, holds(r_meir, adam_rotzeh(bizyon_ishto_bebeit_din)), assert, actual).
% Gittin.46a.12
commit(stam_46a, holds(r_elazar, ein_adam_rotzeh(bizyon_ishto_bebeit_din)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.46a.11 -- במאי קמיפלגי? רבי מאיר סבר -- the premise the stam puts under R' Meir's ruling
support(din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir), s_rm_rotzeh).
support_kind(s_rm_rotzeh, svara).
support_by(s_rm_rotzeh, stam_46a).
support_source(s_rm_rotzeh, p_rm_rotzeh).
% Gittin.46a.12 -- ורבי אלעזר סבר -- the premise the stam puts under R' Elazar's statement
support(reason(issur_lehachzir_neder_shetzarich_chakirat_chacham, mipnei_neder_sheeino_tzarich_chakirat_chacham), s_re_eino_rotzeh).
support_kind(s_re_eino_rotzeh, svara).
support_by(s_re_eino_rotzeh, stam_46a).
support_source(s_re_eino_rotzeh, p_re_eino_rotzeh).
