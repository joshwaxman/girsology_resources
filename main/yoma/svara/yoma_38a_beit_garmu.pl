% Compiled from yoma_38a_beit_garmu.svara.yaml by compile_svara.py
% sugya: yoma_38a_beit_garmu  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_garmu, baraita).
voice(chachamim, collective).
voice(beit_garmu, collective).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_garmu_expert).
gloss(p_garmu_expert, 'The House of Garmu was expert in the making of the shewbread and declined to teach it.').
locus(p_garmu_expert, 'Yoma.38a.7').
content(p_garmu_expert, declines_to_teach(beit_garmu, maaseh_lechem_hapanim)).
prop(p_alexandrians_recruited).
gloss(p_alexandrians_recruited, 'The Sages brought craftsmen from Alexandria in Egypt.').
locus(p_alexandrians_recruited, 'Yoma.38a.7').
prop(p_baking_removal).
gloss(p_baking_removal, 'The Alexandrians could bake as the House of Garmu did, but could not remove the bread as they did.').
locus(p_baking_removal, 'Yoma.38a.7').
prop(p_inside_outside).
gloss(p_inside_outside, 'The Alexandrians heated and baked from outside. The House of Garmu did so from inside.').
locus(p_inside_outside, 'Yoma.38a.7').
content(p_inside_outside, case_distinction(umanim_mealexandria_bachutz, beit_garmu_bifnim)).
prop(p_bread_molding).
gloss(p_bread_molding, 'The Alexandrians’ bread went moldy. The House of Garmu’s bread did not.').
locus(p_bread_molding, 'Yoma.38a.7').
content(p_bread_molding, case_distinction(pat_alexandria_mitaapeshet, pat_garmu_einah_mitaapeshet)).
prop(p_everything_for_honor).
gloss(p_everything_for_honor, 'The Sages say that the Holy One created all that He created for His honor.').
locus(p_everything_for_honor, 'Yoma.38a.8').
content(p_everything_for_honor, principle(kol_ma_shebara_hakadosh_baruch_hu_lichvodo)).
prop(p_creation_verse).
gloss(p_creation_verse, 'They cite \'everyone called by My name, and whom I created for My glory\' (Yeshayahu 43:7).').
locus(p_creation_verse, 'Yoma.38a.8').
content(p_creation_verse, pasuk_phrase(kol_hanikra_vishmi_velichvodi_berativ)).
prop(p_garmu_return).
gloss(p_garmu_return, 'The Sages summoned the House of Garmu. They returned after their wages were doubled.').
locus(p_garmu_return, 'Yoma.38a.8').
prop(p_ordinary_report_wages).
gloss(p_ordinary_report_wages, 'The baraita records their wages as twelve maneh before and twenty-four after the change.').
locus(p_ordinary_report_wages, 'Yoma.38a.8').
content(p_ordinary_report_wages, wages_changed(beit_garmu, sheneim_asar, esrim_vearbaa)).
prop(p_yehuda_report_wages).
gloss(p_yehuda_report_wages, 'Rabbi Yehuda says the wages were twenty-four maneh before and forty-eight after the change.').
locus(p_yehuda_report_wages, 'Yoma.38a.8').
content(p_yehuda_report_wages, wages_changed(beit_garmu, esrim_vearbaa, arbaim_ushemona)).
prop(p_garmu_refusal_reason).
gloss(p_garmu_refusal_reason, 'The family says its forebears foresaw the Temple’s destruction and feared an unworthy student would use the skill for idolatry.').
locus(p_garmu_refusal_reason, 'Yoma.38a.9').
content(p_garmu_refusal_reason, reason(beit_garmu_lo_lamdu, chashash_avoda_zara)).
prop(p_garmu_no_fine_bread).
gloss(p_garmu_no_fine_bread, 'The baraita praises that no fine bread was ever found with the family’s children, so people would not say they lived from the shewbread craft.').
locus(p_garmu_no_fine_bread, 'Yoma.38a.9').
content(p_garmu_no_fine_bread, purpose(beney_garmu_beli_pat_nekiya, lo_yomru_nizonin_milechem_hapanim)).
prop(p_clear_before_people_verse).
gloss(p_clear_before_people_verse, 'The text connects the practice to \'you shall be clear before the Lord and Israel\' (Bamidbar 32:22).').
locus(p_clear_before_people_verse, 'Yoma.38a.9').
content(p_clear_before_people_verse, pasuk_phrase(vehiyitem_nekiyim_mehashem_umiyisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.38a.7
commit(baraita_garmu, declines_to_teach(beit_garmu, maaseh_lechem_hapanim), assert, actual).
% Yoma.38a.7
commit(baraita_garmu, p_alexandrians_recruited, assert, actual).
% Yoma.38a.7
commit(baraita_garmu, p_baking_removal, assert, actual).
% Yoma.38a.7
commit(baraita_garmu, case_distinction(umanim_mealexandria_bachutz, beit_garmu_bifnim), assert, actual).
% Yoma.38a.7
commit(baraita_garmu, case_distinction(pat_alexandria_mitaapeshet, pat_garmu_einah_mitaapeshet), assert, actual).
% Yoma.38a.8
commit(chachamim, pasuk_phrase(kol_hanikra_vishmi_velichvodi_berativ), assert, actual).
% Yoma.38a.8
commit(baraita_garmu, p_garmu_return, assert, actual).
% Yoma.38a.8
commit(baraita_garmu, wages_changed(beit_garmu, sheneim_asar, esrim_vearbaa), assert, actual).
% Yoma.38a.8
commit(r_yehuda, wages_changed(beit_garmu, esrim_vearbaa, arbaim_ushemona), assert, actual).
% Yoma.38a.9
commit(baraita_garmu, purpose(beney_garmu_beli_pat_nekiya, lo_yomru_nizonin_milechem_hapanim), assert, actual).
% Yoma.38a.9
commit(baraita_garmu, pasuk_phrase(vehiyitem_nekiyim_mehashem_umiyisrael), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_garmu_wage_amount, sechar_beit_garmu).
party(dis_garmu_wage_amount, baraita_garmu).
party(dis_garmu_wage_amount, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.38a.8
commit(baraita_garmu, holds(chachamim, principle(kol_ma_shebara_hakadosh_baruch_hu_lichvodo)), assert, actual).
% Yoma.38a.9
commit(baraita_garmu, holds(beit_garmu, reason(beit_garmu_lo_lamdu, chashash_avoda_zara)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.38a.9 -- The Sages ask why the family declined to teach the craft.
necessity_challenge(declines_to_teach(beit_garmu, maaseh_lechem_hapanim), nec_why_garmu_refusal).
necessity_kind(nec_why_garmu_refusal, why_not).
necessity_by(nec_why_garmu_refusal, chachamim).
%   answered at Yoma.38a.9: They feared someone might learn and use the craft for idolatry after the Temple’s destruction.
necessity_answered(nec_why_garmu_refusal, ans_garmu_protects_craft).
necessity_answer_kind(ans_garmu_protects_craft, kamashma_lan).
necessity_answer_by(ans_garmu_protects_craft, beit_garmu).
necessity_teaches(ans_garmu_protects_craft, reason(beit_garmu_lo_lamdu, chashash_avoda_zara)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.38a.7 -- The baraita explains the contrast between the two groups by their different methods and outcomes.
support(p_baking_removal, sup_methods_for_bread_quality).
support_kind(sup_methods_for_bread_quality, svara).
support_by(sup_methods_for_bread_quality, baraita_garmu).
support_source(sup_methods_for_bread_quality, p_inside_outside).
% Yoma.38a.8 -- The Sages cite the verse for their dictum.
support(principle(kol_ma_shebara_hakadosh_baruch_hu_lichvodo), sup_creation_verse).
support_kind(sup_creation_verse, svara).
support_by(sup_creation_verse, chachamim).
support_source(sup_creation_verse, p_creation_verse).
% Yoma.38a.9 -- The baraita explains the practice as fulfilling the verse.
support(purpose(beney_garmu_beli_pat_nekiya, lo_yomru_nizonin_milechem_hapanim), sup_clear_before_people).
support_kind(sup_clear_before_people, svara).
support_by(sup_clear_before_people, baraita_garmu).
support_source(sup_clear_before_people, p_clear_before_people_verse).
