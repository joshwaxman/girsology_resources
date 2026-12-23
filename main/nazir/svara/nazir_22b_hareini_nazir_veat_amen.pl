% Compiled from nazir_22b_hareini_nazir_veat_amen.svara.yaml by compile_svara.py
% sugya: nazir_22b_hareini_nazir_veat_amen  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_20b, mishnah).
voice(baraita_hareini_nazir_veat, baraita).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(stam_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mefer_shelah).
gloss(p_mishna_mefer_shelah, 'the mishna: \'I am hereby a nazirite, and you\', and she said \'amen\' -- he annuls hers').
locus(p_mishna_mefer_shelah, 'Nazir.22b.8').
content(p_mishna_mefer_shelah, din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, mefer_et_shela)).
prop(p_mishna_shelo_kayam).
gloss(p_mishna_shelo_kayam, 'the mishna: and his stands').
locus(p_mishna_shelo_kayam, 'Nazir.22b.8').
content(p_mishna_shelo_kayam, din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, shelo_kayam)).
prop(p_baraita_shneihem_asurin).
gloss(p_baraita_shneihem_asurin, 'the baraita: \'I am hereby a nazirite, and you\', and she said \'amen\' -- both are forbidden').
locus(p_baraita_shneihem_asurin, 'Nazir.22b.8').
content(p_baraita_shneihem_asurin, din_baraita(baal_amar_hareini_nazir_veat_veamra_amen, shneihem_asurin)).
prop(p_baraita_shneihem_mutarin).
gloss(p_baraita_shneihem_mutarin, 'the baraita: and if not, both are permitted').
locus(p_baraita_shneihem_mutarin, 'Nazir.22b.8').
content(p_baraita_shneihem_mutarin, din_baraita(baal_amar_hareini_nazir_veat_velo_amra_amen, shneihem_mutarin)).
prop(p_baraita_tala_nidro).
gloss(p_baraita_tala_nidro, 'the baraita: because he hung his vow on her vow').
locus(p_baraita_tala_nidro, 'Nazir.22b.8').
content(p_baraita_tala_nidro, reason(din_baraita_hareini_nazir_veat, tala_nidro_benidrah)).
prop(p_rav_yehuda_girsa).
gloss(p_rav_yehuda_girsa, 'Rav Yehuda: teach [in the baraita] \'he annuls hers and his stands\'').
locus(p_rav_yehuda_girsa, 'Nazir.22b.9').
content(p_rav_yehuda_girsa, girsa(baraita_hareini_nazir_veat_amen, mefer_et_shelah_veshelo_kayam)).
prop(p_abaye_kidekatani).
gloss(p_abaye_kidekatani, 'Abaye: you may even say as it is taught [both are forbidden]').
locus(p_abaye_kidekatani, 'Nazir.22b.9').
content(p_abaye_kidekatani, girsa(baraita_hareini_nazir_veat_amen, shneihem_asurin)).
prop(p_abaye_okimta_baraita).
gloss(p_abaye_okimta_baraita, 'Abaye: the baraita is where he said to her \'I am hereby a nazirite, and you\', so that he hangs his vow on her vow').
locus(p_abaye_okimta_baraita, 'Nazir.22b.9').
content(p_abaye_okimta_baraita, okimta(baraita_hareini_nazir_veat_amen, tala_nidro_benidrah)).
prop(p_abaye_okimta_matnitin).
gloss(p_abaye_okimta_matnitin, 'Abaye: and the mishna is where he said to her \'I am hereby a nazirite; and you, what [say you]?\' -- for that reason he annuls hers and his stands').
locus(p_abaye_okimta_matnitin, 'Nazir.23a.1').
content(p_abaye_okimta_matnitin, okimta(matnitin_hareini_nazir_veat_amen, omer_hareini_nazir_veat_mai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.22b.8
commit(matnitin_nazir_20b, din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, mefer_et_shela), assert, actual).
% Nazir.22b.8
commit(matnitin_nazir_20b, din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, shelo_kayam), assert, actual).
% Nazir.22b.8
commit(baraita_hareini_nazir_veat, din_baraita(baal_amar_hareini_nazir_veat_veamra_amen, shneihem_asurin), assert, actual).
% Nazir.22b.8
commit(baraita_hareini_nazir_veat, din_baraita(baal_amar_hareini_nazir_veat_velo_amra_amen, shneihem_mutarin), assert, actual).
% Nazir.22b.8
commit(baraita_hareini_nazir_veat, reason(din_baraita_hareini_nazir_veat, tala_nidro_benidrah), assert, actual).
% Nazir.22b.9
commit(rav_yehuda, girsa(baraita_hareini_nazir_veat_amen, mefer_et_shelah_veshelo_kayam), assert, actual).
% Nazir.22b.9 -- אפילו תימא
commit(abaye, girsa(baraita_hareini_nazir_veat_amen, shneihem_asurin), entertain, actual).
% Nazir.22b.9
commit(abaye, okimta(baraita_hareini_nazir_veat_amen, tala_nidro_benidrah), assert, actual).
% Nazir.23a.1
commit(abaye, okimta(matnitin_hareini_nazir_veat_amen, omer_hareini_nazir_veat_mai), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.22b.8 -- ורמינהו: ... ואמרה ״אמן״ — שניהם אסורין -- the mishna lets him annul hers with his standing; the baraita says both are forbidden
objection_against(din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, mefer_et_shela), obj_veraminhu).
objection_kind(obj_veraminhu, tanya).
objection_by(obj_veraminhu, stam_22b).
objection_source(obj_veraminhu, p_baraita_shneihem_asurin).
%   answered at Nazir.22b.9: תני: מיפר את שלה ושלו קיים -- emend, and there is no contradiction (= p_rav_yehuda_girsa)
objection_answered(obj_veraminhu, ans_rav_yehuda).
objection_answer_by(ans_rav_yehuda, rav_yehuda).
%   answered at Nazir.22b.9: אפילו תימא כדקתני -- the baraita is where he hangs his vow on hers; the mishna is where he asks 'and you, what?' (= p_abaye_okimta_baraita, p_abaye_okimta_matnitin)
objection_answered(obj_veraminhu, ans_abaye).
objection_answer_by(ans_abaye, abaye).
