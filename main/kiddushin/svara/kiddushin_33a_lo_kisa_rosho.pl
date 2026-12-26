% Compiled from kiddushin_33a_lo_kisa_rosho.svara.yaml by compile_svara.py
% sugya: kiddushin_33a_lo_kisa_rosho  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ravina, amora).
voice(r_yirmeya_midifti, amora).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_kisa_rosho).
gloss(p_lo_kisa_rosho, 'a certain man passed before him and did not cover his head').
locus(p_lo_kisa_rosho, 'Kiddushin.33a.16').
content(p_lo_kisa_rosho, practice(hahu_gavra_lifnei_r_yirmeya_midifti, lo_kisa_rosho)).
prop(p_chatzif).
gloss(p_chatzif, 'Ravina: how insolent is this man!').
locus(p_chatzif, 'Kiddushin.33a.16').
content(p_chatzif, trait_of(hahu_gavra_lifnei_r_yirmeya_midifti, chatzif)).
prop(p_mimata_mechasya).
gloss(p_mimata_mechasya, 'R\' Yirmeya of Difti: perhaps he is from Mata Mechasya').
locus(p_mimata_mechasya, 'Kiddushin.33a.16').
content(p_mimata_mechasya, trait_of(hahu_gavra_lifnei_r_yirmeya_midifti, mimata_mechasya)).
prop(p_gisi_rabanan).
gloss(p_gisi_rabanan, 'R\' Yirmeya of Difti: where the rabbis are familiar [to people]').
locus(p_gisi_rabanan, 'Kiddushin.33a.16').
content(p_gisi_rabanan, trait_of(mata_mechasya, gisi_bah_rabanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.33a.16
commit(stam_33a, practice(hahu_gavra_lifnei_r_yirmeya_midifti, lo_kisa_rosho), assert, actual).
% Kiddushin.33a.16
commit(ravina, trait_of(hahu_gavra_lifnei_r_yirmeya_midifti, chatzif), assert, actual).
% Kiddushin.33a.16 -- דלמא
commit(r_yirmeya_midifti, trait_of(hahu_gavra_lifnei_r_yirmeya_midifti, mimata_mechasya), entertain, actual).
% Kiddushin.33a.16
commit(r_yirmeya_midifti, trait_of(mata_mechasya, gisi_bah_rabanan), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.33a.16 -- he passed before him without covering his head -- how insolent is this man
support(trait_of(hahu_gavra_lifnei_r_yirmeya_midifti, chatzif), s_lo_kisa_chatzif).
support_kind(s_lo_kisa_chatzif, svara).
support_by(s_lo_kisa_chatzif, ravina).
support_source(s_lo_kisa_chatzif, p_lo_kisa_rosho).
%   deflected at Kiddushin.33a.16: דלמא ממתא מחסיא ניהו, דגיסי בה רבנן -- perhaps he is from Mata Mechasya, where the rabbis are familiar
support_deflected(s_lo_kisa_chatzif, defl_mata_mechasya).
deflection_by(defl_mata_mechasya, r_yirmeya_midifti).
