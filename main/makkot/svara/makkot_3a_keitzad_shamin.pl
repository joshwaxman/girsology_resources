% Compiled from makkot_3a_keitzad_shamin.svara.yaml by compile_svara.py
% sugya: makkot_3a_keitzad_shamin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_3a, mishnah).
voice(stam_3a, stam).
voice(rav_chisda, amora).
voice(rav_natan_bar_oshaya, amora).
voice(rav_papa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_omdin_ketuba).
gloss(p_mishna_omdin_ketuba, 'the mishnah: [the zomemin pay what] the court estimates a person would give for this woman\'s ketubah -- if she is widowed or divorced [it is collected], and if she dies her husband inherits her').
locus(p_mishna_omdin_ketuba, 'Makkot.3a.9').
prop(p_keitzad_shamin).
gloss(p_keitzad_shamin, 'how does one assess [the ketubah\'s value]?').
locus(p_keitzad_shamin, 'Makkot.3a.10').
content(p_keitzad_shamin, query(shumat_ketuba_zomemin)).
prop(p_shamin_babaal).
gloss(p_shamin_babaal, 'Rav Chisda: the assessment is made in terms of the husband').
locus(p_shamin_babaal, 'Makkot.3a.10').
content(p_shamin_babaal, shamin_be(shumat_ketuba_zomemin, baal)).
prop(p_shamin_baisha).
gloss(p_shamin_baisha, 'Rav Natan bar Oshaya: the assessment is made in terms of the wife').
locus(p_shamin_baisha, 'Makkot.3a.11').
content(p_shamin_baisha, shamin_be(shumat_ketuba_zomemin, isha)).
prop(p_shamin_bikhtubatah).
gloss(p_shamin_bikhtubatah, 'Rav Pappa: and [the assessment is reckoned] by her ketubah').
locus(p_shamin_bikhtubatah, 'Makkot.3a.12').
content(p_shamin_bikhtubatah, shamin_lefi(shumat_ketuba_zomemin, ketuba)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shamin_be: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shamin_babaal vs p_shamin_baisha
incompatible_content(shamin_be(shumat_ketuba_zomemin, baal), shamin_be(shumat_ketuba_zomemin, isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.3a.9
commit(tanna_matnitin_3a, p_mishna_omdin_ketuba, assert, actual).
% Makkot.3a.10
commit(stam_3a, query(shumat_ketuba_zomemin), query, actual).
% Makkot.3a.10
commit(rav_chisda, shamin_be(shumat_ketuba_zomemin, baal), assert, actual).
% Makkot.3a.11
commit(rav_natan_bar_oshaya, shamin_be(shumat_ketuba_zomemin, isha), assert, actual).
% Makkot.3a.12 -- באשה -- as Rav Natan bar Oshaya
commit(rav_papa, shamin_be(shumat_ketuba_zomemin, isha), assert, actual).
% Makkot.3a.12
commit(rav_papa, shamin_lefi(shumat_ketuba_zomemin, ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_keitzad_shamin, shumat_ketuba_zomemin).
party(m_keitzad_shamin, rav_chisda).
party(m_keitzad_shamin, rav_natan_bar_oshaya).
