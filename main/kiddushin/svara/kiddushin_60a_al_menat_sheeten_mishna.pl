% Compiled from kiddushin_60a_al_menat_sheeten_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_60a_al_menat_sheeten_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sheeten).
gloss(p_sheeten, '\'you are betrothed to me on condition that I give you two hundred zuz\' -- she is betrothed').
locus(p_sheeten, 'Kiddushin.60a.12').
content(p_sheeten, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, mekudeshet)).
prop(p_yiten).
gloss(p_yiten, 'and he shall give [the two hundred zuz]').
locus(p_yiten, 'Kiddushin.60a.12').
content(p_yiten, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, yiten)).
prop(p_natan_betoch).
gloss(p_natan_betoch, '\'on condition that I give you from now until thirty days\': he gave her within thirty -- she is betrothed').
locus(p_natan_betoch, 'Kiddushin.60a.12').
content(p_natan_betoch, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_venatan_betoch_shloshim, mekudeshet)).
prop(p_lo_natan_betoch).
gloss(p_lo_natan_betoch, 'and if not, she is not betrothed').
locus(p_lo_natan_betoch, 'Kiddushin.60a.12').
content(p_lo_natan_betoch, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_velo_natan_betoch_shloshim, eina_mekudeshet)).
prop(p_sheyesh_li).
gloss(p_sheyesh_li, '\'on condition that I have two hundred zuz\' -- she is betrothed, and he has [them]').
locus(p_sheyesh_li, 'Kiddushin.60a.13').
content(p_sheyesh_li, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz_veyesh_lo, mekudeshet)).
prop(p_sheareich).
gloss(p_sheareich, '\'on condition that I show you two hundred zuz\' -- she is betrothed').
locus(p_sheareich, 'Kiddushin.60a.13').
content(p_sheareich, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz, mekudeshet)).
prop(p_yareh_lah).
gloss(p_yareh_lah, 'and he shall show her [the two hundred zuz]').
locus(p_yareh_lah, 'Kiddushin.60a.13').
content(p_yareh_lah, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz, yareh_lah)).
prop(p_al_hashulchan).
gloss(p_al_hashulchan, 'and if he showed [her the money] on the table, she is not betrothed').
locus(p_al_hashulchan, 'Kiddushin.60a.13').
content(p_al_hashulchan, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz_veherah_al_hashulchan, eina_mekudeshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60a.12
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, mekudeshet), assert, actual).
% Kiddushin.60a.12
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, yiten), assert, actual).
% Kiddushin.60a.12
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_venatan_betoch_shloshim, mekudeshet), assert, actual).
% Kiddushin.60a.12
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_velo_natan_betoch_shloshim, eina_mekudeshet), assert, actual).
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz_veyesh_lo, mekudeshet), assert, actual).
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz, mekudeshet), assert, actual).
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz, yareh_lah), assert, actual).
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz_veherah_al_hashulchan, eina_mekudeshet), assert, actual).
