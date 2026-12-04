% Compiled from makkot_6a_heichi_amrinan_leedim.svara.yaml by compile_svara.py
% sugya: makkot_6a_heichi_amrinan_leedim  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(rava, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bizman_shehitru).
gloss(p_mishnah_bizman_shehitru, 'the mishnah: when [does one relative or disqualified witness void the testimony]? when they forewarned; but when they did not forewarn -- what shall two brothers do who saw one who killed a person?').
locus(p_mishnah_bizman_shehitru, 'Makkot.6a.2').
content(p_mishnah_bizman_shehitru, scope_limited_to(nimtza_karov_o_pasul_edutan_beteila, edim_shehitru)).
prop(p_heichi_amrinan_lehu).
gloss(p_heichi_amrinan_lehu, 'the stam: how do we put it to them [to establish whether they are part of the testimony]?').
locus(p_heichi_amrinan_lehu, 'Makkot.6a.8').
prop(p_rava_lemichzei_o_leashudei).
gloss(p_rava_lemichzei_o_leashudei, 'Rava: this is what we say to them: did you come to observe, or did you come to testify?').
locus(p_rava_lemichzei_o_leashudei, 'Makkot.6a.9').
content(p_rava_lemichzei_o_leashudei, din(sheelat_beit_din_laedim, lemichzei_o_leashudei)).
prop(p_rava_leashudei_edutan_beteila).
gloss(p_rava_leashudei_edutan_beteila, 'Rava: if they say they came to testify, and one of them is found to be a relative or disqualified -- their testimony is void').
locus(p_rava_leashudei_edutan_beteila, 'Makkot.6a.9').
content(p_rava_leashudei_edutan_beteila, din(ba_leashudei_venimtza_karov_o_pasul, edutan_beteila)).
prop(p_rava_lemichzei_ein_mevatlin).
gloss(p_rava_lemichzei_ein_mevatlin, 'Rava: if they say they came to observe -- what shall two brothers do who saw one who killed a person? [i.e. their presence does not void the testimony; stated rhetorically]').
locus(p_rava_lemichzei_ein_mevatlin, 'Makkot.6a.9').
content(p_rava_lemichzei_ein_mevatlin, din(ba_lemichzei, ein_edutan_beteila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.6a.2
commit(mishnah_makkot, scope_limited_to(nimtza_karov_o_pasul_edutan_beteila, edim_shehitru), assert, actual).
% Makkot.6a.8 -- היכי אמרינן להו -- answered by Rava at 6a.9 (p_rava_lemichzei_o_leashudei)
commit(stam_makkot, p_heichi_amrinan_lehu, query, actual).
% Makkot.6a.9 -- אמר רבא הכי אמרינן להו -- his answer to the stam's question at 6a.8
commit(rava, din(sheelat_beit_din_laedim, lemichzei_o_leashudei), assert, actual).
% Makkot.6a.9
commit(rava, din(ba_leashudei_venimtza_karov_o_pasul, edutan_beteila), assert, actual).
% Makkot.6a.9
commit(rava, din(ba_lemichzei, ein_edutan_beteila), assert, actual).
