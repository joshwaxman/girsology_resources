% Compiled from arakhin_24a_beyom_hahu_margalit.svara.yaml by compile_svara.py
% sugya: arakhin_24a_beyom_hahu_margalit  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_beyom_hahu, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_lo_yeshahe_margalit).
gloss(p_b_lo_yeshahe_margalit, '\'and he shall give your valuation on that day\' (Lev 27:23) -- that he not hold back a pearl for the light ones').
locus(p_b_lo_yeshahe_margalit, 'Arakhin.24a.10').
content(p_b_lo_yeshahe_margalit, derived_from(lo_yeshahe_margalit_lekalim, venatan_et_haerkecha_bayom_hahu)).
prop(p_b_stam_hekdeshot_bedek_habayit).
gloss(p_b_stam_hekdeshot_bedek_habayit, '\'holy to the Lord\' (Lev 27:23) -- unspecified consecrations are for Temple upkeep').
locus(p_b_stam_hekdeshot_bedek_habayit, 'Arakhin.24a.10').
content(p_b_stam_hekdeshot_bedek_habayit, derived_from(stam_hekdeshot_lebedek_habayit, kodesh_lashem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.10
commit(baraita_beyom_hahu, derived_from(lo_yeshahe_margalit_lekalim, venatan_et_haerkecha_bayom_hahu), assert, actual).
% Arakhin.24a.10
commit(baraita_beyom_hahu, derived_from(stam_hekdeshot_lebedek_habayit, kodesh_lashem), assert, actual).
