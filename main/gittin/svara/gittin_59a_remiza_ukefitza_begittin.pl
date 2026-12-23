% Compiled from gittin_59a_remiza_ukefitza_begittin.svara.yaml by compile_svara.py
% sugya: gittin_59a_remiza_ukefitza_begittin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(ben_beteira, tanna).
voice(rav_nachman, amora).
voice(ika_damri, stam).
voice(stam_59a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_romez).
gloss(p_m_romez, 'the mishna: a deaf-mute gestures and is gestured to').
locus(p_m_romez, 'Gittin.59a.10').
content(p_m_romez, din_mishnah(cheresh, romez_venirmaz)).
prop(p_bb_kofetz).
gloss(p_bb_kofetz, 'ben Beteira: he makes lip movements and they are made to him').
locus(p_bb_kofetz, 'Gittin.59a.10').
content(p_bb_kofetz, din_mishnah(cheresh, kofetz_venikpatz)).
prop(p_m_bemitaltelin).
gloss(p_m_bemitaltelin, 'the mishna\'s qualifying words: \'with movables\'').
locus(p_m_bemitaltelin, 'Gittin.59a.10').
prop(p_rn_machloket_mitaltelin).
gloss(p_rn_machloket_mitaltelin, 'the dispute is about movables').
locus(p_rn_machloket_mitaltelin, 'Gittin.59a.11').
content(p_rn_machloket_mitaltelin, dispute_scope(m_cheresh_remiza_kefitza, mitaltelin)).
prop(p_rn_gittin_remiza).
gloss(p_rn_gittin_remiza, 'version 1: but with bills of divorce, all agree that it is by gesture').
locus(p_rn_gittin_remiza, 'Gittin.59a.11').
content(p_rn_gittin_remiza, din(get_shel_cheresh, remiza)).
prop(p_rn_v2_gittin_remiza).
gloss(p_rn_v2_gittin_remiza, 'version 2: so is the dispute about bills of divorce [so for the first tanna, by gesture]').
locus(p_rn_v2_gittin_remiza, 'Gittin.59a.13').
content(p_rn_v2_gittin_remiza, din(get_shel_cheresh, remiza)).
prop(p_rn_machloket_gittin).
gloss(p_rn_machloket_gittin, 'version 2: as there is a dispute about movables, so there is a dispute about bills of divorce').
locus(p_rn_machloket_gittin, 'Gittin.59a.13').
content(p_rn_machloket_gittin, dispute_scope(m_cheresh_remiza_kefitza, gittin)).
prop(p_bb_gittin_kefitza).
gloss(p_bb_gittin_kefitza, 'version 2: [so for ben Beteira] with bills of divorce too it is by lip movement').
locus(p_bb_gittin_kefitza, 'Gittin.59a.13').
content(p_bb_gittin_kefitza, din(get_shel_cheresh, kefitza)).
prop(p_af_bemitaltelin).
gloss(p_af_bemitaltelin, 'say [that the mishna means]: even with movables').
locus(p_af_bemitaltelin, 'Gittin.59a.13').
content(p_af_bemitaltelin, reading_of(bemitaltelin_clause, af_bemitaltelin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bb_gittin_kefitza vs p_rn_gittin_remiza
incompatible_content(din(get_shel_cheresh, kefitza), din(get_shel_cheresh, remiza)).
% p_bb_gittin_kefitza vs p_rn_v2_gittin_remiza
incompatible_content(din(get_shel_cheresh, kefitza), din(get_shel_cheresh, remiza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.59a.10
commit(tanna_matnitin, din_mishnah(cheresh, romez_venirmaz), assert, actual).
% Gittin.59a.10
commit(ben_beteira, din_mishnah(cheresh, kofetz_venikpatz), assert, actual).
% Gittin.59a.10
commit(tanna_matnitin, p_m_bemitaltelin, assert, actual).
% Gittin.59a.11
commit(rav_nachman, dispute_scope(m_cheresh_remiza_kefitza, mitaltelin), assert, actual).
% Gittin.59a.11
commit(rav_nachman, din(get_shel_cheresh, remiza), assert, actual).
% Gittin.59a.13 -- the Gemara's answer, given only on this version
commit(ika_damri, reading_of(bemitaltelin_clause, af_bemitaltelin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_cheresh_remiza_kefitza, remiza_ukefitza_shel_cheresh).
party(m_cheresh_remiza_kefitza, tanna_matnitin).
party(m_cheresh_remiza_kefitza, ben_beteira).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.59a.11
commit(rav_nachman, holds(tanna_matnitin, din(get_shel_cheresh, remiza)), assert, actual).
% Gittin.59a.11
commit(rav_nachman, holds(ben_beteira, din(get_shel_cheresh, remiza)), assert, actual).
% Gittin.59a.13
commit(ika_damri, holds(rav_nachman, dispute_scope(m_cheresh_remiza_kefitza, gittin)), assert, actual).
% Gittin.59a.13
commit(ika_damri, holds(rav_nachman, dispute_scope(m_cheresh_remiza_kefitza, mitaltelin)), assert, actual).
% Gittin.59a.13
commit(ika_damri, holds(tanna_matnitin, din(get_shel_cheresh, remiza)), assert, actual).
% Gittin.59a.13
commit(ika_damri, holds(ben_beteira, din(get_shel_cheresh, kefitza)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.59a.13 -- והאנן במטלטלין תנן -- but we learned 'with movables'
objection_against(dispute_scope(m_cheresh_remiza_kefitza, gittin), obj_tnan_bemitaltelin).
objection_kind(obj_tnan_bemitaltelin, tnan).
objection_by(obj_tnan_bemitaltelin, stam_59a).
objection_source(obj_tnan_bemitaltelin, p_m_bemitaltelin).
%   answered at Gittin.59a.13: אימא: אף במטלטלין -- say: even with movables (= p_af_bemitaltelin)
objection_answered(obj_tnan_bemitaltelin, ans_eima_af).
objection_answer_by(ans_eima_af, stam_59a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.59a.12 -- פשיטא, במטלטלין תנן -- it is obvious: we learned 'with movables'
necessity_challenge(dispute_scope(m_cheresh_remiza_kefitza, mitaltelin), nec_pshita_bemitaltelin).
necessity_kind(nec_pshita_bemitaltelin, pshita).
necessity_by(nec_pshita_bemitaltelin, stam_59a).
%   answered at Gittin.59a.12: מהו דתימא אף במטלטלין, קא משמע לן -- lest you say [the mishna means] 'even with movables', he teaches us
necessity_answered(nec_pshita_bemitaltelin, ans_kamashma_lan).
necessity_answer_kind(ans_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_kamashma_lan, stam_59a).
necessity_teaches(ans_kamashma_lan, dispute_scope(m_cheresh_remiza_kefitza, mitaltelin)).
necessity_teaches(ans_kamashma_lan, din(get_shel_cheresh, remiza)).
