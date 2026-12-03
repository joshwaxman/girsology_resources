% Compiled from rosh_hashanah_23b_beit_yaazek.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_23b_beit_yaazek  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rabban_gamliel_hazaken, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_witnesses).
gloss(p_witnesses, 'The lunar witnesses assembled at Beit Yaazek, a large Jerusalem courtyard, and the court examined them there.').
locus(p_witnesses, 'Rosh_Hashanah.23b.6').
content(p_witnesses, placement(bedikat_edei_hachodesh, beit_yaazek)).
prop(p_meals).
gloss(p_meals, 'They made substantial meals there so the witnesses would become accustomed to coming.').
locus(p_meals, 'Rosh_Hashanah.23b.6').
content(p_meals, purpose(seudot_leedei_hachodesh, sheyehu_regilin_lavo)).
prop(p_original).
gloss(p_original, 'Originally those who had arrived did not leave there all day.').
locus(p_original, 'Rosh_Hashanah.23b.7').
content(p_original, asur(yetziat_edei_hachodesh_mibeit_yaazek)).
prop(p_enactment).
gloss(p_enactment, 'Rabban Gamliel the Elder enacted that they could walk two thousand cubits in every direction.').
locus(p_enactment, 'Rosh_Hashanah.23b.7').
content(p_enactment, shiur(techum_edei_hachodesh_beir, alpayim_amot)).
prop(p_rescuer).
gloss(p_rescuer, 'A midwife or a rescuer from fire, armed bands, flood or collapse is likewise treated as a resident of the town with two thousand cubits in all directions.').
locus(p_rescuer, 'Rosh_Hashanah.23b.8').
content(p_rescuer, shiur(techum_haba_lehatzil, alpayim_amot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.6
commit(matnitin, placement(bedikat_edei_hachodesh, beit_yaazek), assert, actual).
% Rosh_Hashanah.23b.6
commit(matnitin, purpose(seudot_leedei_hachodesh, sheyehu_regilin_lavo), assert, actual).
% Rosh_Hashanah.23b.7
commit(matnitin, asur(yetziat_edei_hachodesh_mibeit_yaazek), assert, actual).
% Rosh_Hashanah.23b.7
commit(rabban_gamliel_hazaken, shiur(techum_edei_hachodesh_beir, alpayim_amot), assert, actual).
% Rosh_Hashanah.23b.8
commit(matnitin, shiur(techum_haba_lehatzil, alpayim_amot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.23b.7
commit(matnitin, holds(rabban_gamliel_hazaken, shiur(techum_edei_hachodesh_beir, alpayim_amot)), assert, actual).
