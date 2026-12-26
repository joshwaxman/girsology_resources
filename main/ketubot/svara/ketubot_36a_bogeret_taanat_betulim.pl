% Compiled from ketubot_36a_bogeret_taanat_betulim.svara.yaml by compile_svara.py
% sugya: ketubot_36a_bogeret_taanat_betulim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chereshet_veshotah, baraita).
voice(rav, amora).
voice(stam_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bogeret_ein_taana).
gloss(p_bogeret_ein_taana, 'the baraita: a grown woman has no claim of virginity').
locus(p_bogeret_ein_taana, 'Ketubot.36a.10').
content(p_bogeret_ein_taana, ein_lo(bogeret, taanat_betulim)).
prop(p_rav_layla_rishon).
gloss(p_rav_layla_rishon, 'Rav: a grown woman, one gives her the first night').
locus(p_rav_layla_rishon, 'Ketubot.36a.10').
content(p_rav_layla_rishon, din(bogeret, laila_rishon)).
prop(p_taanat_damim_hachi_nami).
gloss(p_taanat_damim_hachi_nami, 'if he claims a claim of blood, indeed so [the claim exists even for a grown woman]').
locus(p_taanat_damim_hachi_nami, 'Ketubot.36b.1').
content(p_taanat_damim_hachi_nami, yesh_lo(bogeret, taanat_damim)).
prop(p_okimta_petach_patuach).
gloss(p_okimta_petach_patuach, 'here we deal with one who claims a claim of an open opening').
locus(p_okimta_petach_patuach, 'Ketubot.36b.1').
content(p_okimta_petach_patuach, okimta(ein_taanat_betulim_lebogeret, taanat_petach_patuach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36a.10
commit(baraita_chereshet_veshotah, ein_lo(bogeret, taanat_betulim), assert, actual).
% Ketubot.36a.10
commit(rav, din(bogeret, laila_rishon), assert, actual).
% Ketubot.36b.1 -- הכי נמי
commit(stam_36a, yesh_lo(bogeret, taanat_damim), assert, actual).
% Ketubot.36b.1
commit(stam_36a, okimta(ein_taanat_betulim_lebogeret, taanat_petach_patuach), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36a.10 -- והאמר רב: בוגרת, נותנין לה לילה הראשון! -- but did not Rav say that a grown woman is given the first night?
objection_against(ein_lo(bogeret, taanat_betulim), obj_vehaamar_rav_bogeret).
objection_kind(obj_vehaamar_rav_bogeret, svara).
objection_by(obj_vehaamar_rav_bogeret, stam_36a).
objection_source(obj_vehaamar_rav_bogeret, p_rav_layla_rishon).
%   answered at Ketubot.36b.1: אי דקא טעין טענת דמים הכי נמי; הכא במאי עסקינן דקטעין טענת פתח פתוח -- if he claims blood, indeed so; here he claims an open opening
objection_answered(obj_vehaamar_rav_bogeret, ans_petach_patuach_lo_damim).
objection_answer_by(ans_petach_patuach_lo_damim, stam_36a).
