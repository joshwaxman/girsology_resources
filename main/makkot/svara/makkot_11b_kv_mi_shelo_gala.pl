% Compiled from makkot_11b_kv_mi_shelo_gala.svara.yaml by compile_svara.py
% sugya: makkot_11b_kv_mi_shelo_gala  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_11b, mishnah).
voice(abaye, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishenigmar_met_kg_eino_goleh).
gloss(p_mishenigmar_met_kg_eino_goleh, 'the mishna: if the High Priest died once his sentence was concluded, he is not exiled').
locus(p_mishenigmar_met_kg_eino_goleh, 'Makkot.11b.6').
content(p_mishenigmar_met_kg_eino_goleh, din_mishnah(met_kohen_gadol_achar_gmar_din, eino_goleh)).
prop(p_mitat_kohen_mechaperet).
gloss(p_mitat_kohen_mechaperet, 'is it exile that atones? it is the death of the [High] Priest that atones').
locus(p_mitat_kohen_mechaperet, 'Makkot.11b.9').
content(p_mitat_kohen_mechaperet, principle(mitat_kohen_gadol_mechaperet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.11b.6
commit(matnitin_makkot_11b, din_mishnah(met_kohen_gadol_achar_gmar_din, eino_goleh), assert, actual).
% Makkot.11b.9 -- מאי טעמא? אמר אביי: קל וחומר -- reached by kv_abaye_mi_shelo_gala
commit(abaye, din_mishnah(met_kohen_gadol_achar_gmar_din, eino_goleh), assert, actual).
% Makkot.11b.9
commit(stam_makkot, principle(mitat_kohen_gadol_mechaperet), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.11b.9 -- ומה מי שגלה כבר יצא עכשיו, מי שלא גלה אינו דין שלא יגלה? -- if one already exiled goes out [at the High Priest's death], one not yet exiled surely is not exiled
schema_instance(kv_abaye_mi_shelo_gala, kal_vachomer, mi_shelo_gala_eino_goleh_bemitat_kohen_gadol).
schema_holder(kv_abaye_mi_shelo_gala, abaye).
kv_lenient(kv_abaye_mi_shelo_gala, mi_shegala_kvar).
kv_strict(kv_abaye_mi_shelo_gala, mi_shelo_gala).
kv_property(kv_abaye_mi_shelo_gala, patur_migalut_bemitat_kohen_gadol).
%   defeater at Makkot.11b.9: ודלמא: האי דגלה איכפר ליה, האי דלא גלה לא -- perhaps the one who was exiled was atoned for by his exile, and the one not exiled was not
pircha(kv_abaye_mi_shelo_gala, pircha_galut_mechaperet).
%     answered at Makkot.11b.9: מידי גלות קא מכפרא? מיתת כהן הוא דמכפרא -- the High Priest's death atones, not exile, and it has occurred for both (= p_mitat_kohen_mechaperet)
pircha_answered(pircha_galut_mechaperet, ans_mitat_kohen_mechaperet).
answer_by(ans_mitat_kohen_mechaperet, stam_makkot).
