% Compiled from shevuot_16b_hishtachavaya_kelapei_pnim.svara.yaml by compile_svara.py
% sugya: shevuot_16b_hishtachavaya_kelapei_pnim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(rava, amora).
voice(ika_damri_16b, stam).
voice(stam_shevuot_16b, stam).
voice(chad_amar_16b, unknown).
voice(chad_amar_16b_acher, unknown).
voice(baraita_kidda, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitma_baazara_hishtachava).
gloss(p_nitma_baazara_hishtachava, '[the mishna:] and he bowed down [in the courtyard]: liable').
locus(p_nitma_baazara_hishtachava, 'Shevuot.16b.5').
content(p_nitma_baazara_hishtachava, din(nitma_baazara_vehishtachava, chayav)).
prop(p_nitma_baazara_shaha).
gloss(p_nitma_baazara_shaha, '[the mishna:] or he tarried the length of a bowing: liable').
locus(p_nitma_baazara_shaha, 'Shevuot.16b.5').
content(p_nitma_baazara_shaha, din(nitma_baazara_veshaha_kedei_hishtachavaya, chayav)).
prop(p_rava_reisha_kelapei_pnim).
gloss(p_rava_reisha_kelapei_pnim, 'Rava: they taught [that bowing makes him liable] only where he bowed facing inward').
locus(p_rava_reisha_kelapei_pnim, 'Shevuot.16b.5').
content(p_rava_reisha_kelapei_pnim, reading_of(nitma_baazara_vehishtachava, hishtachavaya_kelapei_pnim)).
prop(p_rava_chutz_shaha_chayav).
gloss(p_rava_chutz_shaha_chayav, 'Rava: but if he bowed facing outward -- if he tarried, yes [liable]').
locus(p_rava_chutz_shaha_chayav, 'Shevuot.16b.5').
content(p_rava_chutz_shaha_chayav, din(hishtachavaya_kelapei_chutz_beshehiya, chayav)).
prop(p_rava_chutz_lo_shaha_patur).
gloss(p_rava_chutz_lo_shaha_patur, 'Rava: if he did not tarry, no [not liable]').
locus(p_rava_chutz_lo_shaha_patur, 'Shevuot.16b.5').
content(p_rava_chutz_lo_shaha_patur, din(hishtachavaya_kelapei_chutz_belo_shehiya, patur)).
prop(p_hishtachavaya_baya_shehiya).
gloss(p_hishtachavaya_baya_shehiya, '\'or he tarried the length of a bowing\' -- by implication, bowing itself requires tarrying').
locus(p_hishtachavaya_baya_shehiya, 'Shevuot.16b.6').
content(p_hishtachavaya_baya_shehiya, requires(hishtachavaya, shehiya)).
prop(p_rava_seifa_kelapei_chutz).
gloss(p_rava_seifa_kelapei_chutz, 'Rava (second version): they taught [the tarrying requirement] only of bowing facing outward').
locus(p_rava_seifa_kelapei_chutz, 'Shevuot.16b.6').
content(p_rava_seifa_kelapei_chutz, reading_of(nitma_baazara_veshaha_kedei_hishtachavaya, hishtachavaya_kelapei_chutz)).
prop(p_rava_pnim_belo_shehiya_chayav).
gloss(p_rava_pnim_belo_shehiya_chayav, 'Rava (second version): but facing inward -- [liable] even though he did not tarry').
locus(p_rava_pnim_belo_shehiya_chayav, 'Shevuot.16b.6').
content(p_rava_pnim_belo_shehiya_chayav, din(hishtachavaya_kelapei_pnim_belo_shehiya, chayav)).
prop(p_rava_hachi_kaamar).
gloss(p_rava_hachi_kaamar, 'and this is what [the mishna] says: he bowed facing inward, or he tarried the length of a bowing in that outward bowing -- liable').
locus(p_rava_hachi_kaamar, 'Shevuot.16b.6').
content(p_rava_hachi_kaamar, reading_of(nitma_baazara_vehishtachava, hishtachavaya_kelapei_pnim_o_shehiya_kelapei_chutz)).
prop(p_belo_shehiya_keria).
gloss(p_belo_shehiya_keria, '[bowing] without tarrying -- that is mere kneeling').
locus(p_belo_shehiya_keria, 'Shevuot.16b.7').
content(p_belo_shehiya_keria, defined_as(hishtachavaya_sheein_bah_shehiya, keria)).
prop(p_beshehiya_pishut).
gloss(p_beshehiya_pishut, '[bowing] with tarrying -- spreading of hands and feet').
locus(p_beshehiya_pishut, 'Shevuot.16b.7').
content(p_beshehiya_pishut, defined_as(hishtachavaya_sheyesh_bah_shehiya, pishut_yadayim_veraglayim)).
prop(p_shiur_kol_hapasuk).
gloss(p_shiur_kol_hapasuk, 'one says: [the tarrying is] as long as saying this whole verse -- \'and all the children of Israel saw ... for His steadfast love endures forever\' (Divrei HaYamim II 7:3)').
locus(p_shiur_kol_hapasuk, 'Shevuot.16b.8').
content(p_shiur_kol_hapasuk, shiur(shiur_shehiya, amirat_kol_pasuk_vechol_bnei_yisrael_roim)).
prop(p_shiur_mivayichreu).
gloss(p_shiur_mivayichreu, 'and one says: as long as saying from \'and they bowed\' to the end [of that verse]').
locus(p_shiur_mivayichreu, 'Shevuot.16b.8').
content(p_shiur_mivayichreu, shiur(shiur_shehiya, amirat_mivayichreu_lesofa)).
prop(p_kidda_al_apayim).
gloss(p_kidda_al_apayim, 'kidda is [bowing] upon the face').
locus(p_kidda_al_apayim, 'Shevuot.16b.9').
content(p_kidda_al_apayim, defined_as(kidda, al_apayim)).
prop(p_vatikod_bat_sheva).
gloss(p_vatikod_bat_sheva, 'and so it says: \'and Bathsheba bowed (vatikod) with her face to the ground\' (Melakhim I 1:31)').
locus(p_vatikod_bat_sheva, 'Shevuot.16b.9').
content(p_vatikod_bat_sheva, source_of(kidda_al_apayim, vatikod_bat_sheva_apayim_eretz)).
prop(p_keria_al_birkayim).
gloss(p_keria_al_birkayim, 'keria is [bowing] upon the knees').
locus(p_keria_al_birkayim, 'Shevuot.16b.9').
content(p_keria_al_birkayim, defined_as(keria, al_birkayim)).
prop(p_mikeroa_al_birkav).
gloss(p_mikeroa_al_birkav, 'and so it says: \'from kneeling (mikeroa) upon his knees\' (Melakhim I 8:54)').
locus(p_mikeroa_al_birkav, 'Shevuot.16b.9').
content(p_mikeroa_al_birkav, source_of(keria_al_birkayim, mikeroa_al_birkav)).
prop(p_hishtachavaya_pishut).
gloss(p_hishtachavaya_pishut, 'hishtachavaya is spreading out of hands and feet').
locus(p_hishtachavaya_pishut, 'Shevuot.16b.9').
content(p_hishtachavaya_pishut, defined_as(hishtachavaya, pishut_yadayim_veraglayim)).
prop(p_havo_navo_lehishtachavot).
gloss(p_havo_navo_lehishtachavot, 'and so it says: \'shall I and your mother and your brothers come to bow down to you to the ground?\' (Bereshit 37:10)').
locus(p_havo_navo_lehishtachavot, 'Shevuot.16b.9').
content(p_havo_navo_lehishtachavot, source_of(hishtachavaya_pishut_yadayim_veraglayim, havo_navo_lehishtachavot_lecha_artza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shiur_kol_hapasuk vs p_shiur_mivayichreu
incompatible_content(shiur(shiur_shehiya, amirat_kol_pasuk_vechol_bnei_yisrael_roim), shiur(shiur_shehiya, amirat_mivayichreu_lesofa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.16b.5 -- the lemma cited at 16b.5; the mishna itself is 14b.2
commit(matnitin_shevuot, din(nitma_baazara_vehishtachava, chayav), assert, actual).
% Shevuot.16b.5
commit(matnitin_shevuot, din(nitma_baazara_veshaha_kedei_hishtachavaya, chayav), assert, actual).
% Shevuot.16b.5
commit(rava, reading_of(nitma_baazara_vehishtachava, hishtachavaya_kelapei_pnim), assert, actual).
% Shevuot.16b.5
commit(rava, din(hishtachavaya_kelapei_chutz_beshehiya, chayav), assert, actual).
% Shevuot.16b.5
commit(rava, din(hishtachavaya_kelapei_chutz_belo_shehiya, patur), assert, actual).
% Shevuot.16b.6 -- מכלל -- the inference the variant tradition draws before quoting Rava
commit(ika_damri_16b, requires(hishtachavaya, shehiya), assert, actual).
% Shevuot.16b.7
commit(stam_shevuot_16b, defined_as(hishtachavaya_sheein_bah_shehiya, keria), assert, actual).
% Shevuot.16b.7
commit(stam_shevuot_16b, defined_as(hishtachavaya_sheyesh_bah_shehiya, pishut_yadayim_veraglayim), assert, actual).
% Shevuot.16b.8
commit(chad_amar_16b, shiur(shiur_shehiya, amirat_kol_pasuk_vechol_bnei_yisrael_roim), assert, actual).
% Shevuot.16b.8
commit(chad_amar_16b_acher, shiur(shiur_shehiya, amirat_mivayichreu_lesofa), assert, actual).
% Shevuot.16b.9
commit(baraita_kidda, defined_as(kidda, al_apayim), assert, actual).
% Shevuot.16b.9
commit(baraita_kidda, source_of(kidda_al_apayim, vatikod_bat_sheva_apayim_eretz), assert, actual).
% Shevuot.16b.9
commit(baraita_kidda, defined_as(keria, al_birkayim), assert, actual).
% Shevuot.16b.9
commit(baraita_kidda, source_of(keria_al_birkayim, mikeroa_al_birkav), assert, actual).
% Shevuot.16b.9
commit(baraita_kidda, defined_as(hishtachavaya, pishut_yadayim_veraglayim), assert, actual).
% Shevuot.16b.9
commit(baraita_kidda, source_of(hishtachavaya_pishut_yadayim_veraglayim, havo_navo_lehishtachavot_lecha_artza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_shehiya, shiur_shehiyat_hishtachavaya).
party(m_shiur_shehiya, chad_amar_16b).
party(m_shiur_shehiya, chad_amar_16b_acher).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.16b.6
commit(ika_damri_16b, holds(rava, reading_of(nitma_baazara_veshaha_kedei_hishtachavaya, hishtachavaya_kelapei_chutz)), assert, actual).
% Shevuot.16b.6
commit(ika_damri_16b, holds(rava, din(hishtachavaya_kelapei_pnim_belo_shehiya, chayav)), assert, actual).
% Shevuot.16b.6
commit(ika_damri_16b, holds(rava, reading_of(nitma_baazara_vehishtachava, hishtachavaya_kelapei_pnim_o_shehiya_kelapei_chutz)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.16b.9 -- וכן הוא אומר: ותקד בת שבע אפים ארץ (Melakhim I 1:31)
support(defined_as(kidda, al_apayim), s_vechen_hu_omer_vatikod).
support_kind(s_vechen_hu_omer_vatikod, svara).
support_by(s_vechen_hu_omer_vatikod, baraita_kidda).
support_source(s_vechen_hu_omer_vatikod, p_vatikod_bat_sheva).
% Shevuot.16b.9 -- וכן הוא אומר: מכרע על ברכיו (Melakhim I 8:54)
support(defined_as(keria, al_birkayim), s_vechen_hu_omer_mikeroa).
support_kind(s_vechen_hu_omer_mikeroa, svara).
support_by(s_vechen_hu_omer_mikeroa, baraita_kidda).
support_source(s_vechen_hu_omer_mikeroa, p_mikeroa_al_birkav).
% Shevuot.16b.9 -- וכן אומר: הבוא נבוא אני ואמך ואחיך להשתחות לך ארצה (Bereshit 37:10)
support(defined_as(hishtachavaya, pishut_yadayim_veraglayim), s_vechen_omer_havo_navo).
support_kind(s_vechen_omer_havo_navo, svara).
support_by(s_vechen_omer_havo_navo, baraita_kidda).
support_source(s_vechen_omer_havo_navo, p_havo_navo_lehishtachavot).
