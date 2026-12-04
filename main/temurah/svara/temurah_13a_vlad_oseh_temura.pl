% Compiled from temurah_13a_vlad_oseh_temura.svara.yaml by compile_svara.py
% sugya: temurah_13a_vlad_oseh_temura  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_vlad, mishnah).
voice(r_yehuda, tanna).
voice(stam_temurah_13a5, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_vlad_oseh_temura).
gloss(p_ein_vlad_oseh_temura, 'the mishna: the offspring [of a consecrated animal] does not effect substitution').
locus(p_ein_vlad_oseh_temura, 'Temurah.13a.5').
content(p_ein_vlad_oseh_temura, din(vlad_kodashim, ein_oseh_temura)).
prop(p_hu_velo_vlad).
gloss(p_hu_velo_vlad, 'the verse says \'it\' (Lev 27:10, \'then it and its substitute\') -- it, and not the offspring').
locus(p_hu_velo_vlad, 'Temurah.13a.5').
content(p_hu_velo_vlad, derived_from(ein_vlad_oseh_temura, vehaya_hu_utemurato)).
prop(p_ry_vlad_oseh_temura).
gloss(p_ry_vlad_oseh_temura, 'R\' Yehuda: the offspring does effect substitution').
locus(p_ry_vlad_oseh_temura, 'Temurah.13a.6').
content(p_ry_vlad_oseh_temura, din(vlad_kodashim, oseh_temura)).
prop(p_yihyeh_lerabot_vlad).
gloss(p_yihyeh_lerabot_vlad, 'the verse says \'shall be [holy]\' -- to include the offspring').
locus(p_yihyeh_lerabot_vlad, 'Temurah.13a.6').
content(p_yihyeh_lerabot_vlad, teaches(yihyeh_kodesh, vlad_oseh_temura)).
prop(p_yihyeh_shogeg_kemezid).
gloss(p_yihyeh_shogeg_kemezid, 'and the Rabbis: [\'shall be\'] includes the unwitting [substituter] as the deliberate one').
locus(p_yihyeh_shogeg_kemezid, 'Temurah.13a.6').
content(p_yihyeh_shogeg_kemezid, teaches(yihyeh_kodesh, temurat_shogeg_kemezid)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_vlad_oseh_temura vs p_ry_vlad_oseh_temura
incompatible_content(din(vlad_kodashim, ein_oseh_temura), din(vlad_kodashim, oseh_temura)).
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.13a.5
commit(tanna_kamma_vlad, din(vlad_kodashim, ein_oseh_temura), assert, actual).
% Temurah.13a.5 -- דאמר קרא -- the Gemara supplies the first tanna's source
commit(stam_temurah_13a5, derived_from(ein_vlad_oseh_temura, vehaya_hu_utemurato), assert, aliba(tanna_kamma_vlad)).
% Temurah.13a.6
commit(r_yehuda, din(vlad_kodashim, oseh_temura), assert, actual).
% Temurah.13a.6 -- דאמר קרא -- the Gemara supplies R' Yehuda's source
commit(stam_temurah_13a5, teaches(yihyeh_kodesh, vlad_oseh_temura), assert, aliba(r_yehuda)).
% Temurah.13a.6 -- ורבנן -- the Gemara on how the Rabbis read יהיה
commit(stam_temurah_13a5, teaches(yihyeh_kodesh, temurat_shogeg_kemezid), assert, aliba(tanna_kamma_vlad)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_oseh_temura, vlad_kodashim_oseh_temura).
party(m_vlad_oseh_temura, tanna_kamma_vlad).
party(m_vlad_oseh_temura, r_yehuda).
