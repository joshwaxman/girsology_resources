% Compiled from makkot_23a_yadah_tefach_avkata.svara.yaml by compile_svara.py
% sugya: makkot_23a_yadah_tefach_avkata  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_malkot, mishnah).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_roshah_magaat_al_pi_kreiso).
gloss(p_roshah_magaat_al_pi_kreiso, 'the mishna: and its end reaches the top of his belly').
locus(p_roshah_magaat_al_pi_kreiso, 'Makkot.22b.10').
content(p_roshah_magaat_al_pi_kreiso, din(retzuat_malkot, roshah_magaat_al_pi_kreiso)).
prop(p_abaye_lefum_gabei).
gloss(p_abaye_lefum_gabei, 'Abaye: learn from it that for each and every one we make it according to his back').
locus(p_abaye_lefum_gabei, 'Makkot.23a.7').
content(p_abaye_lefum_gabei, reading_of(roshah_magaat_al_pi_kreiso, retzua_lefum_gav_kol_lokeh)).
prop(p_rava_nafish_retzuot).
gloss(p_rava_nafish_retzuot, 'Rava: if so, they would have very many straps').
locus(p_rava_nafish_retzuot, 'Makkot.23a.7').
prop(p_rava_avkata).
gloss(p_rava_avkata, 'rather, Rava said: it has loops; when he wants he ties [it] with them, when he wants he loosens it').
locus(p_rava_avkata, 'Makkot.23a.7').
content(p_rava_avkata, reading_of(roshah_magaat_al_pi_kreiso, retzua_baal_avkata_mikatar_umerapeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22b.10
commit(tanna_kama_malkot, din(retzuat_malkot, roshah_magaat_al_pi_kreiso), assert, actual).
% Makkot.23a.7
commit(abaye, reading_of(roshah_magaat_al_pi_kreiso, retzua_lefum_gav_kol_lokeh), assert, actual).
% Makkot.23a.7
commit(rava, p_rava_nafish_retzuot, assert, actual).
% Makkot.23a.7
commit(rava, reading_of(roshah_magaat_al_pi_kreiso, retzua_baal_avkata_mikatar_umerapeh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.23a.7 -- אמר ליה רבא: אם כן נפיש להו רצועות טובא -- a strap per back would mean very many straps; unanswered, and Rava replaces the reading (אלא)
objection_against(reading_of(roshah_magaat_al_pi_kreiso, retzua_lefum_gav_kol_lokeh), obj_rava_nafish_retzuot).
objection_kind(obj_rava_nafish_retzuot, svara).
objection_by(obj_rava_nafish_retzuot, rava).
objection_source(obj_rava_nafish_retzuot, p_rava_nafish_retzuot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.23a.7 -- שמע מינה -- from the mishna's 'its end reaches the top of his belly', each strap is made to the man's back
support(reading_of(roshah_magaat_al_pi_kreiso, retzua_lefum_gav_kol_lokeh), s_abaye_shema_mina).
support_kind(s_abaye_shema_mina, dika_nami).
support_by(s_abaye_shema_mina, abaye).
support_source(s_abaye_shema_mina, p_roshah_magaat_al_pi_kreiso).
