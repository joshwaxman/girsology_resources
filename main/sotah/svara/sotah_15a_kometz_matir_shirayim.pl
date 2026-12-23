% Compiled from sotah_15a_kometz_matir_shirayim.svara.yaml by compile_svara.py
% sugya: sotah_15a_kometz_matir_shirayim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(r_chanina, amora).
voice(r_yochanan, amora).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shirayim_neechalin).
gloss(p_shirayim_neechalin, 'the baraita: once the handful is offered, its remainder is eaten').
locus(p_shirayim_neechalin, 'Sotah.14b.4').
content(p_shirayim_neechalin, din_baraita(shirei_mincha_leachar_hakravat_kometz, neechalin)).
prop(p_accords_chanina).
gloss(p_accords_chanina, '\'once the handful is offered\' -- for the one master [R\' Chanina] as he holds').
locus(p_accords_chanina, 'Sotah.15a.4').
content(p_accords_chanina, compatible_with(karav_hakometz, r_chanina)).
prop(p_accords_yochanan).
gloss(p_accords_yochanan, 'and for the other master [R\' Yochanan] as he holds').
locus(p_accords_yochanan, 'Sotah.15a.4').
content(p_accords_yochanan, compatible_with(karav_hakometz, r_yochanan)).
prop(p_chanina_tishlot).
gloss(p_chanina_tishlot, 'from when does the handful permit the remainder to be eaten? R\' Chanina: once the fire takes hold of it').
locus(p_chanina_tishlot, 'Sotah.15a.4').
content(p_chanina_tishlot, zman(heter_shirei_mincha_baachila, shlitat_haur_bakometz)).
prop(p_yochanan_rubo).
gloss(p_yochanan_rubo, 'R\' Yochanan: once the fire has caught in most of it').
locus(p_yochanan_rubo, 'Sotah.15a.4').
content(p_yochanan_rubo, zman(heter_shirei_mincha_baachila, hatzatat_haur_berov_hakometz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chanina_tishlot vs p_yochanan_rubo
incompatible_content(zman(heter_shirei_mincha_baachila, shlitat_haur_bakometz), zman(heter_shirei_mincha_baachila, hatzatat_haur_berov_hakometz)).
% compatible_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.4
commit(baraita_seder_menachot, din_baraita(shirei_mincha_leachar_hakravat_kometz, neechalin), assert, actual).
% Sotah.15a.4
commit(stam_15a, compatible_with(karav_hakometz, r_chanina), assert, actual).
% Sotah.15a.4
commit(stam_15a, compatible_with(karav_hakometz, r_yochanan), assert, actual).
% Sotah.15a.4
commit(r_chanina, zman(heter_shirei_mincha_baachila, shlitat_haur_bakometz), assert, actual).
% Sotah.15a.4
commit(r_yochanan, zman(heter_shirei_mincha_baachila, hatzatat_haur_berov_hakometz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kometz_matir, zman_heter_shirei_mincha).
party(m_kometz_matir, r_chanina).
party(m_kometz_matir, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15a.4 -- דאיתמר ... R' Chanina said: once the fire takes hold of it
support(compatible_with(karav_hakometz, r_chanina), s_deitmar_chanina).
support_kind(s_deitmar_chanina, svara).
support_by(s_deitmar_chanina, stam_15a).
support_source(s_deitmar_chanina, p_chanina_tishlot).
% Sotah.15a.4 -- דאיתמר ... R' Yochanan said: once the fire has caught in most of it
support(compatible_with(karav_hakometz, r_yochanan), s_deitmar_yochanan).
support_kind(s_deitmar_yochanan, svara).
support_by(s_deitmar_yochanan, stam_15a).
support_source(s_deitmar_yochanan, p_yochanan_rubo).
