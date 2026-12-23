% Compiled from nazir_47a_matnitin_kohen_gadol_venazir_met_mitzva.svara.yaml by compile_svara.py
% sugya: nazir_47a_matnitin_kohen_gadol_venazir_met_mitzva  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_47a, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kg_krovim).
gloss(p_kg_krovim, 'a High Priest does not become impure for his relatives').
locus(p_kg_krovim, 'Nazir.47a.6').
content(p_kg_krovim, asur(tumah_likrovim, kohen_gadol)).
prop(p_nazir_krovim).
gloss(p_nazir_krovim, 'a nazirite does not become impure for his relatives').
locus(p_nazir_krovim, 'Nazir.47a.6').
content(p_nazir_krovim, asur(tumah_likrovim, nazir)).
prop(p_kg_met_mitzva).
gloss(p_kg_met_mitzva, 'but a High Priest does become impure for a met mitzva').
locus(p_kg_met_mitzva, 'Nazir.47a.6').
content(p_kg_met_mitzva, mutar(tumah_lemet_mitzva, kohen_gadol)).
prop(p_nazir_met_mitzva).
gloss(p_nazir_met_mitzva, 'but a nazirite does become impure for a met mitzva').
locus(p_nazir_met_mitzva, 'Nazir.47a.6').
content(p_nazir_met_mitzva, mutar(tumah_lemet_mitzva, nazir)).
prop(p_re_kg_yitama).
gloss(p_re_kg_yitama, 'they were walking on the road and found a met mitzva -- R\' Eliezer: let the High Priest become impure, and let the nazirite not become impure').
locus(p_re_kg_yitama, 'Nazir.47a.6').
content(p_re_kg_yitama, precedes_for(kohen_gadol, nazir, becoming_impure_for_met_mitzvah)).
prop(p_ch_nazir_yitama).
gloss(p_ch_nazir_yitama, 'and the Sages: let the nazirite become impure, and let a common priest not become impure').
locus(p_ch_nazir_yitama, 'Nazir.47a.6').
content(p_ch_nazir_yitama, precedes_for(nazir, kohen_hedyot, becoming_impure_for_met_mitzvah)).
prop(p_re_kohen_ein_korban).
gloss(p_re_kohen_ein_korban, 'R\' Eliezer: let a priest become impure, who does not bring an offering for his impurity').
locus(p_re_kohen_ein_korban, 'Nazir.47a.7').
content(p_re_kohen_ein_korban, din(kohen_shenitma, eino_mevi_korban_tumah)).
prop(p_re_nazir_korban).
gloss(p_re_nazir_korban, 'R\' Eliezer: and let a nazirite not become impure, who brings an offering for his impurity').
locus(p_re_nazir_korban, 'Nazir.47a.7').
content(p_re_nazir_korban, din(nazir_shenitma, mevi_korban_tumah)).
prop(p_ch_nazir_kedusha).
gloss(p_ch_nazir_kedusha, 'the Sages: let a nazirite become impure, whose sanctity is not an everlasting sanctity').
locus(p_ch_nazir_kedusha, 'Nazir.47a.7').
content(p_ch_nazir_kedusha, din(kedushat_nazir, eina_kedushat_olam)).
prop(p_ch_kohen_kedusha).
gloss(p_ch_kohen_kedusha, 'the Sages: and let a priest not become impure, whose sanctity is an everlasting sanctity').
locus(p_ch_kohen_kedusha, 'Nazir.47a.7').
content(p_ch_kohen_kedusha, din(kedushat_kohen, kedushat_olam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.47a.6
commit(matnitin_nazir_47a, asur(tumah_likrovim, kohen_gadol), assert, actual).
% Nazir.47a.6
commit(matnitin_nazir_47a, asur(tumah_likrovim, nazir), assert, actual).
% Nazir.47a.6
commit(matnitin_nazir_47a, mutar(tumah_lemet_mitzva, kohen_gadol), assert, actual).
% Nazir.47a.6
commit(matnitin_nazir_47a, mutar(tumah_lemet_mitzva, nazir), assert, actual).
% Nazir.47a.6
commit(r_eliezer, precedes_for(kohen_gadol, nazir, becoming_impure_for_met_mitzvah), assert, actual).
% Nazir.47a.6
commit(chachamim, precedes_for(nazir, kohen_hedyot, becoming_impure_for_met_mitzvah), assert, actual).
% Nazir.47a.7
commit(r_eliezer, din(kohen_shenitma, eino_mevi_korban_tumah), assert, actual).
% Nazir.47a.7
commit(r_eliezer, din(nazir_shenitma, mevi_korban_tumah), assert, actual).
% Nazir.47a.7
commit(chachamim, din(kedushat_nazir, eina_kedushat_olam), assert, actual).
% Nazir.47a.7
commit(chachamim, din(kedushat_kohen, kedushat_olam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mi_yitama, kohen_gadol_venazir_shematzu_met_mitzva).
party(m_mi_yitama, r_eliezer).
party(m_mi_yitama, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.47a.7 -- אמר להם רבי אליעזר -- let a priest become impure, as he does not bring an offering for his impurity
support(precedes_for(kohen_gadol, nazir, becoming_impure_for_met_mitzvah), s_re_kohen_ein_korban).
support_kind(s_re_kohen_ein_korban, svara).
support_by(s_re_kohen_ein_korban, r_eliezer).
support_source(s_re_kohen_ein_korban, p_re_kohen_ein_korban).
% Nazir.47a.7 -- אמר להם רבי אליעזר -- and let a nazirite not become impure, as he brings an offering for his impurity
support(precedes_for(kohen_gadol, nazir, becoming_impure_for_met_mitzvah), s_re_nazir_korban).
support_kind(s_re_nazir_korban, svara).
support_by(s_re_nazir_korban, r_eliezer).
support_source(s_re_nazir_korban, p_re_nazir_korban).
% Nazir.47a.7 -- אמרו לו -- let a nazirite become impure, as his sanctity is not an everlasting sanctity
support(precedes_for(nazir, kohen_hedyot, becoming_impure_for_met_mitzvah), s_ch_nazir_kedusha).
support_kind(s_ch_nazir_kedusha, svara).
support_by(s_ch_nazir_kedusha, chachamim).
support_source(s_ch_nazir_kedusha, p_ch_nazir_kedusha).
% Nazir.47a.7 -- אמרו לו -- and let a priest not become impure, as his sanctity is an everlasting sanctity
support(precedes_for(nazir, kohen_hedyot, becoming_impure_for_met_mitzvah), s_ch_kohen_kedusha).
support_kind(s_ch_kohen_kedusha, svara).
support_by(s_ch_kohen_kedusha, chachamim).
support_source(s_ch_kohen_kedusha, p_ch_kohen_kedusha).
