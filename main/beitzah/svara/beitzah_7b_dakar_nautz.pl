% Compiled from beitzah_7b_dakar_nautz.svara.yaml by compile_svara.py
% sugya: beitzah_7b_dakar_nautz  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(r_zerika, amora).
voice(rav_yehuda, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(rav, amora).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cover_after_slaughter).
gloss(p_cover_after_slaughter, 'The Mishnah\'s concession is that if one already slaughtered, he digs with a spade and covers the blood.').
locus(p_cover_after_slaughter, 'Beitzah.2a.2').
content(p_cover_after_slaughter, din(shechitat_chaya_vaof_beyom_tov_bediavad, yachpor_badakar_viychaseh)).
prop(p_preembedded_spade).
gloss(p_preembedded_spade, 'Rav Yehuda limits the concession to a spade embedded before Yom Tov.').
locus(p_preembedded_spade, 'Beitzah.7b.24').
content(p_preembedded_spade, case_restriction(yachpor_badakar_viychaseh, dakar_nautz_mibeod_yom)).
prop(p_afar_tichoach).
gloss(p_afar_tichoach, 'Rav\'s answer identifies the case as loose earth, which does not require crushing.').
locus(p_afar_tichoach, 'Beitzah.8a.1').
content(p_afar_tichoach, okimta(dakar_nautz_beyom_tov, afar_tichoach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.2a.2
commit(beit_hillel, din(shechitat_chaya_vaof_beyom_tov_bediavad, yachpor_badakar_viychaseh), assert, actual).
% Beitzah.7b.24
commit(rav_yehuda, case_restriction(yachpor_badakar_viychaseh, dakar_nautz_mibeod_yom), assert, actual).
% Beitzah.8a.1
commit(rav, okimta(dakar_nautz_beyom_tov, afar_tichoach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.7b.24
commit(r_zerika, holds(rav_yehuda, case_restriction(yachpor_badakar_viychaseh, dakar_nautz_mibeod_yom)), assert, actual).
% Beitzah.7b.24
commit(rav_chiyya_bar_ashi, holds(rav, okimta(dakar_nautz_beyom_tov, afar_tichoach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.7b.24 -- Even with the spade embedded, would one not still crush the clods?
objection_against(case_restriction(yachpor_badakar_viychaseh, dakar_nautz_mibeod_yom), obj_crushing).
objection_kind(obj_crushing, svara).
objection_by(obj_crushing, stam_beitzah).
%   answered at Beitzah.8a.1: The case uses loose earth.
objection_answered(obj_crushing, a_loose_earth).
objection_answer_by(a_loose_earth, rav).
