% Compiled from sotah_17a_ketivat_megillat_sota.svara.yaml by compile_svara.py
% sugya: sotah_17a_ketivat_megillat_sota  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kotev_veim_lo_shachav).
gloss(p_kotev_veim_lo_shachav, '[he writes from] \'if no man has lain etc. and you, if you have gone astray under your husband\' (Num 5:19-20)').
locus(p_kotev_veim_lo_shachav, 'Sotah.17a.2').
content(p_kotev_veim_lo_shachav, written_in(megillat_sota, im_lo_shachav_ish_veat_ki_satit)).
prop(p_eino_kotev_vehishbia).
gloss(p_eino_kotev_vehishbia, 'and he does not write \'and the priest shall make the woman swear\' (Num 5:21)').
locus(p_eino_kotev_vehishbia, 'Sotah.17a.3').
content(p_eino_kotev_vehishbia, not_written_in(megillat_sota, vehishbia_hakohen_et_haisha)).
prop(p_kotev_yiten_hashem).
gloss(p_kotev_yiten_hashem, 'and he writes \'the Lord make you a curse and an oath\' and \'and these cursing waters shall come into your bowels, to swell the belly and make the thigh fall\' (Num 5:21-22)').
locus(p_kotev_yiten_hashem, 'Sotah.17a.3').
content(p_kotev_yiten_hashem, written_in(megillat_sota, yiten_hashem_otach_leala_uvau_hamayim)).
prop(p_eino_kotev_veamra).
gloss(p_eino_kotev_veamra, 'and he does not write \'and the woman shall say: amen, amen\' (Num 5:22)').
locus(p_eino_kotev_veamra, 'Sotah.17a.3').
content(p_eino_kotev_veamra, not_written_in(megillat_sota, veamra_haisha_amen_amen)).
prop(p_ryosei_lo_mafsik).
gloss(p_ryosei_lo_mafsik, 'he would not interrupt').
locus(p_ryosei_lo_mafsik, 'Sotah.17a.4').
content(p_ryosei_lo_mafsik, din(ktivat_megillat_sota, lo_mafsik)).
prop(p_ryehuda_ela_yiten).
gloss(p_ryehuda_ela_yiten, 'he writes nothing at all but \'the Lord make you a curse and an oath etc.\' and \'and these cursing waters shall come into your bowels etc.\'').
locus(p_ryehuda_ela_yiten, 'Sotah.17a.5').
content(p_ryehuda_ela_yiten, written_only_in(megillat_sota, yiten_hashem_otach_leala_uvau_hamayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.17a.2
commit(matnitin_17a, written_in(megillat_sota, im_lo_shachav_ish_veat_ki_satit), assert, actual).
% Sotah.17a.3
commit(matnitin_17a, not_written_in(megillat_sota, vehishbia_hakohen_et_haisha), assert, actual).
% Sotah.17a.3
commit(matnitin_17a, written_in(megillat_sota, yiten_hashem_otach_leala_uvau_hamayim), assert, actual).
% Sotah.17a.3
commit(matnitin_17a, not_written_in(megillat_sota, veamra_haisha_amen_amen), assert, actual).
% Sotah.17a.4
commit(r_yosei, din(ktivat_megillat_sota, lo_mafsik), assert, actual).
% Sotah.17a.5
commit(r_yehuda, written_only_in(megillat_sota, yiten_hashem_otach_leala_uvau_hamayim), assert, actual).
% Sotah.17a.5 -- affirmed inside his אינו כותב אלא
commit(r_yehuda, written_in(megillat_sota, yiten_hashem_otach_leala_uvau_hamayim), assert, actual).
% Sotah.17a.5
commit(r_yehuda, not_written_in(megillat_sota, veamra_haisha_amen_amen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ktivat_megillat_sota, ktivat_megillat_sota).
party(m_ktivat_megillat_sota, matnitin_17a).
party(m_ktivat_megillat_sota, r_yosei).
party(m_ktivat_megillat_sota, r_yehuda).
