% Compiled from nedarim_48a_matnat_beit_choron_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_48a_matnat_beit_choron_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(baal_seuda_beit_choron, unknown).
voice(chaver_beit_choron, unknown).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_noten_leacher).
gloss(p_noten_leacher, 'one forbidden benefit from his fellow who has nothing to eat -- [the fellow] gives it to another as a gift').
locus(p_noten_leacher, 'Nedarim.48a.6').
content(p_noten_leacher, din_mishnah(mudar_hanaah_sheein_lo_ma_yochal, noten_leacher_leshum_matana)).
prop(p_halla_mutar).
gloss(p_halla_mutar, 'and that one is permitted in it').
locus(p_halla_mutar, 'Nedarim.48a.6').
content(p_halla_mutar, mutar(matana_leacher_leshum_matana, mudar_hanaah_mechavero)).
prop(p_maaseh_beit_choron).
gloss(p_maaseh_beit_choron, 'an incident of one in Beit Choron whose father was under a vow against benefit from him, and he was marrying off his son').
locus(p_maaseh_beit_choron, 'Nedarim.48a.6').
prop(p_baal_netunim).
gloss(p_baal_netunim, 'he told his friend: the courtyard and the meal are given before you, but only so that father may come and eat with us at the meal').
locus(p_baal_netunim, 'Nedarim.48a.6').
prop(p_chaver_mukdashim).
gloss(p_chaver_mukdashim, 'the friend: if they are mine, they are hereby consecrated to Heaven').
locus(p_chaver_mukdashim, 'Nedarim.48a.7').
prop(p_baal_lo_lehakdish).
gloss(p_baal_lo_lehakdish, 'he said to him: did I give you what is mine so that you should consecrate it to Heaven?!').
locus(p_baal_lo_lehakdish, 'Nedarim.48a.7').
prop(p_chaver_avon).
gloss(p_chaver_avon, 'the friend: you gave me what is yours only so that you and your father should eat and drink and be reconciled to one another, and the sin should hang on his head').
locus(p_chaver_avon, 'Nedarim.48a.7').
prop(p_kol_matana).
gloss(p_kol_matana, 'the Sages: any gift that is not such that, if he consecrated it, it would be consecrated, is not a gift').
locus(p_kol_matana, 'Nedarim.48a.7').
content(p_kol_matana, din_mishnah(matana_sheim_hikdishah_eina_mekudeshet, eina_matana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.48a.6
commit(matnitin_48a, din_mishnah(mudar_hanaah_sheein_lo_ma_yochal, noten_leacher_leshum_matana), assert, actual).
% Nedarim.48a.6
commit(matnitin_48a, mutar(matana_leacher_leshum_matana, mudar_hanaah_mechavero), assert, actual).
% Nedarim.48a.6
commit(matnitin_48a, p_maaseh_beit_choron, assert, actual).
% Nedarim.48a.7
commit(chachamim, din_mishnah(matana_sheim_hikdishah_eina_mekudeshet, eina_matana), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.48a.6
commit(matnitin_48a, holds(baal_seuda_beit_choron, p_baal_netunim), assert, actual).
% Nedarim.48a.7
commit(matnitin_48a, holds(chaver_beit_choron, p_chaver_mukdashim), assert, actual).
% Nedarim.48a.7
commit(matnitin_48a, holds(baal_seuda_beit_choron, p_baal_lo_lehakdish), assert, actual).
% Nedarim.48a.7
commit(matnitin_48a, holds(chaver_beit_choron, p_chaver_avon), assert, actual).
