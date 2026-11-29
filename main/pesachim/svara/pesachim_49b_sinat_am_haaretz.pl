% Compiled from pesachim_49b_sinat_am_haaretz.svara.yaml by compile_svara.py
% sugya: pesachim_49b_sinat_am_haaretz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(baraita_r_eliezer_49b, baraita).
voice(r_chiya, tanna).
voice(tanna_shana_upeirash, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_horgin_otanu).
gloss(p_horgin_otanu, 'R\' Eliezer: were it not that we need them [amei haaretz] for commerce, they would kill us').
locus(p_horgin_otanu, 'Pesachim.49b.9').
content(p_horgin_otanu, reason(lo_horgin_otanu, tzrichin_lahem_lemasa_umatan)).
prop(p_osek_batorah_lifnei_am_haaretz).
gloss(p_osek_batorah_lifnei_am_haaretz, 'R\' Chiyya: whoever occupies himself with Torah before an am haaretz -- it is as though he had relations with his betrothed in his presence').
locus(p_osek_batorah_lifnei_am_haaretz, 'Pesachim.49b.10').
content(p_osek_batorah_lifnei_am_haaretz, kilu(osek_batorah_lifnei_am_haaretz, boel_arusato_befanav)).
prop(p_morasha_meorasa).
gloss(p_morasha_meorasa, 'R\' Chiyya\'s verse: \'Moses commanded us the Torah, an inheritance (morasha)\' (Deut 33:4) -- do not read morasha but me\'orasa (betrothed)').
locus(p_morasha_meorasa, 'Pesachim.49b.10').
content(p_morasha_meorasa, derived_from(osek_batorah_lifnei_am_haaretz, al_tikrei_morasha_ela_meorasa)).
prop(p_sinat_amei_haaretz_gedola).
gloss(p_sinat_amei_haaretz_gedola, 'the hatred amei haaretz bear the Torah scholar is greater than the hatred the nations bear Israel').
locus(p_sinat_amei_haaretz_gedola, 'Pesachim.49b.11').
content(p_sinat_amei_haaretz_gedola, gadol_mi(sinat_amei_haaretz_letalmid_chacham, sinat_umot_haolam_leyisrael)).
prop(p_sinat_neshoteihen_gedola).
gloss(p_sinat_neshoteihen_gedola, 'and their wives [hate the scholar] more than they do').
locus(p_sinat_neshoteihen_gedola, 'Pesachim.49b.11').
content(p_sinat_neshoteihen_gedola, gadol_mi(sinat_neshot_amei_haaretz, sinat_amei_haaretz_letalmid_chacham)).
prop(p_shana_upeirash_yoter).
gloss(p_shana_upeirash_yoter, 'a tanna taught: one who studied and left [Torah hates the scholar] more than all of them').
locus(p_shana_upeirash_yoter, 'Pesachim.49b.11').
content(p_shana_upeirash_yoter, gadol_mi(sinat_shana_upeirash, sinat_kulan_letalmid_chacham)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49b.9
commit(r_eliezer, reason(lo_horgin_otanu, tzrichin_lahem_lemasa_umatan), assert, actual).
% Pesachim.49b.10
commit(r_chiya, kilu(osek_batorah_lifnei_am_haaretz, boel_arusato_befanav), assert, actual).
% Pesachim.49b.10 -- his own proof-text and אל תקרי reading
commit(r_chiya, derived_from(osek_batorah_lifnei_am_haaretz, al_tikrei_morasha_ela_meorasa), assert, actual).
% Pesachim.49b.11 -- no new speaker; continuation of R' Chiyya's exposition (header)
commit(r_chiya, gadol_mi(sinat_amei_haaretz_letalmid_chacham, sinat_umot_haolam_leyisrael), assert, actual).
% Pesachim.49b.11 -- no new speaker; continuation of R' Chiyya's exposition (header)
commit(r_chiya, gadol_mi(sinat_neshot_amei_haaretz, sinat_amei_haaretz_letalmid_chacham), assert, actual).
% Pesachim.49b.11
commit(tanna_shana_upeirash, gadol_mi(sinat_shana_upeirash, sinat_kulan_letalmid_chacham), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.49b.9
commit(baraita_r_eliezer_49b, holds(r_eliezer, reason(lo_horgin_otanu, tzrichin_lahem_lemasa_umatan)), assert, actual).
