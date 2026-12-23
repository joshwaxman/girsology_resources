% Compiled from gittin_81a_machloket_rauha_shenivala.svara.yaml by compile_svara.py
% sugya: gittin_81a_machloket_rauha_shenivala  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(amoraei_81b, unknown).
voice(r_shimon_ben_elazar, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_81b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_modim).
gloss(p_modim, 'the mishna: and they concede that one divorced from betrothal does not need a second get from him, for he is not familiar with her').
locus(p_modim, 'Gittin.81a.17').
content(p_modim, din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni)).
prop(p_ry_scope).
gloss(p_ry_scope, 'R\' Yochanan: the dispute is where they saw that she had relations').
locus(p_ry_scope, 'Gittin.81a.18').
content(p_ry_scope, dispute_scope(machloket_get_sheni_ligrusha, grusha_sherauha_shenivala_lemegarsha)).
prop(p_bs_zenut).
gloss(p_bs_zenut, 'Beit Shammai hold: a man does make his intercourse an intercourse of zenut').
locus(p_bs_zenut, 'Gittin.81b.1').
content(p_bs_zenut, principle(adam_oseh_beilato_beilat_zenut)).
prop(p_bh_lo_zenut).
gloss(p_bh_lo_zenut, 'Beit Hillel hold: a man does not make his intercourse an intercourse of zenut').
locus(p_bh_lo_zenut, 'Gittin.81b.2').
content(p_bh_lo_zenut, principle(ein_adam_oseh_beilato_beilat_zenut)).
prop(p_lo_rauha).
gloss(p_lo_rauha, 'but where they did not see that she had relations, all agree she does not need a second get from him').
locus(p_lo_rauha, 'Gittin.81b.2').
content(p_lo_rauha, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni)).
prop(p_okimta_rauha).
gloss(p_okimta_rauha, '(entertained) the mishna is where they saw that she had relations').
locus(p_okimta_rauha, 'Gittin.81b.3').
content(p_okimta_rauha, okimta(mishnat_lanah_im_megarsha_befunduki, grusha_sherauha_shenivala_lemegarsha)).
prop(p_okimta_lo_rauha).
gloss(p_okimta_lo_rauha, 'rather, our mishna is where they did not see that she had relations').
locus(p_okimta_lo_rauha, 'Gittin.81b.4').
content(p_okimta_lo_rauha, okimta(mishnat_lanah_im_megarsha_befunduki, grusha_shelo_rauha_shenivala_lemegarsha)).
prop(p_ry_kerashbe).
gloss(p_ry_kerashbe, 'and R\' Yochanan spoke in accordance with this tanna [R\' Shimon ben Elazar]').
locus(p_ry_kerashbe, 'Gittin.81b.4').
content(p_ry_kerashbe, follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, r_shimon_ben_elazar)).
prop(p_rsbe_lo_nechleku).
gloss(p_rsbe_lo_nechleku, 'R\' Shimon ben Elazar: Beit Shammai and Beit Hillel did not dispute where they did not see that she had relations').
locus(p_rsbe_lo_nechleku, 'Gittin.81b.4').
content(p_rsbe_lo_nechleku, ein_machloket_be(machloket_get_sheni_ligrusha, grusha_shelo_rauha_shenivala_lemegarsha)).
prop(p_rsbe_scope).
gloss(p_rsbe_scope, 'R\' Shimon ben Elazar: what did they dispute? where they saw that she had relations').
locus(p_rsbe_scope, 'Gittin.81b.5').
content(p_rsbe_scope, dispute_scope(machloket_get_sheni_ligrusha, grusha_sherauha_shenivala_lemegarsha)).
prop(p_matnitin_scope).
gloss(p_matnitin_scope, 'in the mishna they dispute where there are witnesses of seclusion and no witnesses of intercourse').
locus(p_matnitin_scope, 'Gittin.81b.6').
content(p_matnitin_scope, dispute_scope(machloket_lanah_im_megarsha_befunduki, ika_edei_yichud_veleika_edei_biah)).
prop(p_bs_lo_amrinan).
gloss(p_bs_lo_amrinan, 'Beit Shammai hold: we do not say, these are the witnesses of seclusion and these are the witnesses of intercourse').
locus(p_bs_lo_amrinan, 'Gittin.81b.7').
content(p_bs_lo_amrinan, lo_amrinan(hen_hen_edei_yichud_hen_hen_edei_biah)).
prop(p_bh_amrinan).
gloss(p_bh_amrinan, 'Beit Hillel hold: we do say, these are the witnesses of seclusion and these are the witnesses of intercourse').
locus(p_bh_amrinan, 'Gittin.81b.7').
content(p_bh_amrinan, amrinan(hen_hen_edei_yichud_hen_hen_edei_biah)).
prop(p_erusin_lo_amrinan).
gloss(p_erusin_lo_amrinan, 'and they concede of one divorced from betrothal: since he is not familiar with her, we do not say, these are the witnesses of intercourse').
locus(p_erusin_lo_amrinan, 'Gittin.81b.8').
content(p_erusin_lo_amrinan, din(edei_yichud_bigrusha_min_haerusin, lo_amrinan_hen_hen_edei_biah)).
prop(p_erusin_reason).
gloss(p_erusin_reason, 'since he is not familiar with her').
locus(p_erusin_reason, 'Gittin.81b.8').
content(p_erusin_reason, reason(lo_amrinan_hen_hen_edei_biah_bigrusha_min_haerusin, ein_libo_gas_bah)).
prop(p_ry_stam_mishna).
gloss(p_ry_stam_mishna, 'R\' Yochanan: the halakha follows an unattributed mishna').
locus(p_ry_stam_mishna, 'Gittin.81b.9').
content(p_ry_stam_mishna, principle(halakha_kistam_mishna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.81a.17
commit(beit_hillel, din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni), assert, actual).
% Gittin.81b.3
commit(stam_81b, okimta(mishnat_lanah_im_megarsha_befunduki, grusha_sherauha_shenivala_lemegarsha), entertain, hyp(h_matnitin_rauha)).
% Gittin.81b.4
commit(stam_81b, okimta(mishnat_lanah_im_megarsha_befunduki, grusha_shelo_rauha_shenivala_lemegarsha), assert, actual).
% Gittin.81b.4
commit(stam_81b, follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, r_shimon_ben_elazar), assert, actual).
% Gittin.81b.4
commit(r_shimon_ben_elazar, ein_machloket_be(machloket_get_sheni_ligrusha, grusha_shelo_rauha_shenivala_lemegarsha), assert, actual).
% Gittin.81b.4 -- שאינה צריכה הימנו גט שני
commit(r_shimon_ben_elazar, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni), assert, actual).
% Gittin.81b.5
commit(r_shimon_ben_elazar, dispute_scope(machloket_get_sheni_ligrusha, grusha_sherauha_shenivala_lemegarsha), assert, actual).
% Gittin.81b.6
commit(stam_81b, dispute_scope(machloket_lanah_im_megarsha_befunduki, ika_edei_yichud_veleika_edei_biah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_beilat_zenut, adam_oseh_beilato_beilat_zenut).
party(m_beilat_zenut, beit_shammai).
party(m_beilat_zenut, beit_hillel).
dispute(m_edei_yichud, hen_hen_edei_yichud_hen_hen_edei_biah).
party(m_edei_yichud, beit_shammai).
party(m_edei_yichud, beit_hillel).
dispute(m_aliba_dr_yochanan, shitat_r_yochanan_get_sheni_ligrusha).
party(m_aliba_dr_yochanan, rabba_bar_bar_chana).
party(m_aliba_dr_yochanan, amoraei_81b).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_matnitin_rauha, p_okimta_rauha).
% Gittin.81b.4
hypothesis_verdict(h_matnitin_rauha, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.81a.18
commit(rabba_bar_bar_chana, holds(r_yochanan, dispute_scope(machloket_get_sheni_ligrusha, grusha_sherauha_shenivala_lemegarsha)), assert, actual).
% Gittin.81b.2
commit(rabba_bar_bar_chana, holds(r_yochanan, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni)), assert, actual).
% Gittin.81b.1
commit(r_yochanan, holds(beit_shammai, principle(adam_oseh_beilato_beilat_zenut)), assert, actual).
% Gittin.81b.2
commit(r_yochanan, holds(beit_hillel, principle(ein_adam_oseh_beilato_beilat_zenut)), assert, actual).
% Gittin.81b.2
commit(r_yochanan, holds(beit_shammai, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni)), assert, actual).
% Gittin.81b.2
commit(r_yochanan, holds(beit_hillel, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni)), assert, actual).
% Gittin.81b.4
commit(r_shimon_ben_elazar, holds(beit_shammai, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni)), assert, actual).
% Gittin.81b.4
commit(r_shimon_ben_elazar, holds(beit_hillel, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni)), assert, actual).
% Gittin.81b.5
commit(r_shimon_ben_elazar, holds(beit_shammai, principle(adam_oseh_beilato_beilat_zenut)), assert, actual).
% Gittin.81b.5
commit(r_shimon_ben_elazar, holds(beit_hillel, principle(ein_adam_oseh_beilato_beilat_zenut)), assert, actual).
% Gittin.81b.7
commit(stam_81b, holds(beit_shammai, lo_amrinan(hen_hen_edei_yichud_hen_hen_edei_biah)), assert, actual).
% Gittin.81b.7
commit(stam_81b, holds(beit_hillel, amrinan(hen_hen_edei_yichud_hen_hen_edei_biah)), assert, actual).
% Gittin.81b.8
commit(stam_81b, holds(beit_hillel, din(edei_yichud_bigrusha_min_haerusin, lo_amrinan_hen_hen_edei_biah)), assert, actual).
% Gittin.81b.8
commit(stam_81b, holds(beit_hillel, reason(lo_amrinan_hen_hen_edei_biah_bigrusha_min_haerusin, ein_libo_gas_bah)), assert, actual).
% Gittin.81b.9
commit(amoraei_81b, holds(r_yochanan, principle(halakha_kistam_mishna)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.81b.3 -- תנן: ומודים בנתגרשה מן האירוסין ... ואי בשראוה שנבעלה, מה לי מן האירוסין ומה לי מן הנשואין? -- if they saw that she had relations, what difference is there between betrothal and marriage?
objection_against(dispute_scope(machloket_get_sheni_ligrusha, grusha_sherauha_shenivala_lemegarsha), obj_tnan).
objection_kind(obj_tnan, tnan).
objection_by(obj_tnan, stam_81b).
objection_source(obj_tnan, p_modim).
%   answered at Gittin.81b.4: אלא מתניתין בשלא ראוה שנבעלה; ורבי יוחנן דאמר כי האי תנא -- the mishna is where they did not see, and R' Yochanan follows R' Shimon ben Elazar (= p_okimta_lo_rauha, p_ry_kerashbe)
objection_answered(obj_tnan, a_ki_hai_tanna).
objection_answer_by(a_ki_hai_tanna, stam_81b).
% Gittin.81b.9 -- ומי אמר רבי יוחנן הכי?! והאמר רבי יוחנן: הלכה כסתם משנה; ואוקימנא למתניתין בשלא ראוה שנבעלה! -- by his own rule he should follow the mishna, which was established as where they did not see
objection_against(dispute_scope(machloket_get_sheni_ligrusha, grusha_sherauha_shenivala_lemegarsha), obj_umi_amar).
objection_kind(obj_umi_amar, svara).
objection_by(obj_umi_amar, stam_81b).
objection_source(obj_umi_amar, p_ry_stam_mishna).
%   answered at Gittin.81b.9: אמוראי נינהו ואליבא דרבי יוחנן -- they are amoraim, [disputing] according to R' Yochanan (dispute m_aliba_dr_yochanan)
objection_answered(obj_umi_amar, a_amoraei_ninhu).
objection_answer_by(a_amoraei_ninhu, stam_81b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.81b.4 -- דתניא: אמר רבי שמעון בן אלעזר ... -- the baraita that states R' Yochanan's position
support(follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, r_shimon_ben_elazar), s_detanya_rsbe).
support_kind(s_detanya_rsbe, svara).
support_by(s_detanya_rsbe, stam_81b).
support_source(s_detanya_rsbe, p_rsbe_scope).
% Gittin.81b.8 -- ומודים ... דכיון דאין לבו גס בה, לא אמרינן הן הן עדי ביאה -- why, on this account, the concession holds for one divorced from betrothal
support(din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni), s_erusin).
support_kind(s_erusin, svara).
support_by(s_erusin, stam_81b).
support_source(s_erusin, p_erusin_lo_amrinan).
