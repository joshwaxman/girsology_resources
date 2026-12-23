% Compiled from shevuot_26a_klal_uprat_leshaavar.svara.yaml by compile_svara.py
% sugya: shevuot_26a_klal_uprat_leshaavar  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(baraita_leshaavar_26a, baraita).
voice(r_yochanan, amora).
voice(r_nechunya_ben_hakana, tanna).
voice(nachum_ish_gamzo, tanna).
voice(baraita_ribui_26a, baraita).
voice(r_yitzchak, amora).
voice(rav_yitzchak_bar_avin, amora).
voice(baraita_haadam_26a, baraita).
voice(stam_shevuot_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_ein_bo_haraa_chayav).
gloss(p_ra_ein_bo_haraa_chayav, 'matters without doing evil or doing good -- one is liable for an oath on them too').
locus(p_ra_ein_bo_haraa_chayav, 'Shevuot.26a.2').
content(p_ra_ein_bo_haraa_chayav, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav)).
prop(p_ra_ein_bo_haraa_mikra).
gloss(p_ra_ein_bo_haraa_mikra, 'derived from \'or if a soul swear, uttering with the lips\' (Vayikra 5:4)').
locus(p_ra_ein_bo_haraa_mikra, 'Shevuot.26a.2').
content(p_ra_ein_bo_haraa_mikra, derived_from(chiyuv_shevuat_bitui_ein_bo_haraa_vehatava, o_nefesh_ki_tishava_levatei)).
prop(p_ra_leshaavar_chayav).
gloss(p_ra_leshaavar_chayav, 'R\' Akiva: one is liable for an oath on an utterance about the past as about the future').
locus(p_ra_leshaavar_chayav, 'Shevuot.26a.3').
content(p_ra_leshaavar_chayav, din(shevuat_bitui_leshaavar, chayav)).
prop(p_ra_leshaavar_mikra).
gloss(p_ra_leshaavar_mikra, 'derived from \'whatever a man shall utter with an oath\' (Vayikra 5:4)').
locus(p_ra_leshaavar_mikra, 'Shevuot.26a.3').
content(p_ra_leshaavar_mikra, derived_from(chiyuv_shevuat_bitui_leshaavar, lechol_asher_yevatei)).
prop(p_ryish_lehaba).
gloss(p_ryish_lehaba, 'R\' Yishmael: [liability is] for the future [only] -- no liability for an oath on an utterance about the past').
locus(p_ryish_lehaba, 'Shevuot.26a.3').
content(p_ryish_lehaba, din(shevuat_bitui_leshaavar, eino_chayav)).
prop(p_ryish_lehaba_mikra).
gloss(p_ryish_lehaba_mikra, 'R\' Yishmael\'s source: \'to do evil or to do good\' -- the future').
locus(p_ryish_lehaba_mikra, 'Shevuot.26a.3').
content(p_ryish_lehaba_mikra, derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv)).
prop(p_ryish_ein_bo_haraa_chayav).
gloss(p_ryish_ein_bo_haraa_chayav, 'R\' Yishmael: matters without doing evil or doing good are included -- from the amplification of the verse').
locus(p_ryish_ein_bo_haraa_chayav, 'Shevuot.26a.4').
content(p_ryish_ein_bo_haraa_chayav, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav)).
prop(p_ra_im_ribah).
gloss(p_ra_im_ribah, 'R\' Akiva: if the verse amplified for this, it amplified for that [-- the past is included as well]').
locus(p_ra_im_ribah, 'Shevuot.26a.4').
content(p_ra_im_ribah, din(shevuat_bitui_leshaavar, chayav)).
prop(p_ryish_talmid_nechunya).
gloss(p_ryish_talmid_nechunya, 'R\' Yishmael served (as disciple) R\' Nechunya ben HaKana').
locus(p_ryish_talmid_nechunya, 'Shevuot.26a.6').
content(p_ryish_talmid_nechunya, talmid_of(r_yishmael, r_nechunya_ben_hakana)).
prop(p_nechunya_klal_uprat).
gloss(p_nechunya_klal_uprat, 'R\' Nechunya ben HaKana expounded the whole Torah by generalisation and detail').
locus(p_nechunya_klal_uprat, 'Shevuot.26a.6').
content(p_nechunya_klal_uprat, adopts_principle(r_nechunya_ben_hakana, klalei_uprati)).
prop(p_ryish_klal_uprat).
gloss(p_ryish_klal_uprat, 'R\' Yishmael, too, expounds by generalisation and detail').
locus(p_ryish_klal_uprat, 'Shevuot.26a.6').
content(p_ryish_klal_uprat, adopts_principle(r_yishmael, klalei_uprati)).
prop(p_ra_talmid_nachum).
gloss(p_ra_talmid_nachum, 'R\' Akiva served (as disciple) Nachum Ish Gam Zo').
locus(p_ra_talmid_nachum, 'Shevuot.26a.6').
content(p_ra_talmid_nachum, talmid_of(r_akiva, nachum_ish_gamzo)).
prop(p_nachum_ribui_umiut).
gloss(p_nachum_ribui_umiut, 'Nachum Ish Gam Zo expounded the whole Torah by amplification and restriction').
locus(p_nachum_ribui_umiut, 'Shevuot.26a.6').
content(p_nachum_ribui_umiut, adopts_principle(nachum_ish_gamzo, ribuyei_umiutei)).
prop(p_ra_ribui_umiut).
gloss(p_ra_ribui_umiut, 'R\' Akiva, too, expounds by amplification and restriction').
locus(p_ra_ribui_umiut, 'Shevuot.26a.6').
content(p_ra_ribui_umiut, adopts_principle(r_akiva, ribuyei_umiutei)).
prop(p_bar_ribui_umiut_veribui).
gloss(p_bar_ribui_umiut_veribui, 'the baraita: \'or if a soul swear\' amplified, \'to do evil or to do good\' restricted, \'whatever a man shall utter\' amplified again; amplified-restricted-amplified amplifies everything').
locus(p_bar_ribui_umiut_veribui, 'Shevuot.26a.7').
content(p_bar_ribui_umiut_veribui, derasha_method(pasuk_shevuat_bitui, ribui_umiut_veribui)).
prop(p_ribah_kol_mili).
gloss(p_ribah_kol_mili, 'what did it amplify? it amplified [oaths on] all matters').
locus(p_ribah_kol_mili, 'Shevuot.26a.8').
content(p_ribah_kol_mili, includes(kol_mili, shevuat_bitui)).
prop(p_miet_dvar_mitzva).
gloss(p_miet_dvar_mitzva, 'and what did it restrict? it restricted a matter of mitzva').
locus(p_miet_dvar_mitzva, 'Shevuot.26a.8').
content(p_miet_dvar_mitzva, excludes(lehara_o_leheitiv, dvar_mitzva)).
prop(p_ryish_klal_uprat_uklal).
gloss(p_ryish_klal_uprat_uklal, 'R\' Yishmael: \'or if a soul swear\' is a generalisation, \'to do evil or good\' a detail, \'whatever a man shall utter\' a generalisation again; generalisation-detail-generalisation -- you judge only what is like the detail').
locus(p_ryish_klal_uprat_uklal, 'Shevuot.26a.9').
content(p_ryish_klal_uprat_uklal, derasha_method(pasuk_shevuat_bitui, klal_uprat_uklal)).
prop(p_ryish_af_kol_lehaba).
gloss(p_ryish_af_kol_lehaba, 'as the detail is explicitly about the future, so all [liable oaths] are about the future').
locus(p_ryish_af_kol_lehaba, 'Shevuot.26a.9').
content(p_ryish_af_kol_lehaba, scope_limited_to(chiyuv_shevuat_bitui, lehaba)).
prop(p_ahani_klala).
gloss(p_ahani_klala, 'the generalisation serves to include even matters without doing evil or good, about the future').
locus(p_ahani_klala, 'Shevuot.26a.10').
content(p_ahani_klala, includes(ein_bo_haraa_vehatava_lehaba, shevuat_bitui)).
prop(p_ahani_prata).
gloss(p_ahani_prata, 'the detail serves to exclude even matters with doing evil or good, about the past').
locus(p_ahani_prata, 'Shevuot.26a.10').
content(p_ahani_prata, excludes(lehara_o_leheitiv, yesh_bo_haraa_vehatava_leshaavar)).
prop(p_ryitz_lehaba_bal_yachel).
gloss(p_ryitz_lehaba_bal_yachel, 'R\' Yitzchak: like \'to do evil or to do good\' is [the oath] whose prohibition is \'he shall not profane his word\' (Bamidbar 30:3)').
locus(p_ryitz_lehaba_bal_yachel, 'Shevuot.26a.12').
content(p_ryitz_lehaba_bal_yachel, din(shevua_lehaba, over_bal_yachel)).
prop(p_ryitz_leshaavar_bal_teshakru).
gloss(p_ryitz_leshaavar_bal_teshakru, 'R\' Yitzchak: excluded is this [past oath], whose prohibition is not \'he shall not profane his word\' but \'you shall not lie\' (Vayikra 19:11)').
locus(p_ryitz_leshaavar_bal_teshakru, 'Shevuot.26a.12').
content(p_ryitz_leshaavar_bal_teshakru, reason(eino_chayav_al_shevuat_bitui_leshaavar, isuro_mishum_bal_teshakru)).
prop(p_ryba_shevua_kodemet).
gloss(p_ryba_shevua_kodemet, 'Rav Yitzchak bar Avin: the verse says \'or if a soul swear, uttering with the lips\' -- one whose oath precedes the utterance[d matter], not one whose utterance[d matter] precedes the oath').
locus(p_ryba_shevua_kodemet, 'Shevuot.26a.13').
content(p_ryba_shevua_kodemet, teaches(o_nefesh_ki_tishava_levatei, shevua_kodemet_labituy)).
prop(p_ryba_yatza_achalti).
gloss(p_ryba_yatza_achalti, 'excluded is \'I ate\' / \'I did not eat\', where the act precedes the oath').
locus(p_ryba_yatza_achalti, 'Shevuot.26a.13').
content(p_ryba_yatza_achalti, excludes(o_nefesh_ki_tishava_levatei, achalti_velo_achalti)).
prop(p_prat_leanus).
gloss(p_prat_leanus, '\'a man with an oath\' -- excludes one under duress (anus)').
locus(p_prat_leanus, 'Shevuot.26a.14').
content(p_prat_leanus, excludes(haadam_bishvua, anus)).
prop(p_prat_lemeizid).
gloss(p_prat_lemeizid, '\'and it is hidden\' -- excludes one who acted deliberately').
locus(p_prat_lemeizid, 'Shevuot.26a.14').
content(p_prat_lemeizid, excludes(venelam, meizid)).
prop(p_helem_shevua_chayav).
gloss(p_helem_shevua_chayav, '\'from him\' -- the oath was hidden from him: for forgetting the oath he is liable').
locus(p_helem_shevua_chayav, 'Shevuot.26a.15').
content(p_helem_shevua_chayav, din(helem_shevua, chayav)).
prop(p_helem_chefetz_patur).
gloss(p_helem_chefetz_patur, 'he is not liable for forgetting the object [of the oath]').
locus(p_helem_chefetz_patur, 'Shevuot.26a.15').
content(p_helem_chefetz_patur, din(helem_chefetz, eino_chayav)).
prop(p_helem_chefetz_mikra).
gloss(p_helem_chefetz_mikra, 'one might think [he is liable when] the object was hidden from him; the verse says \'with an oath, and it is hidden\' -- the hiddenness is of the oath').
locus(p_helem_chefetz_mikra, 'Shevuot.26a.15').
content(p_helem_chefetz_mikra, derived_from(ptur_helem_chefetz, bishvua_venelam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.26a.2
commit(r_akiva, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav), assert, actual).
% Shevuot.26a.2
commit(r_akiva, derived_from(chiyuv_shevuat_bitui_ein_bo_haraa_vehatava, o_nefesh_ki_tishava_levatei), assert, actual).
% Shevuot.26a.3
commit(r_akiva, din(shevuat_bitui_leshaavar, chayav), assert, actual).
% Shevuot.26a.3
commit(r_akiva, derived_from(chiyuv_shevuat_bitui_leshaavar, lechol_asher_yevatei), assert, actual).
% Shevuot.26a.3
commit(r_yishmael, din(shevuat_bitui_leshaavar, eino_chayav), assert, actual).
% Shevuot.26a.3
commit(r_yishmael, derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv), assert, actual).
% Shevuot.26a.4
commit(r_yishmael, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav), assert, actual).
% Shevuot.26a.4
commit(r_akiva, din(shevuat_bitui_leshaavar, chayav), assert, actual).
% Shevuot.26a.6
commit(r_yochanan, talmid_of(r_yishmael, r_nechunya_ben_hakana), assert, actual).
% Shevuot.26a.6
commit(r_yochanan, adopts_principle(r_nechunya_ben_hakana, klalei_uprati), assert, actual).
% Shevuot.26a.6
commit(r_yochanan, adopts_principle(r_yishmael, klalei_uprati), assert, actual).
% Shevuot.26a.6
commit(r_yochanan, talmid_of(r_akiva, nachum_ish_gamzo), assert, actual).
% Shevuot.26a.6
commit(r_yochanan, adopts_principle(nachum_ish_gamzo, ribuyei_umiutei), assert, actual).
% Shevuot.26a.6
commit(r_yochanan, adopts_principle(r_akiva, ribuyei_umiutei), assert, actual).
% Shevuot.26a.7
commit(baraita_ribui_26a, derasha_method(pasuk_shevuat_bitui, ribui_umiut_veribui), assert, actual).
% Shevuot.26a.8
commit(stam_shevuot_26a, includes(kol_mili, shevuat_bitui), assert, aliba(r_akiva)).
% Shevuot.26a.8
commit(stam_shevuot_26a, excludes(lehara_o_leheitiv, dvar_mitzva), assert, aliba(r_akiva)).
% Shevuot.26a.9
commit(stam_shevuot_26a, derasha_method(pasuk_shevuat_bitui, klal_uprat_uklal), assert, aliba(r_yishmael)).
% Shevuot.26a.9
commit(stam_shevuot_26a, scope_limited_to(chiyuv_shevuat_bitui, lehaba), assert, aliba(r_yishmael)).
% Shevuot.26a.10
commit(stam_shevuot_26a, includes(ein_bo_haraa_vehatava_lehaba, shevuat_bitui), assert, aliba(r_yishmael)).
% Shevuot.26a.10
commit(stam_shevuot_26a, excludes(lehara_o_leheitiv, yesh_bo_haraa_vehatava_leshaavar), assert, aliba(r_yishmael)).
% Shevuot.26a.12
commit(r_yitzchak, din(shevua_lehaba, over_bal_yachel), assert, actual).
% Shevuot.26a.12
commit(r_yitzchak, reason(eino_chayav_al_shevuat_bitui_leshaavar, isuro_mishum_bal_teshakru), assert, actual).
% Shevuot.26a.13
commit(rav_yitzchak_bar_avin, teaches(o_nefesh_ki_tishava_levatei, shevua_kodemet_labituy), assert, actual).
% Shevuot.26a.13
commit(rav_yitzchak_bar_avin, excludes(o_nefesh_ki_tishava_levatei, achalti_velo_achalti), assert, actual).
% Shevuot.26a.14
commit(baraita_haadam_26a, excludes(haadam_bishvua, anus), assert, actual).
% Shevuot.26a.14
commit(baraita_haadam_26a, excludes(venelam, meizid), assert, actual).
% Shevuot.26a.15
commit(baraita_haadam_26a, din(helem_shevua, chayav), assert, actual).
% Shevuot.26a.15
commit(baraita_haadam_26a, din(helem_chefetz, eino_chayav), assert, actual).
% Shevuot.26a.15
commit(baraita_haadam_26a, derived_from(ptur_helem_chefetz, bishvua_venelam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shevuat_bitui_leshaavar_26a, chiyuv_shevuat_bitui_leshaavar).
party(m_shevuat_bitui_leshaavar_26a, r_akiva).
party(m_shevuat_bitui_leshaavar_26a, r_yishmael).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.26a.2
commit(baraita_leshaavar_26a, holds(r_akiva, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav)), assert, actual).
% Shevuot.26a.3
commit(baraita_leshaavar_26a, holds(r_akiva, din(shevuat_bitui_leshaavar, chayav)), assert, actual).
% Shevuot.26a.3
commit(baraita_leshaavar_26a, holds(r_yishmael, din(shevuat_bitui_leshaavar, eino_chayav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.26a.4 -- מריבוי הכתוב -- the verse amplifies the oath to matters without evil or good
schema_instance(mid_ryish_ribui_26a, ribui, chiyuv_shevuat_bitui_ein_bo_haraa_vehatava).
schema_holder(mid_ryish_ribui_26a, r_yishmael).
% Shevuot.26a.4 -- אם ריבה הכתוב לכך, ריבה הכתוב לכך -- the same amplification includes oaths about the past
schema_instance(mid_rakiva_ribui_26a, ribui, chiyuv_shevuat_bitui_leshaavar).
schema_holder(mid_rakiva_ribui_26a, r_akiva).
% Shevuot.26a.7 -- ריבה ומיעט וריבה -- ריבה הכל: amplified, restricted, amplified again -- everything is included but what the restriction excludes
schema_instance(mid_bar_ribah_hakol, ribui, ribah_hakol_shevuat_bitui).
schema_holder(mid_bar_ribah_hakol, baraita_ribui_26a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.26a.4 -- אם כן, אין לי אלא דברים שיש בהן הטבה והרעה; דברים שאין בהן הרעה והטבה מנין? -- if the verse limits, it limits to evil-or-good matters too
objection_against(derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv), obj_rakiva_ein_li_ela_26a).
objection_kind(obj_rakiva_ein_li_ela_26a, svara).
objection_by(obj_rakiva_ein_li_ela_26a, r_akiva).
%   answered at Shevuot.26a.4: מריבוי הכתוב -- they are included by the verse's amplification (= p_ryish_ein_bo_haraa_chayav, mid_ryish_ribui_26a)
objection_answered(obj_rakiva_ein_li_ela_26a, a_mereebui_hakatuv_26a).
objection_answer_by(a_mereebui_hakatuv_26a, r_yishmael).
% Shevuot.26a.5 -- שפיר קא אמר ליה רבי עקיבא לרבי ישמעאל -- R' Akiva's 'if it amplified for this, it amplified for that' is sound; how can R' Yishmael hold out?
objection_against(din(shevuat_bitui_leshaavar, eino_chayav), obj_shapir_kaamar).
objection_kind(obj_shapir_kaamar, svara).
objection_by(obj_shapir_kaamar, stam_shevuot_26a).
objection_source(obj_shapir_kaamar, p_ra_im_ribah).
%   answered at Shevuot.26a.6: R' Yishmael served R' Nechunya ben HaKana and expounds by klal uprat; R' Akiva served Nachum Ish Gam Zo and expounds by ribui umiut -- the rejoinder holds only within R' Akiva's method
objection_answered(obj_shapir_kaamar, a_ryochanan_rabotav).
objection_answer_by(a_ryochanan_rabotav, r_yochanan).
% Shevuot.26a.11 -- איפוך אנא -- reverse the allocation: let the generalisation include the past and the detail exclude matters without evil or good
objection_against(excludes(lehara_o_leheitiv, yesh_bo_haraa_vehatava_leshaavar), obj_eipoch_ana).
objection_kind(obj_eipoch_ana, svara).
objection_by(obj_eipoch_ana, stam_shevuot_26a).
%   answered at Shevuot.26a.12: like 'to do evil or good' is what is prohibited by 'he shall not profane his word' (the future); the past is prohibited by 'you shall not lie' instead (= p_ryitz_lehaba_bal_yachel, p_ryitz_leshaavar_bal_teshakru)
objection_answered(obj_eipoch_ana, a_ryitz_bal_yachel).
objection_answer_by(a_ryitz_bal_yachel, r_yitzchak).
%   answered at Shevuot.26a.13: 'to utter with the lips': the oath must precede the act; 'I ate' / 'I did not eat' has the act first (= p_ryba_shevua_kodemet, p_ryba_yatza_achalti)
objection_answered(obj_eipoch_ana, a_ryba_shevua_kodemet).
objection_answer_by(a_ryba_shevua_kodemet, rav_yitzchak_bar_avin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.26a.6 -- R' Yishmael served R' Nechunya ben HaKana, who expounded the whole Torah by klal uprat -- he too expounds klal uprat
support(adopts_principle(r_yishmael, klalei_uprati), s_ryish_rabo_nechunya).
support_kind(s_ryish_rabo_nechunya, svara).
support_by(s_ryish_rabo_nechunya, r_yochanan).
support_source(s_ryish_rabo_nechunya, p_ryish_talmid_nechunya).
% Shevuot.26a.6 -- R' Akiva served Nachum Ish Gam Zo, who expounded the whole Torah by ribui umiut -- he too expounds ribui umiut
support(adopts_principle(r_akiva, ribuyei_umiutei), s_ra_rabo_nachum).
support_kind(s_ra_rabo_nachum, svara).
support_by(s_ra_rabo_nachum, r_yochanan).
support_source(s_ra_rabo_nachum, p_ra_talmid_nachum).
% Shevuot.26a.7 -- מאי רבי עקיבא דדריש ריבויי ומיעוטי? דתניא: או נפש -- ריבה, להרע או להיטיב -- מיעט, לכל אשר יבטא -- חזר וריבה
support(adopts_principle(r_akiva, ribuyei_umiutei), s_detanya_ribuyei_26a).
support_kind(s_detanya_ribuyei_26a, tanya_kevatei).
support_by(s_detanya_ribuyei_26a, stam_shevuot_26a).
support_source(s_detanya_ribuyei_26a, p_bar_ribui_umiut_veribui).
