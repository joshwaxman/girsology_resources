% Compiled from ketubot_36b_bogeret_taanat_petach_patuach.svara.yaml by compile_svara.py
% sugya: ketubot_36b_bogeret_taanat_petach_patuach  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chereshet_veshotah, baraita).
voice(rav, amora).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bogeret_ein_taana).
gloss(p_bogeret_ein_taana, 'the baraita: a grown woman has no virginity claim').
locus(p_bogeret_ein_taana, 'Ketubot.36a.10').
content(p_bogeret_ein_taana, ein_lo(bogeret, taanat_betulim)).
prop(p_rav_layla_rishon).
gloss(p_rav_layla_rishon, 'Rav: a grown woman is given the first night').
locus(p_rav_layla_rishon, 'Ketubot.36a.10').
content(p_rav_layla_rishon, din(bogeret, laila_rishon)).
prop(p_taanat_damim_hachi_nami).
gloss(p_taanat_damim_hachi_nami, 'if he makes a claim about blood, so it is indeed [the claim exists even for a grown woman]').
locus(p_taanat_damim_hachi_nami, 'Ketubot.36b.1').
content(p_taanat_damim_hachi_nami, yesh_lo(bogeret, taanat_damim)).
prop(p_okimta_petach_patuach).
gloss(p_okimta_petach_patuach, 'here [in the baraita] we are dealing with one who makes a claim of an open entrance').
locus(p_okimta_petach_patuach, 'Ketubot.36b.1').
content(p_okimta_petach_patuach, okimta(ein_taanat_betulim_lebogeret, taanat_petach_patuach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36a.10
commit(baraita_chereshet_veshotah, ein_lo(bogeret, taanat_betulim), assert, actual).
% Ketubot.36a.10
commit(rav, din(bogeret, laila_rishon), assert, actual).
% Ketubot.36b.1
commit(stam_36b, yesh_lo(bogeret, taanat_damim), assert, actual).
% Ketubot.36b.1
commit(stam_36b, okimta(ein_taanat_betulim_lebogeret, taanat_petach_patuach), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36a.10 -- והאמר רב: בוגרת, נותנין לה לילה הראשון -- but did Rav not say that a grown woman is given the first night!
objection_against(ein_lo(bogeret, taanat_betulim), obj_vehaamar_rav_bogeret).
objection_kind(obj_vehaamar_rav_bogeret, svara).
objection_by(obj_vehaamar_rav_bogeret, stam_36b).
objection_source(obj_vehaamar_rav_bogeret, p_rav_layla_rishon).
%   answered at Ketubot.36b.1: אי דקא טעין טענת דמים הכי נמי; הכא דקטעין טענת פתח פתוח -- for a blood claim it is indeed so; the baraita deals with a claim of an open entrance
objection_answered(obj_vehaamar_rav_bogeret, ans_petach_patuach_lo_damim).
objection_answer_by(ans_petach_patuach_lo_damim, stam_36b).
