% Compiled from beitzah_15a_shiluach_tefillin.svara.yaml by compile_svara.py
% sugya: beitzah_15a_shiluach_tefillin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_beitzah_kelim, mishnah).
voice(rav_sheshet, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_yt_use).
gloss(p_mishnah_yt_use, 'One may send whatever can be used on the Festival, on the initial reading.').
locus(p_mishnah_yt_use, 'Beitzah.14b.12').
prop(p_send_tefillin).
gloss(p_send_tefillin, 'Rav Sheshet permitted the rabbis to send tefillin on the Festival.').
locus(p_send_tefillin, 'Beitzah.15a.8').
content(p_send_tefillin, din(shiluach_tefillin_beyom_tov, mutar)).
prop(p_mishnah_weekday_use).
gloss(p_mishnah_weekday_use, 'The Mishnah is read: whatever one makes use of on a weekday may be sent on the Festival.').
locus(p_mishnah_weekday_use, 'Beitzah.15a.8').
content(p_mishnah_weekday_use, reading_of(klal_shiluach_kelim_shelyom_tov, shenotin_bo_bechol_meshallchin_beyom_tov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.12
commit(matnitin_beitzah_kelim, p_mishnah_yt_use, assert, actual).
% Beitzah.15a.8
commit(rav_sheshet, din(shiluach_tefillin_beyom_tov, mutar), assert, actual).
% Beitzah.15a.8
commit(stam_beitzah, reading_of(klal_shiluach_kelim_shelyom_tov, shenotin_bo_bechol_meshallchin_beyom_tov), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.15a.8 -- Abaye cites the Mishnah's Festival-use condition against permitting tefillin.
objection_against(din(shiluach_tefillin_beyom_tov, mutar), ob_yt_use).
objection_kind(ob_yt_use, tnan).
objection_by(ob_yt_use, abaye).
objection_source(ob_yt_use, p_mishnah_yt_use).
%   answered at Beitzah.15a.8: The test is weekday use; the Festival specifies when the item may be sent.
objection_answered(ob_yt_use, ans_weekday_use).
objection_answer_by(ans_weekday_use, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.15a.8 -- The Mishnah reread in terms of weekday use accommodates this permission.
support(din(shiluach_tefillin_beyom_tov, mutar), sup_weekday_use).
support_kind(sup_weekday_use, svara).
support_by(sup_weekday_use, stam_beitzah).
support_source(sup_weekday_use, p_mishnah_weekday_use).
