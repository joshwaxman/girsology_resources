% Compiled from nazir_19a_yatza_vehiza_veshana_vetaval.svara.yaml by compile_svara.py
% sugya: nazir_19a_yatza_vehiza_veshana_vetaval  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(shmuel, amora).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yatza_olin).
gloss(p_m_yatza_olin, 'the mishna: he went out and came in -- they count for him toward the number').
locus(p_m_yatza_olin, 'Nazir.16b.3').
content(p_m_yatza_olin, din(nazar_bebeit_hakvarot_yatza_venichnas, olin_min_haminyan)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: in a case where he went out, and was sprinkled, and [was sprinkled] again, and immersed').
locus(p_shmuel, 'Nazir.19a.7').
content(p_shmuel, okimta(din_yatza_venichnas_beit_hakvarot, yatza_vehiza_veshana_vetaval)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.19a.7 -- quoted: קתני עולין לו מן המנין
commit(tanna_matnitin, din(nazar_bebeit_hakvarot_yatza_venichnas, olin_min_haminyan), assert, actual).
% Nazir.19a.7
commit(shmuel, okimta(din_yatza_venichnas_beit_hakvarot, yatza_vehiza_veshana_vetaval), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.19a.7 -- משום דיצא חל עליה נזירות? -- because he went out, does naziriteship take effect on him?
objection_against(din(nazar_bebeit_hakvarot_yatza_venichnas, olin_min_haminyan), obj_mishum_deyatza).
objection_kind(obj_mishum_deyatza, svara).
objection_by(obj_mishum_deyatza, stam_19a).
%   answered at Nazir.19a.7: בכגון שיצא והזה ושנה וטבל (= p_shmuel)
objection_answered(obj_mishum_deyatza, ans_shmuel_hiza).
objection_answer_by(ans_shmuel_hiza, shmuel).
