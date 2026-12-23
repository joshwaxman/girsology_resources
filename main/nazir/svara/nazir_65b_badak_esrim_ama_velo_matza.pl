% Compiled from nazir_65b_badak_esrim_ama_velo_matza.svara.yaml by compile_svara.py
% sugya: nazir_65b_badak_esrim_ama_velo_matza  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_menashya_bar_yirmeya, amora).
voice(rav, amora).
voice(reish_lakish, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shechunat_kevarot).
gloss(p_shechunat_kevarot, 'Rav: if he examined twenty cubits and did not find [another], it is a graveyard').
locus(p_shechunat_kevarot, 'Nazir.65b.3').
content(p_shechunat_kevarot, din(badak_esrim_ama_velo_matza, shechunat_kevarot)).
prop(p_rl_ila_badak_esrim).
gloss(p_rl_ila_badak_esrim, 'Reish Lakish: they found a pretext and declared the Land of Israel pure').
locus(p_rl_ila_badak_esrim, 'Nazir.65b.3').
content(p_rl_ila_badak_esrim, reason(taharat_eretz_yisrael, ila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.65b.3 -- בדק מעשרים אמה ולא מצא, מאי?
commit(stam_65b, din(badak_esrim_ama_velo_matza, shechunat_kevarot), query, actual).
% Nazir.65b.3
commit(rav, din(badak_esrim_ama_velo_matza, shechunat_kevarot), assert, actual).
% Nazir.65b.3
commit(reish_lakish, reason(taharat_eretz_yisrael, ila), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.65b.3
commit(rav_menashya_bar_yirmeya, holds(rav, din(badak_esrim_ama_velo_matza, shechunat_kevarot)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65b.3 -- מאי טעמא? אמר ריש לקיש: עילא מצאו וטיהרו את ארץ ישראל
support(din(badak_esrim_ama_velo_matza, shechunat_kevarot), s_mai_taama).
support_kind(s_mai_taama, svara).
support_by(s_mai_taama, reish_lakish).
support_source(s_mai_taama, p_rl_ila_badak_esrim).
