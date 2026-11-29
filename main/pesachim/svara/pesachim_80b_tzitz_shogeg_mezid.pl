% Compiled from pesachim_80b_tzitz_shogeg_mezid.svara.yaml by compile_svara.py
% sugya: pesachim_80b_tzitz_shogeg_mezid  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(baraita_al_ma_hatzitz, baraita).
voice(ravina, amora).
voice(r_sheila, amora).
voice(stam_80b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nizrak_noda).
gloss(p_mishna_nizrak_noda, 'the mishna: blood sprinkled and afterwards it became known that it was impure -- the tzitz effects acceptance').
locus(p_mishna_nizrak_noda, 'Pesachim.80b.4').
content(p_mishna_nizrak_noda, din(nizrak_veachar_kach_noda_tamei, tzitz_meratze)).
prop(p_noda_nizrak_lo_meratze).
gloss(p_noda_nizrak_lo_meratze, 'the reason is that it was sprinkled and afterwards known; but if known and afterwards sprinkled, [the tzitz] does not effect acceptance').
locus(p_noda_nizrak_lo_meratze, 'Pesachim.80b.6').
content(p_noda_nizrak_lo_meratze, din(noda_tamei_veachar_kach_nizrak, ein_tzitz_meratze)).
prop(p_baraita_al_ma_hatzitz).
gloss(p_baraita_al_ma_hatzitz, 'the baraita: the tzitz atones for blood, meat and fat that became impure, whether unwittingly or intentionally, under duress or willingly, of an individual or of the public').
locus(p_baraita_al_ma_hatzitz, 'Pesachim.80b.7').
content(p_baraita_al_ma_hatzitz, din_baraita(dam_basar_chelev_shenitmau_bein_beshogeg_bein_bemezid, tzitz_meratze)).
prop(p_tumato_shogeg_hurtza).
gloss(p_tumato_shogeg_hurtza, 'its impurity [came about] unwittingly -- [the offering] is accepted').
locus(p_tumato_shogeg_hurtza, 'Pesachim.80b.8').
content(p_tumato_shogeg_hurtza, din(tumat_korban_beshogeg, hurtza)).
prop(p_tumato_mezid_hurtza).
gloss(p_tumato_mezid_hurtza, 'Ravina: its impurity, even intentional -- accepted').
locus(p_tumato_mezid_hurtza, 'Pesachim.80b.8').
content(p_tumato_mezid_hurtza, din(tumat_korban_bemezid, hurtza)).
prop(p_zrikato_shogeg_hurtza).
gloss(p_zrikato_shogeg_hurtza, 'its [impure blood\'s] sprinkling, unwittingly -- accepted').
locus(p_zrikato_shogeg_hurtza, 'Pesachim.80b.8').
content(p_zrikato_shogeg_hurtza, din(zrikat_korban_tamei_beshogeg, hurtza)).
prop(p_zrikato_mezid_lo_hurtza).
gloss(p_zrikato_mezid_lo_hurtza, 'Ravina: its sprinkling, intentionally -- not accepted').
locus(p_zrikato_mezid_lo_hurtza, 'Pesachim.80b.8').
content(p_zrikato_mezid_lo_hurtza, din(zrikat_korban_tamei_bemezid, lo_hurtza)).
prop(p_zrikato_mezid_hurtza).
gloss(p_zrikato_mezid_hurtza, 'R\' Sheila: its sprinkling, even intentionally -- accepted').
locus(p_zrikato_mezid_hurtza, 'Pesachim.80b.9').
content(p_zrikato_mezid_hurtza, din(zrikat_korban_tamei_bemezid, hurtza)).
prop(p_tumato_mezid_lo_hurtza).
gloss(p_tumato_mezid_lo_hurtza, 'R\' Sheila: its impurity, intentional -- not accepted').
locus(p_tumato_mezid_lo_hurtza, 'Pesachim.80b.9').
content(p_tumato_mezid_lo_hurtza, din(tumat_korban_bemezid, lo_hurtza)).
prop(p_baraita_hachi_kaamar).
gloss(p_baraita_hachi_kaamar, 'the baraita\'s \'whether unwittingly or intentionally\' means: it became impure unwittingly and he sprinkled it, whether unwittingly or intentionally -- accepted').
locus(p_baraita_hachi_kaamar, 'Pesachim.80b.10').
content(p_baraita_hachi_kaamar, okimta(baraita_al_ma_hatzitz, nitma_beshogeg_vezarko_bein_beshogeg_bein_bemezid)).
prop(p_noda_nizrak_meratze).
gloss(p_noda_nizrak_meratze, 'the same holds even if it became known and afterwards was sprinkled -- the tzitz effects acceptance').
locus(p_noda_nizrak_meratze, 'Pesachim.80b.11').
content(p_noda_nizrak_meratze, din(noda_tamei_veachar_kach_nizrak, tzitz_meratze)).
prop(p_reisha_mishum_seifa).
gloss(p_reisha_mishum_seifa, 'the mishna phrased the first clause \'sprinkled and afterwards known\' because it wished to teach the latter clause -- body impurity, where even sprinkled and afterwards known the tzitz does not atone -- and phrased the first clause alike').
locus(p_reisha_mishum_seifa, 'Pesachim.80b.12').
content(p_reisha_mishum_seifa, purpose(lashon_nizrak_veachar_kach_noda_bareisha, mishum_seifa_nitma_haguf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.80b.4
commit(matnitin_80b, din(nizrak_veachar_kach_noda_tamei, tzitz_meratze), assert, actual).
% Pesachim.80b.6
commit(stam_80b, din(noda_tamei_veachar_kach_nizrak, ein_tzitz_meratze), assert, actual).
% Pesachim.80b.7
commit(baraita_al_ma_hatzitz, din_baraita(dam_basar_chelev_shenitmau_bein_beshogeg_bein_bemezid, tzitz_meratze), assert, actual).
% Pesachim.80b.8
commit(ravina, din(tumat_korban_beshogeg, hurtza), assert, actual).
% Pesachim.80b.8
commit(ravina, din(tumat_korban_bemezid, hurtza), assert, actual).
% Pesachim.80b.8
commit(ravina, din(zrikat_korban_tamei_beshogeg, hurtza), assert, actual).
% Pesachim.80b.8
commit(ravina, din(zrikat_korban_tamei_bemezid, lo_hurtza), assert, actual).
% Pesachim.80b.9
commit(r_sheila, din(zrikat_korban_tamei_beshogeg, hurtza), assert, actual).
% Pesachim.80b.9
commit(r_sheila, din(zrikat_korban_tamei_bemezid, hurtza), assert, actual).
% Pesachim.80b.9
commit(r_sheila, din(tumat_korban_beshogeg, hurtza), assert, actual).
% Pesachim.80b.9
commit(r_sheila, din(tumat_korban_bemezid, lo_hurtza), assert, actual).
% Pesachim.80b.10
commit(stam_80b, okimta(baraita_al_ma_hatzitz, nitma_beshogeg_vezarko_bein_beshogeg_bein_bemezid), assert, aliba(r_sheila)).
% Pesachim.80b.11
commit(stam_80b, din(noda_tamei_veachar_kach_nizrak, tzitz_meratze), assert, aliba(r_sheila)).
% Pesachim.80b.11 -- הוא הדין דאפילו נודע ואחר כך נזרק -- the 80b.6 inference is rejected under R' Sheila
commit(stam_80b, din(noda_tamei_veachar_kach_nizrak, ein_tzitz_meratze), deny, aliba(r_sheila)).
% Pesachim.80b.12
commit(stam_80b, purpose(lashon_nizrak_veachar_kach_noda_bareisha, mishum_seifa_nitma_haguf), assert, aliba(r_sheila)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tzitz_shogeg_mezid, tzitz_bemezid_tumah_uzrika).
party(m_tzitz_shogeg_mezid, ravina).
party(m_tzitz_shogeg_mezid, r_sheila).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.80b.7 -- ורמינהו: על מה הציץ מרצה... בין בשוגג בין במזיד -- the baraita has the tzitz atone even where the impurity was known [and it was sprinkled]
objection_against(din(noda_tamei_veachar_kach_nizrak, ein_tzitz_meratze), obj_urminhu_al_ma_hatzitz).
objection_kind(obj_urminhu_al_ma_hatzitz, tanya).
objection_by(obj_urminhu_al_ma_hatzitz, stam_80b).
objection_source(obj_urminhu_al_ma_hatzitz, p_baraita_al_ma_hatzitz).
%   answered at Pesachim.80b.8: Ravina: 'whether unwittingly or intentionally' is said of the impurity; the sprinkling, if intentional, is not accepted
objection_answered(obj_urminhu_al_ma_hatzitz, a_ravina_zrika_mezid).
objection_answer_by(a_ravina_zrika_mezid, ravina).
%   answered at Pesachim.80b.9: R' Sheila: the sprinkling is accepted whether unwitting or intentional; an intentional impurity is not -- and (80b.10-12, the stam for him) the mishna's 'sprinkled then known' is phrased for the sake of its latter clause
objection_answered(obj_urminhu_al_ma_hatzitz, a_r_sheila_zrika_bein_bein).
objection_answer_by(a_r_sheila_zrika_bein_bein, r_sheila).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.80b.6 -- טעמא דנזרק ואחר כך נודע -- from the mishna's 'sprinkled and afterwards known', known-then-sprinkled is not atoned
support(din(noda_tamei_veachar_kach_nizrak, ein_tzitz_meratze), s_taama_dnizrak).
support_kind(s_taama_dnizrak, svara).
support_by(s_taama_dnizrak, stam_80b).
support_source(s_taama_dnizrak, p_mishna_nizrak_noda).
