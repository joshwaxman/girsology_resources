% Compiled from nazir_32b_mi_shelo_nitkaymu_devarav.svara.yaml by compile_svara.py
% sugya: nazir_32b_mi_shelo_nitkaymu_devarav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_hillel, school).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(stam_nazir_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bh_shelo_nitkaymu).
gloss(p_bh_shelo_nitkaymu, 'Beit Hillel in the mishna: only he whose words were not fulfilled is a nazirite').
locus(p_bh_shelo_nitkaymu, 'Nazir.32b.8').
content(p_bh_shelo_nitkaymu, din(hareini_nazir_sheze_ploni, nazir_mi_shelo_nitkaymu_devarav)).
prop(p_ry_eima).
gloss(p_ry_eima, 'Rav Yehuda: say [in the mishna], \'he whose words were fulfilled\'').
locus(p_ry_eima, 'Nazir.32b.10').
content(p_ry_eima, girsa(matnitin_mi_shelo_nitkaymu_devarav, mi_shenitkaymu_devarav)).
prop(p_bh_shenitkaymu).
gloss(p_bh_shenitkaymu, 'Beit Hillel, as Rav Yehuda words the mishna: [only] he whose words were fulfilled [is a nazirite]').
locus(p_bh_shenitkaymu, 'Nazir.32b.10').
content(p_bh_shenitkaymu, din(hareini_nazir_sheze_ploni, nazir_mi_shenitkaymu_devarav)).
prop(p_abaye_okimta).
gloss(p_abaye_okimta, 'Abaye: it is where he said \'even if it is not so-and-so, I will be a nazirite\'').
locus(p_abaye_okimta, 'Nazir.33a.1').
content(p_abaye_okimta, okimta(matnitin_mi_shelo_nitkaymu_devarav, amar_af_im_eino_ploni_ehe_nazir)).
prop(p_abaye_harishonim).
gloss(p_abaye_harishonim, 'Abaye: and what is \'his words were not fulfilled\'? his first words were not fulfilled, but his last words [were]').
locus(p_abaye_harishonim, 'Nazir.33a.1').
content(p_abaye_harishonim, reading_of(matnitin_mi_shelo_nitkaymu_devarav, lo_nitkaymu_devarav_harishonim_ela_haacharonim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_shelo_nitkaymu vs p_bh_shenitkaymu
incompatible_content(din(hareini_nazir_sheze_ploni, nazir_mi_shelo_nitkaymu_devarav), din(hareini_nazir_sheze_ploni, nazir_mi_shenitkaymu_devarav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32b.8
commit(beit_hillel, din(hareini_nazir_sheze_ploni, nazir_mi_shelo_nitkaymu_devarav), assert, actual).
% Nazir.32b.10
commit(rav_yehuda, girsa(matnitin_mi_shelo_nitkaymu_devarav, mi_shenitkaymu_devarav), assert, actual).
% Nazir.33a.1
commit(abaye, okimta(matnitin_mi_shelo_nitkaymu_devarav, amar_af_im_eino_ploni_ehe_nazir), assert, actual).
% Nazir.33a.1
commit(abaye, reading_of(matnitin_mi_shelo_nitkaymu_devarav, lo_nitkaymu_devarav_harishonim_ela_haacharonim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mi_shelo_nitkaymu_devarav, matnitin_mi_shelo_nitkaymu_devarav).
party(m_mi_shelo_nitkaymu_devarav, rav_yehuda).
party(m_mi_shelo_nitkaymu_devarav, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.32b.10
commit(rav_yehuda, holds(beit_hillel, din(hareini_nazir_sheze_ploni, nazir_mi_shenitkaymu_devarav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.32b.10 -- מי שלא נתקיימו דבריו, אמאי הוי נזיר? -- he whose words were not fulfilled, why is he a nazirite?
objection_against(din(hareini_nazir_sheze_ploni, nazir_mi_shelo_nitkaymu_devarav), ob_amai).
objection_kind(ob_amai, svara).
objection_by(ob_amai, stam_nazir_32b).
%   answered at Nazir.32b.10: אימא: מי שנתקיימו דבריו -- say: he whose words were fulfilled (= p_ry_eima)
objection_answered(ob_amai, ans_rav_yehuda_eima).
objection_answer_by(ans_rav_yehuda_eima, rav_yehuda).
%   answered at Nazir.33a.1: כגון דאמר אי נמי לאו פלוני הוא -- he also vowed for the case that it is not so-and-so, and it is his first words that were not fulfilled (= p_abaye_okimta, p_abaye_harishonim)
objection_answered(ob_amai, ans_abaye_kegon).
objection_answer_by(ans_abaye_kegon, abaye).
