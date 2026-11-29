% Compiled from pesachim_119a_matmoniot_yosef.svara.yaml by compile_svara.py
% sugya: pesachim_119a_matmoniot_yosef  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chama_bar_chanina, amora).
voice(reish_lakish, amora).
voice(r_elazar, amora).
voice(r_levi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three_caches).
gloss(p_three_caches, 'Joseph hid three caches in Egypt').
locus(p_three_caches, 'Pesachim.119a.11').
content(p_three_caches, hid(yosef, shalosh_matmoniyot_mitzrayim)).
prop(p_korach_cache).
gloss(p_korach_cache, 'One cache was revealed to Korach').
locus(p_korach_cache, 'Pesachim.119a.11').
content(p_korach_cache, revealed_to(matmon_yosef_echad, korach)).
prop(p_antoninus_cache).
gloss(p_antoninus_cache, 'Another was revealed to Antoninus son of Asverus').
locus(p_antoninus_cache, 'Pesachim.119a.11').
content(p_antoninus_cache, revealed_to(matmon_yosef_acher, antoninus_ben_asverus)).
prop(p_righteous_cache).
gloss(p_righteous_cache, 'One remains stored for the righteous in the future').
locus(p_righteous_cache, 'Pesachim.119a.11').
content(p_righteous_cache, stored_for(matmon_yosef_ganuz, tzaddikim_leatid_lavo)).
prop(p_wealth_to_harm).
gloss(p_wealth_to_harm, 'The wealth kept to its owner’s harm is Korach’s wealth').
locus(p_wealth_to_harm, 'Pesachim.119a.12').
content(p_wealth_to_harm, reading_of(osher_shamur_leraato, oshro_shel_korach)).
prop(p_supports_feet).
gloss(p_supports_feet, 'The possessions that are at their feet means wealth, which puts a person on his feet').
locus(p_supports_feet, 'Pesachim.119a.12').
content(p_supports_feet, reading_of(hayekum_asher_beragleihem, mamono_shel_adam)).
prop(p_keys_weight).
gloss(p_keys_weight, 'The keys to Korach’s treasuries were the load of three hundred white mules').
locus(p_keys_weight, 'Pesachim.119a.12').
content(p_keys_weight, weighs(maftehot_ginzei_korach, masa_shalosh_meot_peradot_levanot)).
prop(p_leather).
gloss(p_leather, 'All were keys and leather fittings').
locus(p_leather, 'Pesachim.119a.12').
content(p_leather, made_of(maftehot_ginzei_korach, gelida)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.119a.11
commit(r_chama_bar_chanina, hid(yosef, shalosh_matmoniyot_mitzrayim), assert, actual).
% Pesachim.119a.11
commit(r_chama_bar_chanina, revealed_to(matmon_yosef_echad, korach), assert, actual).
% Pesachim.119a.11
commit(r_chama_bar_chanina, revealed_to(matmon_yosef_acher, antoninus_ben_asverus), assert, actual).
% Pesachim.119a.11
commit(r_chama_bar_chanina, stored_for(matmon_yosef_ganuz, tzaddikim_leatid_lavo), assert, actual).
% Pesachim.119a.12
commit(reish_lakish, reading_of(osher_shamur_leraato, oshro_shel_korach), assert, actual).
% Pesachim.119a.12
commit(r_elazar, reading_of(hayekum_asher_beragleihem, mamono_shel_adam), assert, actual).
% Pesachim.119a.12
commit(r_levi, weighs(maftehot_ginzei_korach, masa_shalosh_meot_peradot_levanot), assert, actual).
% Pesachim.119a.12
commit(r_levi, made_of(maftehot_ginzei_korach, gelida), assert, actual).
