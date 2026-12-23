% Compiled from sotah_49b_kalla_beapiryon_tzniuta.svara.yaml by compile_svara.py
% sugya: sotah_49b_kalla_beapiryon_tzniuta  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(rabboteinu, collective).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gazru_apiryon).
gloss(p_gazru_apiryon, 'the mishna: in the last war they decreed that a bride not go out in a palanquin [inside the city]').
locus(p_gazru_apiryon, 'Sotah.49a.14').
content(p_gazru_apiryon, gazru(yetziat_kalla_beapiryon_betoch_hair, pulmus_haacharon)).
prop(p_hitiru_apiryon).
gloss(p_hitiru_apiryon, 'the mishna: but our Rabbis permitted the bride to go out in a palanquin inside the city').
locus(p_hitiru_apiryon, 'Sotah.49a.14').
content(p_hitiru_apiryon, hitiru(yetziat_kalla_beapiryon_betoch_hair)).
prop(p_mutar_apiryon).
gloss(p_mutar_apiryon, 'our Rabbis: the bride may go out in a palanquin inside the city').
locus(p_mutar_apiryon, 'Sotah.49a.14').
content(p_mutar_apiryon, mutar(yetziat_kalla_beapiryon_betoch_hair)).
prop(p_taam_tzniuta).
gloss(p_taam_tzniuta, 'what is the reason [taken here as: that our Rabbis permitted it]? because of modesty').
locus(p_taam_tzniuta, 'Sotah.49b.15').
content(p_taam_tzniuta, reason(heter_yetziat_kalla_beapiryon, tzniut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49b.15
commit(matnitin_49a, gazru(yetziat_kalla_beapiryon_betoch_hair, pulmus_haacharon), assert, actual).
% Sotah.49a.14
commit(matnitin_49a, hitiru(yetziat_kalla_beapiryon_betoch_hair), assert, actual).
% Sotah.49a.14
commit(rabboteinu, mutar(yetziat_kalla_beapiryon_betoch_hair), assert, actual).
% Sotah.49b.15
commit(stam_49b, reason(heter_yetziat_kalla_beapiryon, tzniut), assert, actual).
