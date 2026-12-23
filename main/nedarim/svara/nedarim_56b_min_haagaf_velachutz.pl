% Compiled from nedarim_56b_min_haagaf_velachutz.svara.yaml by compile_svara.py
% sugya: nedarim_56b_min_haagaf_velachutz  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(rav_mari, amora).
voice(baraita_veyatza_hakohen, baraita).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin).
gloss(p_matnitin, 'the mishna: one who vows off the house is forbidden only from the doorstop inward').
locus(p_matnitin, 'Nedarim.56b.9').
content(p_matnitin, din_mishnah(noder_min_habayit, asur_min_haagaf_velifnim)).
prop(p_velachutz).
gloss(p_velachutz, 'but from the doorstop outward, he is not [forbidden]').
locus(p_velachutz, 'Nedarim.56b.9').
content(p_velachutz, din_mishnah(noder_min_habayit, eino_asur_min_haagaf_velachutz)).
prop(p_petach).
gloss(p_petach, 'one might think the priest may go to his own house and shut it up; the verse says \'to the entrance of the house\' (Lev 14:38)').
locus(p_petach, 'Nedarim.56b.9').
content(p_petach, verse_teaches(el_petach_habayit, lo_yelech_leveito_veyasgir)).
prop(p_min_habayit).
gloss(p_min_habayit, 'one might think he may stand under the lintel and shut it up; the verse says \'out of the house\' -- until he has gone out of the whole house').
locus(p_min_habayit, 'Nedarim.56b.9').
content(p_min_habayit, verse_teaches(veyatza_hakohen_min_habayit, ad_sheyetze_min_habayit_kulo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.56b.9
commit(matnitin_56b, din_mishnah(noder_min_habayit, asur_min_haagaf_velifnim), assert, actual).
% Nedarim.56b.9
commit(stam_56b, din_mishnah(noder_min_habayit, eino_asur_min_haagaf_velachutz), assert, actual).
% Nedarim.56b.9
commit(baraita_veyatza_hakohen, verse_teaches(el_petach_habayit, lo_yelech_leveito_veyasgir), assert, actual).
% Nedarim.56b.9
commit(baraita_veyatza_hakohen, verse_teaches(veyatza_hakohen_min_habayit, ad_sheyetze_min_habayit_kulo), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.56b.9 -- מתיב רב מרי -- the baraita: a priest standing under the lintel has not yet gone out of the house
objection_against(din_mishnah(noder_min_habayit, eino_asur_min_haagaf_velachutz), obj_rav_mari).
objection_kind(obj_rav_mari, meitivi).
objection_by(obj_rav_mari, rav_mari).
objection_source(obj_rav_mari, p_min_habayit).
%   answered at Nedarim.56b.10: שאני גבי בית, דכתיב מן הבית, עד שיצא מן הבית כולו -- a [leprous] house is different, for it is written 'out of the house': until he has gone out of the whole house
objection_answered(obj_rav_mari, a_shani_bayit).
objection_answer_by(a_shani_bayit, stam_56b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.56b.9 -- אבל מן האגף ולחוץ לא -- inferred from the mishna's 'only from the doorstop inward'
support(din_mishnah(noder_min_habayit, eino_asur_min_haagaf_velachutz), s_diyuk_agaf).
support_kind(s_diyuk_agaf, svara).
support_by(s_diyuk_agaf, stam_56b).
support_source(s_diyuk_agaf, p_matnitin).
