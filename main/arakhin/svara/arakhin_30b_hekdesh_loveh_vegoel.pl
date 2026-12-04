% Compiled from arakhin_30b_hekdesh_loveh_vegoel.svara.yaml by compile_svara.py
% sugya: arakhin_30b_hekdesh_loveh_vegoel  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).
voice(baraita_veim_gaol_yigal, baraita).
voice(r_shimon, tanna).
voice(baraita_tanei_chada, baraita).
voice(baraita_tanya_idach, baraita).
voice(rabbanan, collective).
voice(stam_arakhin_30b21, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hekdesh_mutar_bechulan).
gloss(p_hekdesh_mutar_bechulan, 'and with hekdesh it is permitted in all of them').
locus(p_hekdesh_mutar_bechulan, 'Arakhin.30a.9').
content(p_hekdesh_mutar_bechulan, din_mishnah(geulat_sadeh_mehekdesh, mutar_bechulan)).
prop(p_gaol_yigal_loveh).
gloss(p_gaol_yigal_loveh, '\'and if he will indeed redeem it\' -- teaches that he borrows and redeems').
locus(p_gaol_yigal_loveh, 'Arakhin.30b.21').
content(p_gaol_yigal_loveh, teaches(veim_gaol_yigal, loveh_vegoel)).
prop(p_gaol_yigal_lachatzain).
gloss(p_gaol_yigal_lachatzain, 'and redeems by halves').
locus(p_gaol_yigal_lachatzain, 'Arakhin.30b.21').
content(p_gaol_yigal_lachatzain, teaches(veim_gaol_yigal, goel_lachatzain)).
prop(p_rs_mocher_taam).
gloss(p_rs_mocher_taam, 'R\' Shimon: since we find that the seller of an ancestral field has enhanced power -- if the Jubilee came and it was not redeemed it returns to the owner in the Jubilee -- his power is diminished: he does not borrow and redeem, and does not redeem by halves').
locus(p_rs_mocher_taam, 'Arakhin.30b.22').
content(p_rs_mocher_taam, reason(geulat_sadeh_mehedyot_lo_loveh_velo_lachatzain, mocher_chozeret_labealim_bayovel)).
prop(p_rs_mekdish_taam).
gloss(p_rs_mekdish_taam, 'R\' Shimon: but one who consecrates an ancestral field -- since his power is diminished, that if the Jubilee came and it was not redeemed it goes out to the priests -- his power is enhanced').
locus(p_rs_mekdish_taam, 'Arakhin.30b.23').
content(p_rs_mekdish_taam, reason(geulat_sadeh_mehekdesh_loveh_velachatzain, mekdish_yotzei_lakohanim_bayovel)).
prop(p_rs_mekdish_loveh_vegoel).
gloss(p_rs_mekdish_loveh_vegoel, 'R\' Shimon: [the consecrator] borrows and redeems, and redeems by halves').
locus(p_rs_mekdish_loveh_vegoel, 'Arakhin.30b.23').
content(p_rs_mekdish_loveh_vegoel, din(geulat_sadeh_mehekdesh, loveh_vegoel)).
prop(p_tc_loveh_vegoel).
gloss(p_tc_loveh_vegoel, 'one baraita: he borrows and redeems, and redeems by halves').
locus(p_tc_loveh_vegoel, 'Arakhin.31a.1').
content(p_tc_loveh_vegoel, din_baraita(geulat_sadeh_mehekdesh, loveh_vegoel)).
prop(p_ti_lo_yilveh_veyigal).
gloss(p_ti_lo_yilveh_veyigal, 'another baraita: he does not borrow and redeem, and does not redeem by halves').
locus(p_ti_lo_yilveh_veyigal, 'Arakhin.31a.1').
content(p_ti_lo_yilveh_veyigal, din_baraita(geulat_sadeh_mehekdesh, lo_yilveh_veyigal)).
prop(p_ti_kerabbanan).
gloss(p_ti_kerabbanan, 'the stam: this [the forbidding baraita] is the Rabbis\'').
locus(p_ti_kerabbanan, 'Arakhin.31a.1').
content(p_ti_kerabbanan, follows_view_of(baraita_eino_loveh_vegoel_behekdesh, rabbanan)).
prop(p_tc_kerabbi_shimon).
gloss(p_tc_kerabbi_shimon, 'the stam: and this [the permitting baraita] is R\' Shimon\'s').
locus(p_tc_kerabbi_shimon, 'Arakhin.31a.1').
content(p_tc_kerabbi_shimon, follows_view_of(baraita_loveh_vegoel_behekdesh, r_shimon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.30a.9
commit(matnitin_30a, din_mishnah(geulat_sadeh_mehekdesh, mutar_bechulan), assert, actual).
% Arakhin.30b.21
commit(baraita_veim_gaol_yigal, teaches(veim_gaol_yigal, loveh_vegoel), assert, actual).
% Arakhin.30b.21
commit(baraita_veim_gaol_yigal, teaches(veim_gaol_yigal, goel_lachatzain), assert, actual).
% Arakhin.30b.22
commit(r_shimon, reason(geulat_sadeh_mehedyot_lo_loveh_velo_lachatzain, mocher_chozeret_labealim_bayovel), assert, actual).
% Arakhin.30b.23
commit(r_shimon, reason(geulat_sadeh_mehekdesh_loveh_velachatzain, mekdish_yotzei_lakohanim_bayovel), assert, actual).
% Arakhin.30b.23
commit(r_shimon, din(geulat_sadeh_mehekdesh, loveh_vegoel), assert, actual).
% Arakhin.31a.1
commit(baraita_tanei_chada, din_baraita(geulat_sadeh_mehekdesh, loveh_vegoel), assert, actual).
% Arakhin.31a.1
commit(baraita_tanya_idach, din_baraita(geulat_sadeh_mehekdesh, lo_yilveh_veyigal), assert, actual).
% Arakhin.31a.1
commit(stam_arakhin_30b21, follows_view_of(baraita_eino_loveh_vegoel_behekdesh, rabbanan), assert, actual).
% Arakhin.31a.1
commit(stam_arakhin_30b21, follows_view_of(baraita_loveh_vegoel_behekdesh, r_shimon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hekdesh_loveh, loveh_vegoel_behekdesh).
party(m_hekdesh_loveh, rabbanan).
party(m_hekdesh_loveh, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.31a.1
commit(stam_arakhin_30b21, holds(rabbanan, din_baraita(geulat_sadeh_mehekdesh, lo_yilveh_veyigal)), assert, actual).
% Arakhin.31a.1
commit(stam_arakhin_30b21, holds(r_shimon, din_baraita(geulat_sadeh_mehekdesh, loveh_vegoel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.31a.1 -- תני חדא: לוה וגואל וגואל לחצאין, ותניא אידך: אינו לוה וגואל ואינו גואל לחצאין -- two baraitot contradict on redeeming from hekdesh
objection_against(din_baraita(geulat_sadeh_mehekdesh, loveh_vegoel), obj_tanei_chada_tanya_idach).
objection_kind(obj_tanei_chada_tanya_idach, tanya).
objection_by(obj_tanei_chada_tanya_idach, stam_arakhin_30b21).
objection_source(obj_tanei_chada_tanya_idach, p_ti_lo_yilveh_veyigal).
%   answered at Arakhin.31a.1: לא קשיא: הא רבנן והא רבי שמעון -- the baraitot reflect two tannaitic views (= p_ti_kerabbanan, p_tc_kerabbi_shimon)
objection_answered(obj_tanei_chada_tanya_idach, a_ha_rabbanan_ha_rs).
objection_answer_by(a_ha_rabbanan_ha_rs, stam_arakhin_30b21).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.30b.21 -- מנא הני מילי? דתנו רבנן: ״ואם גאל יגאל״ — מלמד שלוה וגואל
support(din_mishnah(geulat_sadeh_mehekdesh, mutar_bechulan), s_mnhm_loveh).
support_kind(s_mnhm_loveh, tanya_kevatei).
support_by(s_mnhm_loveh, stam_arakhin_30b21).
support_source(s_mnhm_loveh, p_gaol_yigal_loveh).
% Arakhin.30b.21 -- ...וגואל לחצאין
support(din_mishnah(geulat_sadeh_mehekdesh, mutar_bechulan), s_mnhm_lachatzain).
support_kind(s_mnhm_lachatzain, tanya_kevatei).
support_by(s_mnhm_lachatzain, stam_arakhin_30b21).
support_source(s_mnhm_lachatzain, p_gaol_yigal_lachatzain).
% Arakhin.30b.23 -- הואיל שהורע כחו ... יפה כחו -- since the consecrator loses the field to the priests at the Jubilee, his power in redemption is enhanced
support(din(geulat_sadeh_mehekdesh, loveh_vegoel), s_rs_mekdish_taam).
support_kind(s_rs_mekdish_taam, svara).
support_by(s_rs_mekdish_taam, r_shimon).
support_source(s_rs_mekdish_taam, p_rs_mekdish_taam).
