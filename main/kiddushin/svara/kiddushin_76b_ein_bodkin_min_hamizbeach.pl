% Compiled from kiddushin_76b_ein_bodkin_min_hamizbeach.svara.yaml by compile_svara.py
% sugya: kiddushin_76b_ein_bodkin_min_hamizbeach  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_76a, mishnah).
voice(stam_76b, stam).
voice(mar_76b, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_mizbeach).
gloss(p_ein_mizbeach, 'the mishna: one does not check from the altar and upward').
locus(p_ein_mizbeach, 'Kiddushin.76a.8').
content(p_ein_mizbeach, not_requires(hamizbeach_ulemaala, bedikat_yuchasin)).
prop(p_ein_duchan).
gloss(p_ein_duchan, 'the mishna: nor from the platform and upward').
locus(p_ein_duchan, 'Kiddushin.76a.8').
content(p_ein_duchan, not_requires(haduchan_ulemaala, bedikat_yuchasin)).
prop(p_taam_mizbeach).
gloss(p_taam_mizbeach, 'what is the reason? had they not checked him, they would not have brought him up').
locus(p_taam_mizbeach, 'Kiddushin.76b.4').
content(p_taam_mizbeach, reason(ein_bodkin_hamizbeach_ulemaala, i_lav_debadkuhu_lo_maski_leh)).
prop(p_taam_duchan).
gloss(p_taam_duchan, 'what is the reason? as the Master said, that there sat those who trace the lineage of the priesthood and of the Levites').
locus(p_taam_duchan, 'Kiddushin.76b.4').
content(p_taam_duchan, reason(ein_bodkin_haduchan_ulemaala, yeshivat_meyachasei_kehuna_uleviya)).
prop(p_mar_kehuna).
gloss(p_mar_kehuna, 'the Master: there sat those who trace the lineage of the priesthood').
locus(p_mar_kehuna, 'Kiddushin.76b.4').
content(p_mar_kehuna, location(meyachasei_kehuna, sham)).
prop(p_mar_leviya).
gloss(p_mar_leviya, 'the Master: and [there sat] those who trace the lineage of the Levites').
locus(p_mar_leviya, 'Kiddushin.76b.4').
content(p_mar_leviya, location(meyachasei_leviya, sham)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76a.8
commit(mishnah_76a, not_requires(hamizbeach_ulemaala, bedikat_yuchasin), assert, actual).
% Kiddushin.76a.8
commit(mishnah_76a, not_requires(haduchan_ulemaala, bedikat_yuchasin), assert, actual).
% Kiddushin.76b.4
commit(stam_76b, reason(ein_bodkin_hamizbeach_ulemaala, i_lav_debadkuhu_lo_maski_leh), assert, actual).
% Kiddushin.76b.4
commit(stam_76b, reason(ein_bodkin_haduchan_ulemaala, yeshivat_meyachasei_kehuna_uleviya), assert, actual).
% Kiddushin.76b.4
commit(mar_76b, location(meyachasei_kehuna, sham), assert, actual).
% Kiddushin.76b.4
commit(mar_76b, location(meyachasei_leviya, sham), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76b.4 -- מאי טעמא? אי לאו דבדקוה לא הוו מסקי ליה
support(not_requires(hamizbeach_ulemaala, bedikat_yuchasin), s_taam_mizbeach).
support_kind(s_taam_mizbeach, svara).
support_by(s_taam_mizbeach, stam_76b).
support_source(s_taam_mizbeach, p_taam_mizbeach).
% Kiddushin.76b.4 -- מאי טעמא? דאמר מר
support(not_requires(haduchan_ulemaala, bedikat_yuchasin), s_taam_duchan).
support_kind(s_taam_duchan, svara).
support_by(s_taam_duchan, stam_76b).
support_source(s_taam_duchan, p_taam_duchan).
% Kiddushin.76b.4 -- דאמר מר: ששם היו יושבים מייחסי כהונה
support(reason(ein_bodkin_haduchan_ulemaala, yeshivat_meyachasei_kehuna_uleviya), s_mar_kehuna).
support_kind(s_mar_kehuna, svara).
support_by(s_mar_kehuna, stam_76b).
support_source(s_mar_kehuna, p_mar_kehuna).
% Kiddushin.76b.4 -- דאמר מר: ... ומייחסי לויה
support(reason(ein_bodkin_haduchan_ulemaala, yeshivat_meyachasei_kehuna_uleviya), s_mar_leviya).
support_kind(s_mar_leviya, svara).
support_by(s_mar_leviya, stam_76b).
support_source(s_mar_leviya, p_mar_leviya).
