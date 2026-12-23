% Compiled from gittin_90a_ervat_davar_bs_bh.svara.yaml by compile_svara.py
% sugya: gittin_90a_ervat_davar_bs_bh  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(baraita_90a, baraita).
voice(stam_90a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs).
gloss(p_bs, 'Beit Shammai in the mishna: a man may not divorce his wife unless he found in her a matter of erva').
locus(p_bs, 'Gittin.90a.2').
content(p_bs, din_mishnah(ilat_gerushin, rak_im_matza_ba_dvar_erva)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel in the mishna: even if she burned his dish').
locus(p_bh, 'Gittin.90a.3').
content(p_bh, din_mishnah(ilat_gerushin, afilu_hikdicha_tavshilo)).
prop(p_davar).
gloss(p_davar, 'Beit Hillel: had \'ervat\' been said and not \'davar\', I would say that for erva she leaves and for davar she does not leave; therefore \'davar\' is said').
locus(p_davar, 'Gittin.90a.6').
content(p_davar, teaches(davar_deervat_davar, tetze_mishum_davar)).
prop(p_ervat).
gloss(p_ervat, 'Beit Hillel: had \'davar\' been said and not \'ervat\', I would say that [one divorced] for davar may marry another and [one divorced] for erva may not marry another; therefore \'ervat\' is said').
locus(p_ervat, 'Gittin.90a.6').
content(p_ervat, teaches(ervat_deervat_davar, yotzet_mishum_erva_tinase_leacher)).
prop(p_davar_davar).
gloss(p_davar_davar, 'Beit Shammai\'s use of \'davar\': \'davar\' is said here (Deut 24:1) and \'davar\' is said there, \'by two witnesses or by three witnesses shall a davar stand\' (Deut 19:15)').
locus(p_davar_davar, 'Gittin.90a.7').
content(p_davar_davar, derived_from(dvar_erva_legerushin_bishnei_edim, ki_matza_ba_ervat_davar)).
prop(p_shnei_edim).
gloss(p_shnei_edim, 'Beit Shammai: as there it is by two witnesses, so here it is by two witnesses').
locus(p_shnei_edim, 'Gittin.90a.7').
content(p_shnei_edim, requires(dvar_erva_legerushin, shnei_edim)).
prop(p_mashma).
gloss(p_mashma, 'Beit Hillel: for this \'ervat davar\' is written, which implies thus and implies thus').
locus(p_mashma, 'Gittin.90a.9').
content(p_mashma, reading_of(ki_matza_ba_ervat_davar, mashma_hachi_umashma_hachi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.90a.2
commit(beit_shammai, din_mishnah(ilat_gerushin, rak_im_matza_ba_dvar_erva), assert, actual).
% Gittin.90a.3
commit(beit_hillel, din_mishnah(ilat_gerushin, afilu_hikdicha_tavshilo), assert, actual).
% Gittin.90a.6
commit(beit_hillel, teaches(davar_deervat_davar, tetze_mishum_davar), assert, actual).
% Gittin.90a.6
commit(beit_hillel, teaches(ervat_deervat_davar, yotzet_mishum_erva_tinase_leacher), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ilat_gerushin_ervat_davar, ilat_gerushin).
party(m_ilat_gerushin_ervat_davar, beit_shammai).
party(m_ilat_gerushin_ervat_davar, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.90a.6
commit(baraita_90a, holds(beit_hillel, teaches(davar_deervat_davar, tetze_mishum_davar)), assert, actual).
% Gittin.90a.6
commit(baraita_90a, holds(beit_hillel, teaches(ervat_deervat_davar, yotzet_mishum_erva_tinase_leacher)), assert, actual).
% Gittin.90a.7
commit(stam_90a, holds(beit_shammai, derived_from(dvar_erva_legerushin_bishnei_edim, ki_matza_ba_ervat_davar)), assert, actual).
% Gittin.90a.7
commit(stam_90a, holds(beit_shammai, requires(dvar_erva_legerushin, shnei_edim)), assert, actual).
% Gittin.90a.9
commit(stam_90a, holds(beit_hillel, reading_of(ki_matza_ba_ervat_davar, mashma_hachi_umashma_hachi)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.90a.7 -- נאמר כאן דבר ונאמר להלן דבר: מה להלן בשני עדים, אף כאן בשני עדים
schema_instance(gs_davar_davar_gerushin, gezera_shava, dvar_erva_legerushin_bishnei_edim).
schema_holder(gs_davar_davar_gerushin, beit_shammai).
schema_source(gs_davar_davar_gerushin, yakum_davar).
schema_target(gs_davar_davar_gerushin, ervat_davar).
%   defeater at Gittin.90a.8: ובית הלל: מי כתיב ערוה בדבר?! -- is 'erva in a davar' written?
pircha(gs_davar_davar_gerushin, pir_erva_bedavar).
ground_aliba(pir_erva_bedavar, beit_hillel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.90a.5 -- אמרו בית הלל לבית שמאי: והלא כבר נאמר דבר -- the verse says 'davar' as well
objection_against(din_mishnah(ilat_gerushin, rak_im_matza_ba_dvar_erva), obj_davar).
objection_kind(obj_davar, svara).
objection_by(obj_davar, beit_hillel).
%   answered at Gittin.90a.5: אמרו להם בית שמאי: והלא כבר נאמר ערות -- the verse says 'ervat' as well
objection_answered(obj_davar, a_neemar_ervat).
objection_answer_by(a_neemar_ervat, beit_shammai).
%   answered at Gittin.90a.7: ובית שמאי האי דבר מאי עבדי ליה? -- 'davar' is for the comparison that requires two witnesses (= gs_davar_davar_gerushin), as the stam explains them
objection_answered(obj_davar, a_davar_leshnei_edim).
objection_answer_by(a_davar_leshnei_edim, beit_shammai).
% Gittin.90a.5 -- והלא כבר נאמר ערות -- the verse says 'ervat'
objection_against(din_mishnah(ilat_gerushin, afilu_hikdicha_tavshilo), obj_ervat).
objection_kind(obj_ervat, svara).
objection_by(obj_ervat, beit_shammai).
%   answered at Gittin.90a.6: אמרו להם בית הלל: each word is said because of what I would say without it (= p_davar, p_ervat)
objection_answered(obj_ervat, a_shneihem_tzrichim).
objection_answer_by(a_shneihem_tzrichim, beit_hillel).
% Gittin.90a.8 -- ובית שמאי: מי כתיב או ערוה או דבר?! -- is 'either erva or davar' written?
objection_against(teaches(davar_deervat_davar, tetze_mishum_davar), obj_o_erva_o_davar).
objection_kind(obj_o_erva_o_davar, svara).
objection_by(obj_o_erva_o_davar, beit_shammai).
%   answered at Gittin.90a.9: להכי כתיב ערות דבר, דמשמע הכי ומשמע הכי (= p_mashma)
objection_answered(obj_o_erva_o_davar, a_mashma_hachi).
objection_answer_by(a_mashma_hachi, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.90a.7
support(requires(dvar_erva_legerushin, shnei_edim), s_davar_davar).
support_kind(s_davar_davar, svara).
support_by(s_davar_davar, beit_shammai).
support_source(s_davar_davar, p_davar_davar).
