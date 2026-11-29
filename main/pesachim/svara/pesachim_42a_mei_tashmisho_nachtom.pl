% Compiled from pesachim_42a_mei_tashmisho_nachtom.svara.yaml by compile_svara.py
% sugya: pesachim_42a_mei_tashmisho_nachtom  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tanei_chada_42a, baraita).
voice(baraita_tanya_idach_42a, baraita).
voice(stam_42a, stam).
voice(rav_yehuda, amora).
voice(rav_mattana, amora).
voice(rava, amora).
voice(mar_zutra, amora).
voice(rav_ashi, amora).
voice(baraita_lotetin_42a, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shofchin_bemidron).
gloss(p_shofchin_bemidron, 'one baraita: one pours out [the baker\'s water] in a sloping place').
locus(p_shofchin_bemidron, 'Pesachim.42a.6').
content(p_shofchin_bemidron, mutar(shefichat_mei_tashmisho_shel_nachtom_bemakom_midron)).
prop(p_ein_shofchin_beishboren).
gloss(p_ein_shofchin_beishboren, '...and one does not pour it out in a level place where it pools').
locus(p_ein_shofchin_beishboren, 'Pesachim.42a.6').
content(p_ein_shofchin_beishboren, asur(shefichat_mei_tashmisho_shel_nachtom_bemakom_ishboren)).
prop(p_shofchin_beishboren).
gloss(p_shofchin_beishboren, 'the other baraita: one pours it out in a level place where it pools').
locus(p_shofchin_beishboren, 'Pesachim.42a.6').
content(p_shofchin_beishboren, mutar(shefichat_mei_tashmisho_shel_nachtom_bemakom_ishboren)).
prop(p_okimta_dinfishi).
gloss(p_okimta_dinfishi, 'this [baraita, forbidding] -- where [the water] is much and pools').
locus(p_okimta_dinfishi, 'Pesachim.42a.7').
content(p_okimta_dinfishi, okimta(baraita_ein_shofchin_beishboren, mayim_dinfishi_dekavu)).
prop(p_okimta_dla_nfishi).
gloss(p_okimta_dla_nfishi, 'that [baraita, permitting] -- where it is not much and does not pool').
locus(p_okimta_dla_nfishi, 'Pesachim.42a.7').
content(p_okimta_dla_nfishi, okimta(baraita_shofchin_beishboren, mayim_dla_nfishi_dla_kavu)).
prop(p_mayim_shelanu).
gloss(p_mayim_shelanu, 'Rav Yehuda: a woman kneads [matza] only with water that has rested overnight (מים שלנו)').
locus(p_mayim_shelanu, 'Pesachim.42a.8').
content(p_mayim_shelanu, requires(lishat_matza, mayim_shelanu)).
prop(p_mayim_dvitu).
gloss(p_mayim_dvitu, 'Rav Mattana, after the people of Paphunya brought him their jugs asking \'give us water\': I spoke of water that rested overnight (דביתו)').
locus(p_mayim_dvitu, 'Pesachim.42a.9').
content(p_mayim_dvitu, reading_of(mayim_shelanu, mayim_dvitu)).
prop(p_rava_lo_bachama).
gloss(p_rava_lo_bachama, 'Rava: a woman does not knead [matza] in the sun').
locus(p_rava_lo_bachama, 'Pesachim.42a.10').
content(p_rava_lo_bachama, asur(lishat_matza_bachama)).
prop(p_rava_lo_bechamei_chama).
gloss(p_rava_lo_bechamei_chama, '...nor with sun-heated water').
locus(p_rava_lo_bechamei_chama, 'Pesachim.42a.10').
content(p_rava_lo_bechamei_chama, asur(lishat_matza_bechamei_chama)).
prop(p_rava_lo_mulyar).
gloss(p_rava_lo_mulyar, '...nor with water drawn off from the mulyar').
locus(p_rava_lo_mulyar, 'Pesachim.42a.10').
content(p_rava_lo_mulyar, asur(lishat_matza_bemayim_hagerufin_min_hamulyar)).
prop(p_rava_lo_tagbiah).
gloss(p_rava_lo_tagbiah, '...and she does not lift her hand from the oven until she finishes all the bread').
locus(p_rava_lo_tagbiah, 'Pesachim.42a.10').
content(p_rava_lo_tagbiah, asur(hagbahat_yad_min_hatanur_kodem_gmar_hapat)).
prop(p_rava_shnei_kelim).
gloss(p_rava_shnei_kelim, '...and she needs two vessels, one with which she wets [the dough] and one in which she cools her hands').
locus(p_rava_shnei_kelim, 'Pesachim.42a.10').
content(p_rava_shnei_kelim, requires(lishat_matza, shnei_kelim)).
prop(p_mz_avra_velasha_mutar).
gloss(p_mz_avra_velasha_mutar, 'Mar Zutra: if she transgressed and kneaded, [the bread] is permitted').
locus(p_mz_avra_velasha_mutar, 'Pesachim.42a.11').
content(p_mz_avra_velasha_mutar, mutar(pat_sheavra_velasha)).
prop(p_ra_avra_velasha_asur).
gloss(p_ra_avra_velasha_asur, 'Rav Ashi: it is forbidden').
locus(p_ra_avra_velasha_asur, 'Pesachim.42a.11').
content(p_ra_avra_velasha_asur, asur(pat_sheavra_velasha)).
prop(p_baraita_lotetin).
gloss(p_baraita_lotetin, 'the baraita: one does not soak barley on Pesach; if he soaked -- if they split they are forbidden, if they did not split they are permitted').
locus(p_baraita_lotetin, 'Pesachim.42a.12').
content(p_baraita_lotetin, din_baraita(lotetin_seorin_bapesach, nitbaku_asurim_lo_nitbaku_mutarin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42a.6
commit(baraita_tanei_chada_42a, mutar(shefichat_mei_tashmisho_shel_nachtom_bemakom_midron), assert, actual).
% Pesachim.42a.6
commit(baraita_tanei_chada_42a, asur(shefichat_mei_tashmisho_shel_nachtom_bemakom_ishboren), assert, actual).
% Pesachim.42a.6
commit(baraita_tanya_idach_42a, mutar(shefichat_mei_tashmisho_shel_nachtom_bemakom_ishboren), assert, actual).
% Pesachim.42a.7
commit(stam_42a, okimta(baraita_ein_shofchin_beishboren, mayim_dinfishi_dekavu), assert, actual).
% Pesachim.42a.7
commit(stam_42a, okimta(baraita_shofchin_beishboren, mayim_dla_nfishi_dla_kavu), assert, actual).
% Pesachim.42a.8
commit(rav_yehuda, requires(lishat_matza, mayim_shelanu), assert, actual).
% Pesachim.42a.9
commit(rav_mattana, reading_of(mayim_shelanu, mayim_dvitu), assert, actual).
% Pesachim.42a.10
commit(rava, asur(lishat_matza_bachama), assert, actual).
% Pesachim.42a.10
commit(rava, asur(lishat_matza_bechamei_chama), assert, actual).
% Pesachim.42a.10
commit(rava, asur(lishat_matza_bemayim_hagerufin_min_hamulyar), assert, actual).
% Pesachim.42a.10
commit(rava, asur(hagbahat_yad_min_hatanur_kodem_gmar_hapat), assert, actual).
% Pesachim.42a.10
commit(rava, requires(lishat_matza, shnei_kelim), assert, actual).
% Pesachim.42a.11
commit(mar_zutra, mutar(pat_sheavra_velasha), assert, actual).
% Pesachim.42a.11
commit(rav_ashi, asur(pat_sheavra_velasha), assert, actual).
% Pesachim.42a.12
commit(baraita_lotetin_42a, din_baraita(lotetin_seorin_bapesach, nitbaku_asurim_lo_nitbaku_mutarin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avra_velasha, pat_sheavra_velasha).
party(m_avra_velasha, mar_zutra).
party(m_avra_velasha, rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.42a.9
commit(rav_mattana, holds(rav_yehuda, requires(lishat_matza, mayim_shelanu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.42a.6 -- תני חדא: ... ואין שופכין במקום האישבורן; ותניא אידך: שופכין במקום האישבורן! -- the baraitot contradict on the pooling place
objection_against(asur(shefichat_mei_tashmisho_shel_nachtom_bemakom_ishboren), obj_tanei_chada_tanya_idach).
objection_kind(obj_tanei_chada_tanya_idach, tanya).
objection_by(obj_tanei_chada_tanya_idach, stam_42a).
objection_source(obj_tanei_chada_tanya_idach, p_shofchin_beishboren).
%   answered at Pesachim.42a.7: לא קשיא: הא דנפישי דקוו, הא דלא נפישי דלא קוו -- the ban where the water is much and pools, the permission where it is little and does not pool (= p_okimta_dinfishi, p_okimta_dla_nfishi)
objection_answered(obj_tanei_chada_tanya_idach, a_dinfishi_dla_nfishi).
objection_answer_by(a_dinfishi_dla_nfishi, stam_42a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.42a.12 -- מנא אמינא לה? דתניא: אין לותתין... ואם לתת, לא נתבקעו מותרין -- though soaking was forbidden, the product is permitted where it did not split
support(mutar(pat_sheavra_velasha), s_mz_mna_amina_lotetin).
support_kind(s_mz_mna_amina_lotetin, tanya_kevatei).
support_by(s_mz_mna_amina_lotetin, mar_zutra).
support_source(s_mz_mna_amina_lotetin, p_baraita_lotetin).
%   deflected at Pesachim.42a.13: אטו כולהו חדא מחיתא מחיתינהו? היכא דאיתמר -- איתמר, והיכא דלא איתמר -- לא איתמר: the cases are not all woven in one weave; the barley ruling does not carry over to kneading
support_deflected(s_mz_mna_amina_lotetin, defl_ra_chada_mechita).
deflection_by(defl_ra_chada_mechita, rav_ashi).
