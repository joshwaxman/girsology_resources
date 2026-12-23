% Compiled from gittin_60b_uzlei_veoharei.svara.yaml by compile_svara.py
% sugya: gittin_60b_uzlei_veoharei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yosei, tanna).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metzudot).
gloss(p_metzudot, 'traps of animals, birds and fish: there is robbery in them, because of the ways of peace').
locus(p_metzudot, 'Gittin.59b.2').
content(p_metzudot, din_mishnah(metzudot_chaya_veofot_vedagim, gezel_mipnei_darkei_shalom)).
prop(p_ry_metzudot).
gloss(p_ry_metzudot, 'R\' Yosei, of traps of animals, birds and fish: full robbery').
locus(p_ry_metzudot, 'Gittin.59b.2').
content(p_ry_metzudot, din_mishnah(metzudot_chaya_veofot_vedagim, gezel_gamur)).
prop(p_uzlei_lo_pligi).
gloss(p_uzlei_lo_pligi, 'in uzlei [a kind of trap] no one disagrees').
locus(p_uzlei_lo_pligi, 'Gittin.60b.17').
content(p_uzlei_lo_pligi, ein_machloket_be(m_metzudot, uzlei)).
prop(p_oharei_lo_pligi).
gloss(p_oharei_lo_pligi, 'in oharei [a kind of trap] no one disagrees').
locus(p_oharei_lo_pligi, 'Gittin.60b.17').
content(p_oharei_lo_pligi, ein_machloket_be(m_metzudot, oharei)).
prop(p_pligi_belechi).
gloss(p_pligi_belechi, 'where they disagree is in lechi [a kind of trap]').
locus(p_pligi_belechi, 'Gittin.61a.1').
content(p_pligi_belechi, dispute_scope(m_metzudot, lechi_metzuda)).
prop(p_pligi_bekukrei).
gloss(p_pligi_bekukrei, 'where they disagree is in kukrei [a kind of trap]').
locus(p_pligi_bekukrei, 'Gittin.61a.1').
content(p_pligi_bekukrei, dispute_scope(m_metzudot, kukrei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_metzudot vs p_ry_metzudot
incompatible_content(din_mishnah(metzudot_chaya_veofot_vedagim, gezel_mipnei_darkei_shalom), din_mishnah(metzudot_chaya_veofot_vedagim, gezel_gamur)).
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ein_machloket_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.59b.2
commit(tanna_matnitin, din_mishnah(metzudot_chaya_veofot_vedagim, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.2
commit(r_yosei, din_mishnah(metzudot_chaya_veofot_vedagim, gezel_gamur), assert, actual).
% Gittin.61a.1 -- the sentence opens at 60b.17 and its predicate is at 61a.1
commit(stam_60b, ein_machloket_be(m_metzudot, uzlei), assert, actual).
% Gittin.61a.1 -- the sentence opens at 60b.17 and its predicate is at 61a.1
commit(stam_60b, ein_machloket_be(m_metzudot, oharei), assert, actual).
% Gittin.61a.1
commit(stam_60b, dispute_scope(m_metzudot, lechi_metzuda), assert, actual).
% Gittin.61a.1
commit(stam_60b, dispute_scope(m_metzudot, kukrei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_metzudot, gezel_bimetzudot).
party(m_metzudot, tanna_matnitin).
party(m_metzudot, r_yosei).
