% Compiled from pesachim_55b_kelim_mibeit_haumman.svara.yaml by compile_svara.py
% sugya: pesachim_55b_kelim_mibeit_haumman  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_55b, mishnah).
voice(baraita_ein_meviin, baraita).
voice(rava, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_molichin_umeviin_kelim).
gloss(p_molichin_umeviin_kelim, 'the mishna: one takes vessels to and brings them from the craftsman\'s house, even though they are not for the needs of the moed').
locus(p_molichin_umeviin_kelim, 'Pesachim.55b.5').
content(p_molichin_umeviin_kelim, mutar(holachat_vehavaat_kelim_mibeit_haumman)).
prop(p_ein_meviin_kelim).
gloss(p_ein_meviin_kelim, 'the baraita: one may not bring vessels from the craftsman\'s house').
locus(p_ein_meviin_kelim, 'Pesachim.55b.11').
content(p_ein_meviin_kelim, asur(havaat_kelim_mibeit_haumman)).
prop(p_mefanan_lechatzer_acheret).
gloss(p_mefanan_lechatzer_acheret, 'the baraita: and if he fears they will be stolen, he moves them to another courtyard').
locus(p_mefanan_lechatzer_acheret, 'Pesachim.55b.11').
content(p_mefanan_lechatzer_acheret, din(kelim_chashash_gneiva, pinui_lechatzer_acheret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.5
commit(mishnah_55b, mutar(holachat_vehavaat_kelim_mibeit_haumman), assert, actual).
% Pesachim.55b.11
commit(baraita_ein_meviin, asur(havaat_kelim_mibeit_haumman), assert, actual).
% Pesachim.55b.11
commit(baraita_ein_meviin, din(kelim_chashash_gneiva, pinui_lechatzer_acheret), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.55b.11 -- אמר רב פפא: בדיק לן רבא -- תנן מוליכין ומביאין ... ורמינהו: אין מביאין כלים מבית האומן, ואם חושש להן שמא יגנבו מפנן לחצר אחרת
objection_against(mutar(holachat_vehavaat_kelim_mibeit_haumman), obj_rava_bdika_kelim).
objection_kind(obj_rava_bdika_kelim, tanya).
objection_by(obj_rava_bdika_kelim, rava).
objection_source(obj_rava_bdika_kelim, p_ein_meviin_kelim).
%   answered at Pesachim.55b.12: (next piska) ומשנינן: לא קשיא, כאן בארבעה עשר, כאן בחולו של מועד -- the mishna is the 14th, the baraita chol hamoed; the answer the sugya keeps (55b.14)
objection_answered(obj_rava_bdika_kelim, ans_kan_arbaa_asar_kan_moed_kelim).
objection_answer_by(ans_kan_arbaa_asar_kan_moed_kelim, rav_pappa).
