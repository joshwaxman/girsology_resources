% Compiled from sotah_48a_bitul_vidui_maaser.svara.yaml by compile_svara.py
% sugya: sotah_48a_bitul_vidui_maaser  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47a, mishnah).
voice(r_yosei_bar_chanina, amora).
voice(reish_lakish, amora).
voice(abaye, amora).
voice(baraita_bitel_vegazar, baraita).
voice(yochanan_kohen_gadol, unknown).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_heevir_vidui).
gloss(p_heevir_vidui, 'Yochanan the High Priest took away the declaration of the tithe').
locus(p_heevir_vidui, 'Sotah.47a.20').
content(p_heevir_vidui, bitel(yochanan_kohen_gadol, viduy_maaser)).
prop(p_ein_notnin_ketikuno).
gloss(p_ein_notnin_ketikuno, 'because they do not give it in its proper way').
locus(p_ein_notnin_ketikuno, 'Sotah.47b.23').
content(p_ein_notnin_ketikuno, reason(bitul_viduy_maaser, ein_notnin_maaser_ketikuno)).
prop(p_rachmana_leleviim).
gloss(p_rachmana_leleviim, 'for the Merciful One said that they give it to the Levites').
locus(p_rachmana_leleviim, 'Sotah.47b.23').
content(p_rachmana_leleviim, din(maaser_rishon, notnin_leleviim)).
prop(p_anan_lekohanim).
gloss(p_anan_lekohanim, 'and we give it to the priests').
locus(p_anan_lekohanim, 'Sotah.48a.1').
content(p_anan_lekohanim, practice(maaser_rishon, notnin_lekohanim)).
prop(p_shuv_ein_mitvadeh).
gloss(p_shuv_ein_mitvadeh, 'any house that does not declare over first tithe no longer declares over the other tithes').
locus(p_shuv_ein_mitvadeh, 'Sotah.48a.2').
content(p_shuv_ein_mitvadeh, din(bayit_sheein_mitvadeh_al_maaser_rishon, ein_mitvadeh_al_shear_maasrot)).
prop(p_patach_bo_hakatuv).
gloss(p_patach_bo_hakatuv, 'since the verse opened with it first').
locus(p_patach_bo_hakatuv, 'Sotah.48a.2').
content(p_patach_bo_hakatuv, reason(ein_mitvadeh_al_shear_maasrot, patach_hakatuv_bemaaser_rishon)).
prop(p_michlal_mafrishin).
gloss(p_michlal_mafrishin, 'does it follow that they did separate [tithes]?').
locus(p_michlal_mafrishin, 'Sotah.48a.3').
content(p_michlal_mafrishin, practice(dor_yochanan_kohen_gadol, hafrashat_maasrot)).
prop(p_gazar_demai).
gloss(p_gazar_demai, 'and he decreed on demai').
locus(p_gazar_demai, 'Sotah.48a.3').
content(p_gazar_demai, decreed(yochanan_kohen_gadol, demai, hafrashat_maasrot)).
prop(p_ein_mafrishin_ela_teruma).
gloss(p_ein_mafrishin_ela_teruma, 'because he sent through all the borders of Israel and saw that they separate only teruma gedola').
locus(p_ein_mafrishin_ela_teruma, 'Sotah.48a.3').
content(p_ein_mafrishin_ela_teruma, practice(kol_gvul_yisrael, hafrashat_terumah_gedola_bilvad)).
prop(p_miktzatan_measrin).
gloss(p_miktzatan_measrin, 'and first tithe and second tithe, some of them tithe and some of them do not tithe').
locus(p_miktzatan_measrin, 'Sotah.48a.3').
content(p_miktzatan_measrin, practice(kol_gvul_yisrael, miktzatan_ein_measrin)).
prop(p_taam_demai).
gloss(p_taam_demai, 'he decreed on demai because some tithed and some did not').
locus(p_taam_demai, 'Sotah.48a.3').
content(p_taam_demai, reason(gezerat_demai, miktzatan_ein_measrin)).
prop(p_avon_teruma).
gloss(p_avon_teruma, 'just as teruma gedola has in it a sin of death').
locus(p_avon_teruma, 'Sotah.48a.4').
content(p_avon_teruma, onesh(terumah_gedola, mita)).
prop(p_avon_terumat_maaser).
gloss(p_avon_terumat_maaser, 'so the teruma of the tithe has in it a sin of death').
locus(p_avon_terumat_maaser, 'Sotah.48a.4').
content(p_avon_terumat_maaser, onesh(terumat_maaser, mita)).
prop(p_avon_tevel).
gloss(p_avon_tevel, 'so tevel has in it a sin of death').
locus(p_avon_tevel, 'Sotah.48a.4').
content(p_avon_tevel, onesh(tevel, mita)).
prop(p_mafrish_rishon).
gloss(p_mafrish_rishon, 'one who buys produce from an am haaretz separates first tithe from it').
locus(p_mafrish_rishon, 'Sotah.48a.5').
content(p_mafrish_rishon, din(lokeach_peirot_meam_haaretz, mafrish_maaser_rishon)).
prop(p_mafrish_sheni).
gloss(p_mafrish_sheni, 'one who buys produce from an am haaretz separates second tithe from it').
locus(p_mafrish_sheni, 'Sotah.48a.5').
content(p_mafrish_sheni, din(lokeach_peirot_meam_haaretz, mafrish_maaser_sheni)).
prop(p_terumat_maaser_lekohen).
gloss(p_terumat_maaser_lekohen, 'first tithe: he separates from it the teruma of the tithe and gives that to a priest').
locus(p_terumat_maaser_lekohen, 'Sotah.48a.5').
content(p_terumat_maaser_lekohen, din(maaser_rishon_shel_demai, mafrish_terumat_maaser_venotnah_lekohen)).
prop(p_sheni_birushalayim).
gloss(p_sheni_birushalayim, 'and second tithe: he goes up and eats it in Jerusalem').
locus(p_sheni_birushalayim, 'Sotah.48a.5').
content(p_sheni_birushalayim, din(maaser_sheni_shel_demai, oleh_veochlo_birushalayim)).
prop(p_rishon_raaya).
gloss(p_rishon_raaya, 'first tithe: one who would take it from his fellow bears the burden of proof').
locus(p_rishon_raaya, 'Sotah.48a.5').
content(p_rishon_raaya, din(maaser_rishon_shel_demai, hamotzi_alav_haraaya)).
prop(p_ani_raaya).
gloss(p_ani_raaya, 'and the poor man\'s tithe: one who would take it from his fellow bears the burden of proof').
locus(p_ani_raaya, 'Sotah.48a.5').
content(p_ani_raaya, din(maaser_ani_shel_demai, hamotzi_alav_haraaya)).
prop(p_bitul_dechaverim).
gloss(p_bitul_dechaverim, 'he made two enactments: he abolished the declaration of chaverim').
locus(p_bitul_dechaverim, 'Sotah.48a.6').
content(p_bitul_dechaverim, applies_to(bitul_viduy_maaser, chaver)).
prop(p_gezera_deamei_haaretz).
gloss(p_gezera_deamei_haaretz, 'and he decreed on the demai of amei haaretz').
locus(p_gezera_deamei_haaretz, 'Sotah.48a.6').
content(p_gezera_deamei_haaretz, applies_to(gezerat_demai, am_haaretz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47a.20
commit(matnitin_47a, bitel(yochanan_kohen_gadol, viduy_maaser), assert, actual).
% Sotah.47b.23
commit(r_yosei_bar_chanina, reason(bitul_viduy_maaser, ein_notnin_maaser_ketikuno), assert, actual).
% Sotah.47b.23
commit(r_yosei_bar_chanina, din(maaser_rishon, notnin_leleviim), assert, actual).
% Sotah.48a.1 -- the end of the sentence begun at 47b.23
commit(r_yosei_bar_chanina, practice(maaser_rishon, notnin_lekohanim), assert, actual).
% Sotah.48a.2
commit(reish_lakish, din(bayit_sheein_mitvadeh_al_maaser_rishon, ein_mitvadeh_al_shear_maasrot), assert, actual).
% Sotah.48a.2 -- answers מאי טעמא on Reish Lakish
commit(abaye, reason(ein_mitvadeh_al_shear_maasrot, patach_hakatuv_bemaaser_rishon), assert, actual).
% Sotah.48a.3 -- an inference put as a question; 48a.6 limits it to chaverim
commit(stam_48a, practice(dor_yochanan_kohen_gadol, hafrashat_maasrot), entertain, actual).
% Sotah.48a.3 -- אף הוא ביטל את הוידוי
commit(baraita_bitel_vegazar, bitel(yochanan_kohen_gadol, viduy_maaser), assert, actual).
% Sotah.48a.3
commit(baraita_bitel_vegazar, decreed(yochanan_kohen_gadol, demai, hafrashat_maasrot), assert, actual).
% Sotah.48a.3
commit(baraita_bitel_vegazar, practice(kol_gvul_yisrael, hafrashat_terumah_gedola_bilvad), assert, actual).
% Sotah.48a.3
commit(baraita_bitel_vegazar, practice(kol_gvul_yisrael, miktzatan_ein_measrin), assert, actual).
% Sotah.48a.3
commit(baraita_bitel_vegazar, reason(gezerat_demai, miktzatan_ein_measrin), assert, actual).
% Sotah.48a.6
commit(stam_48a, applies_to(bitul_viduy_maaser, chaver), assert, actual).
% Sotah.48a.6
commit(stam_48a, applies_to(gezerat_demai, am_haaretz), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48a.4
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, onesh(terumah_gedola, mita)), assert, actual).
% Sotah.48a.4
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, onesh(terumat_maaser, mita)), assert, actual).
% Sotah.48a.4
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, onesh(tevel, mita)), assert, actual).
% Sotah.48a.5
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, din(lokeach_peirot_meam_haaretz, mafrish_maaser_rishon)), assert, actual).
% Sotah.48a.5
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, din(lokeach_peirot_meam_haaretz, mafrish_maaser_sheni)), assert, actual).
% Sotah.48a.5
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, din(maaser_rishon_shel_demai, mafrish_terumat_maaser_venotnah_lekohen)), assert, actual).
% Sotah.48a.5
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, din(maaser_sheni_shel_demai, oleh_veochlo_birushalayim)), assert, actual).
% Sotah.48a.5
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, din(maaser_rishon_shel_demai, hamotzi_alav_haraaya)), assert, actual).
% Sotah.48a.5
commit(baraita_bitel_vegazar, holds(yochanan_kohen_gadol, din(maaser_ani_shel_demai, hamotzi_alav_haraaya)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.48a.2 -- ולודי אשאר מעשרות? -- let him declare over the other tithes
objection_against(reason(bitul_viduy_maaser, ein_notnin_maaser_ketikuno), obj_velodei).
objection_kind(obj_velodei, svara).
objection_by(obj_velodei, stam_48a).
%   answered at Sotah.48a.2: a house that does not declare over first tithe no longer declares over the others (= p_shuv_ein_mitvadeh)
objection_answered(obj_velodei, a_shuv_ein_mitvadeh).
objection_answer_by(a_shuv_ein_mitvadeh, reish_lakish).
% Sotah.48a.3 -- והא תניא -- he saw that they separate only teruma gedola, and of the tithes some tithed and some did not
objection_against(practice(dor_yochanan_kohen_gadol, hafrashat_maasrot), obj_miktzatan).
objection_kind(obj_miktzatan, tanya).
objection_by(obj_miktzatan, stam_48a).
objection_source(obj_miktzatan, p_miktzatan_measrin).
%   answered at Sotah.48a.6: תרתי תקן -- he abolished the declaration of chaverim, and decreed on the demai of amei haaretz (= p_bitul_dechaverim, p_gezera_deamei_haaretz)
objection_answered(obj_miktzatan, a_tarti_taken).
objection_answer_by(a_tarti_taken, stam_48a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48a.1 -- the Torah said to give it to the Levites and we give it to the priests: that is 'not in its proper way'
support(reason(bitul_viduy_maaser, ein_notnin_maaser_ketikuno), s_yehiva_lekohanim).
support_kind(s_yehiva_lekohanim, svara).
support_by(s_yehiva_lekohanim, r_yosei_bar_chanina).
support_source(s_yehiva_lekohanim, p_anan_lekohanim).
% Sotah.48a.2 -- מאי טעמא? הואיל ופתח בו הכתוב תחילה
support(din(bayit_sheein_mitvadeh_al_maaser_rishon, ein_mitvadeh_al_shear_maasrot), s_patach_bo).
support_kind(s_patach_bo, svara).
support_by(s_patach_bo, abaye).
support_source(s_patach_bo, p_patach_bo_hakatuv).
