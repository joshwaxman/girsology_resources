% Compiled from gittin_58b_anparut_bebavel.svara.yaml by compile_svara.py
% sugya: gittin_58b_anparut_bebavel  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_anparut, baraita).
voice(rav_yosef, amora).
voice(marvata_kamaei, unknown).
voice(rav_pappa, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(stam_58b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chov).
gloss(p_chov, 'the baraita: what comes by reason of a debt has no sikarikon in it').
locus(p_chov, 'Gittin.58b.7').
content(p_chov, din_baraita(karka_haba_mechamat_chov, ein_bo_mishum_sikarikon)).
prop(p_anparut).
gloss(p_anparut, 'the baraita: and what comes by reason of anparut has no sikarikon in it').
locus(p_anparut, 'Gittin.58b.7').
content(p_anparut, din_baraita(karka_haba_mechamat_anparut, ein_bo_mishum_sikarikon)).
prop(p_anparut_shneim_asar).
gloss(p_anparut_shneim_asar, 'the baraita as first worded: and anparut itself must stay twelve months').
locus(p_anparut_shneim_asar, 'Gittin.58b.7').
content(p_anparut_shneim_asar, requires(anparut, shehiyat_shneim_asar_chodesh)).
prop(p_sikarikon_shneim_asar).
gloss(p_sikarikon_shneim_asar, 'the baraita as the Gemara reads it: this is what it says: sikarikon itself must stay twelve months').
locus(p_sikarikon_shneim_asar, 'Gittin.58b.8').
content(p_sikarikon_shneim_asar, requires(sikarikon, shehiyat_shneim_asar_chodesh)).
prop(p_ein_anparut).
gloss(p_ein_anparut, 'Rav Yosef, as first worded: we hold, there is no anparut in Babylonia').
locus(p_ein_anparut, 'Gittin.58b.9').
content(p_ein_anparut, din(bavel, ein_bah_anparut)).
prop(p_ika_anparut).
gloss(p_ika_anparut, 'but we see that there is [anparut in Babylonia]').
locus(p_ika_anparut, 'Gittin.58b.9').
prop(p_ein_din_anparut).
gloss(p_ein_din_anparut, 'Rav Yosef, reworded: there is no law of anparut in Babylonia').
locus(p_ein_din_anparut, 'Gittin.58b.9').
content(p_ein_din_anparut, din(bavel, ein_bah_din_anparut)).
prop(p_achulei_achil).
gloss(p_achulei_achil, 'the reason there is no law of anparut: say that he has waived it').
locus(p_achulei_achil, 'Gittin.58b.9').
content(p_achulei_achil, reason(ein_din_anparut_bebavel, achulei_achil)).
prop(p_lo_azil_kavil).
gloss(p_lo_azil_kavil, 'since there is a bei davar and he does not go and complain').
locus(p_lo_azil_kavil, 'Gittin.58b.9').
content(p_lo_azil_kavil, reason(achulei_achil, ika_bei_davar_vela_azil_kavil)).
prop(p_kabil_ara).
gloss(p_kabil_ara, 'Giddul bar Re\'ilai took land for the tax from the people of the valley').
locus(p_kabil_ara, 'Gittin.58b.10').
content(p_kabil_ara, narrative_event(giddul_bar_reilai_kabil_ara_betaska_mibnei_baga)).
prop(p_akdim).
gloss(p_akdim, 'he gave the money of three years in advance').
locus(p_akdim, 'Gittin.58b.10').
content(p_akdim, narrative_event(giddul_bar_reilai_akdim_zuzei_ditlat_shnin)).
prop(p_ato_marvata).
gloss(p_ato_marvata, 'in the end the first owners came').
locus(p_ato_marvata, 'Gittin.58b.10').
content(p_ato_marvata, narrative_event(ato_marvata_kamaei_lifnei_giddul)).
prop(p_shata_kamaita).
gloss(p_shata_kamaita, 'the first owners: the first year, for which you gave, you have eaten').
locus(p_shata_kamaita, 'Gittin.58b.10').
content(p_shata_kamaita, din(shata_kamaita_shel_giddul, yahav_veachal)).
prop(p_hashta_anan).
gloss(p_hashta_anan, 'the first owners: now we give, and we eat').
locus(p_hashta_anan, 'Gittin.58b.10').
content(p_hashta_anan, din(shear_hashanim_shel_giddul, marvata_kamaei_yahavei_veachlei)).
prop(p_ato_lekameih).
gloss(p_ato_lekameih, 'they came before Rav Pappa').
locus(p_ato_lekameih, 'Gittin.58b.11').
content(p_ato_lekameih, narrative_event(ato_lekameih_derav_pappa)).
prop(p_tirfa).
gloss(p_tirfa, 'Rav Pappa thought to write him a writ of seizure against the people of the valley').
locus(p_tirfa, 'Gittin.58b.11').
content(p_tirfa, din(giddul_bar_reilai, kotvin_lo_tirfa_abnei_baga)).
prop(p_im_ken_sikarikon).
gloss(p_im_ken_sikarikon, 'Rav Huna son of Rav Yehoshua: if so, you have made [it] sikarikon').
locus(p_im_ken_sikarikon, 'Gittin.58b.11').
content(p_im_ken_sikarikon, leads_to(ketivat_tirfa_abnei_baga, asita_sikarikon)).
prop(p_keren_hatzvi).
gloss(p_keren_hatzvi, 'Rav Huna son of Rav Yehoshua: he put his money on the horn of a deer').
locus(p_keren_hatzvi, 'Gittin.58b.11').
content(p_keren_hatzvi, din(giddul_bar_reilai, hiniach_maotav_al_keren_hatzvi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.58b.7
commit(baraita_anparut, din_baraita(karka_haba_mechamat_chov, ein_bo_mishum_sikarikon), assert, actual).
% Gittin.58b.7
commit(baraita_anparut, din_baraita(karka_haba_mechamat_anparut, ein_bo_mishum_sikarikon), assert, actual).
% Gittin.58b.7
commit(baraita_anparut, requires(anparut, shehiyat_shneim_asar_chodesh), assert, actual).
% Gittin.58b.8 -- הכי קאמר -- the Gemara gives up this wording of the clause; see header
commit(baraita_anparut, requires(anparut, shehiyat_shneim_asar_chodesh), retract, actual).
% Gittin.58b.9 -- נקטינן -- as a received tradition
commit(rav_yosef, din(bavel, ein_bah_anparut), assert, actual).
% Gittin.58b.9 -- אלא אימא -- the Gemara gives up this wording of his statement; see header
commit(rav_yosef, din(bavel, ein_bah_anparut), retract, actual).
% Gittin.58b.9
commit(stam_58b, p_ika_anparut, assert, actual).
% Gittin.58b.9
commit(stam_58b, reason(ein_din_anparut_bebavel, achulei_achil), assert, actual).
% Gittin.58b.9
commit(stam_58b, reason(achulei_achil, ika_bei_davar_vela_azil_kavil), assert, actual).
% Gittin.58b.10
commit(stam_58b, narrative_event(giddul_bar_reilai_kabil_ara_betaska_mibnei_baga), assert, actual).
% Gittin.58b.10
commit(stam_58b, narrative_event(giddul_bar_reilai_akdim_zuzei_ditlat_shnin), assert, actual).
% Gittin.58b.10
commit(stam_58b, narrative_event(ato_marvata_kamaei_lifnei_giddul), assert, actual).
% Gittin.58b.10
commit(marvata_kamaei, din(shata_kamaita_shel_giddul, yahav_veachal), assert, actual).
% Gittin.58b.10
commit(marvata_kamaei, din(shear_hashanim_shel_giddul, marvata_kamaei_yahavei_veachlei), assert, actual).
% Gittin.58b.11
commit(stam_58b, narrative_event(ato_lekameih_derav_pappa), assert, actual).
% Gittin.58b.11 -- סבר -- his inclination
commit(rav_pappa, din(giddul_bar_reilai, kotvin_lo_tirfa_abnei_baga), assert, actual).
% Gittin.58b.11
commit(rav_huna_breih_derav_yehoshua, leads_to(ketivat_tirfa_abnei_baga, asita_sikarikon), assert, actual).
% Gittin.58b.11
commit(rav_huna_breih_derav_yehoshua, din(giddul_bar_reilai, hiniach_maotav_al_keren_hatzvi), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.58b.8
commit(stam_58b, holds(baraita_anparut, requires(sikarikon, shehiyat_shneim_asar_chodesh)), assert, actual).
% Gittin.58b.9
commit(stam_58b, holds(rav_yosef, din(bavel, ein_bah_din_anparut)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.58b.8 -- והאמרת אין בה משום סיקריקון! -- but you said there is no sikarikon in it
objection_against(requires(anparut, shehiyat_shneim_asar_chodesh), obj_haamart).
objection_kind(obj_haamart, svara).
objection_by(obj_haamart, stam_58b).
objection_source(obj_haamart, p_anparut).
%   answered at Gittin.58b.8: הכי קאמר: סיקריקון עצמה – צריכה שתשהה שנים עשר חדש (= p_sikarikon_shneim_asar)
objection_answered(obj_haamart, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_58b).
% Gittin.58b.9 -- והא קחזינן דאיכא! -- but we see that there is
objection_against(din(bavel, ein_bah_anparut), obj_kachazinan).
objection_kind(obj_kachazinan, svara).
objection_by(obj_kachazinan, stam_58b).
objection_source(obj_kachazinan, p_ika_anparut).
%   answered at Gittin.58b.9: אלא אימא: אין דין אנפרות בבבל (= p_ein_din_anparut)
objection_answered(obj_kachazinan, ans_ein_din).
objection_answer_by(ans_ein_din, stam_58b).
% Gittin.58b.11 -- אם כן, עשית סיקריקון! -- if so, you have made [it] sikarikon
objection_against(din(giddul_bar_reilai, kotvin_lo_tirfa_abnei_baga), obj_im_ken).
objection_kind(obj_im_ken, svara).
objection_by(obj_im_ken, rav_huna_breih_derav_yehoshua).
objection_source(obj_im_ken, p_im_ken_sikarikon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.58b.9 -- מאי טעמא? ... אימא אחולי אחיל -- why? say that he has waived it
support(din(bavel, ein_bah_din_anparut), s_mai_taama_achil).
support_kind(s_mai_taama_achil, svara).
support_by(s_mai_taama_achil, stam_58b).
support_source(s_mai_taama_achil, p_achulei_achil).
% Gittin.58b.9 -- כיון דאיכא בי דוואר ולא אזיל קביל -- since there is a bei davar and he does not go and complain
support(reason(ein_din_anparut_bebavel, achulei_achil), s_keivan_deika).
support_kind(s_keivan_deika, svara).
support_by(s_keivan_deika, stam_58b).
support_source(s_keivan_deika, p_lo_azil_kavil).
