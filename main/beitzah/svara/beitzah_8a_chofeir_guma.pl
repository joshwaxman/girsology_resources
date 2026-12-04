% Compiled from beitzah_8a_chofeir_guma.svara.yaml by compile_svara.py
% sugya: beitzah_8a_chofeir_guma  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rav_chiyya_bar_ashi, amora).
voice(rav, amora).
voice(r_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_afar_tichoach).
gloss(p_afar_tichoach, 'Rav identifies the case as loose earth.').
locus(p_afar_tichoach, 'Beitzah.8a.1').
content(p_afar_tichoach, okimta(dakar_nautz_beyom_tov, afar_tichoach)).
prop(p_guma_afar_patur).
gloss(p_guma_afar_patur, 'Rabbi Abba says that on Shabbat one who digs a hole only for its earth is exempt for it.').
locus(p_guma_afar_patur, 'Beitzah.8a.2').
content(p_guma_afar_patur, din(chofeir_guma_laafar_beshabbat, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.8a.1
commit(rav, okimta(dakar_nautz_beyom_tov, afar_tichoach), assert, actual).
% Beitzah.8a.2
commit(r_abba, din(chofeir_guma_laafar_beshabbat, patur), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.7b.24
commit(rav_chiyya_bar_ashi, holds(rav, okimta(dakar_nautz_beyom_tov, afar_tichoach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.8a.2 -- Taking even loose earth makes a hole.
objection_against(okimta(dakar_nautz_beyom_tov, afar_tichoach), obj_digging_hole).
objection_kind(obj_digging_hole, svara).
objection_by(obj_digging_hole, stam_beitzah).
%   answered at Beitzah.8a.2: The case accords with Rabbi Abba's exemption for digging only for earth.
objection_answered(obj_digging_hole, a_like_abba).
objection_answer_by(a_like_abba, stam_beitzah).
