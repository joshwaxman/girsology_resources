% Compiled from temurah_30a_mechir_kelev_chalifin.svara.yaml by compile_svara.py
% sugya: temurah_30a_mechir_kelev_chalifin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mechir_kelev, baraita).
voice(stam_temurah_30a9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mechir_kelev_chalifin).
gloss(p_mechir_kelev_chalifin, 'the baraita: \'the price of a dog\' (Deut 23:19) -- this is the exchange for a dog').
locus(p_mechir_kelev_chalifin, 'Temurah.30a.9').
content(p_mechir_kelev_chalifin, defined_as(mechir_kelev, chalifei_kelev)).
prop(p_bimchireihem_chalifin).
gloss(p_bimchireihem_chalifin, 'the baraita: and so it says, \'You sell Your people without wealth, and have not increased by their prices\' (Ps 44:13)').
locus(p_bimchireihem_chalifin, 'Temurah.30a.9').
content(p_bimchireihem_chalifin, derived_from(mechir_kelev_chalifin, timkor_amcha_bimchireihem)).
prop(p_mechir_kelev_etnan_nosaf).
gloss(p_mechir_kelev_etnan_nosaf, '(proposed) say [that \'the price of a dog\' refers to] an actual etnan [given for a dog]').
locus(p_mechir_kelev_etnan_nosaf, 'Temurah.30a.10').
content(p_mechir_kelev_etnan_nosaf, defined_as(mechir_kelev, etnan_kelev)).
prop(p_havu_tlata).
gloss(p_havu_tlata, 'if so, there are three [categories]; but \'both of them\' -- and not three').
locus(p_havu_tlata, 'Temurah.30a.10').
content(p_havu_tlata, din(asurim_mishum_etnan_umechir, shlosha)).
prop(p_etnan_velo_mechir).
gloss(p_etnan_velo_mechir, '(proposed, restated) did we say etnan and price? we said etnan and not price').
locus(p_etnan_velo_mechir, 'Temurah.30a.11').
content(p_etnan_velo_mechir, defined_as(mechir_kelev, etnan_kelev_velo_chalifin)).
prop(p_nima_kra_etnan_zona_vekelev).
gloss(p_nima_kra_etnan_zona_vekelev, 'if so, let the verse say \'you shall not bring the etnan of a harlot or a dog\'').
locus(p_nima_kra_etnan_zona_vekelev, 'Temurah.30a.12').
content(p_nima_kra_etnan_zona_vekelev, requires(etnan_kelev_velo_chalifin, lashon_etnan_zona_vekelev)).
prop(p_midichtiv_umechir_kelev).
gloss(p_midichtiv_umechir_kelev, 'from its being written \'the etnan of a harlot and the price of a dog\' -- learn from it [that the price of a dog is a separate thing, the exchange]').
locus(p_midichtiv_umechir_kelev, 'Temurah.30a.12').
content(p_midichtiv_umechir_kelev, derived_from(mechir_kelev_chalifin, etnan_zona_umechir_kelev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30a.9
commit(baraita_mechir_kelev, defined_as(mechir_kelev, chalifei_kelev), assert, actual).
% Temurah.30a.9
commit(baraita_mechir_kelev, derived_from(mechir_kelev_chalifin, timkor_amcha_bimchireihem), assert, actual).
% Temurah.30a.10
commit(stam_temurah_30a9, defined_as(mechir_kelev, etnan_kelev), entertain, hyp(h_etnan_nosaf)).
% Temurah.30a.10
commit(stam_temurah_30a9, din(asurim_mishum_etnan_umechir, shlosha), assert, hyp(h_etnan_nosaf)).
% Temurah.30a.11
commit(stam_temurah_30a9, defined_as(mechir_kelev, etnan_kelev_velo_chalifin), entertain, hyp(h_etnan_bimkom_mechir)).
% Temurah.30a.12
commit(stam_temurah_30a9, requires(etnan_kelev_velo_chalifin, lashon_etnan_zona_vekelev), assert, hyp(h_etnan_bimkom_mechir)).
% Temurah.30a.12 -- שמע מינה -- the stam's closing inference from the verse's wording
commit(stam_temurah_30a9, derived_from(mechir_kelev_chalifin, etnan_zona_umechir_kelev), assert, actual).
% Temurah.30a.12 -- שמע מינה -- the baraita's definition stands
commit(stam_temurah_30a9, defined_as(mechir_kelev, chalifei_kelev), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_etnan_nosaf, p_mechir_kelev_etnan_nosaf).
% Temurah.30a.10
hypothesis_verdict(h_etnan_nosaf, reductio).
hypothesis(h_etnan_bimkom_mechir, p_etnan_velo_mechir).
% Temurah.30a.12
hypothesis_verdict(h_etnan_bimkom_mechir, reductio).
