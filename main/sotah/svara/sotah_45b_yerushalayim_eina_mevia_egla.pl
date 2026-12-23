% Compiled from sotah_45b_yerushalayim_eina_mevia_egla.svara.yaml by compile_svara.py
% sugya: sotah_45b_yerushalayim_eina_mevia_egla  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yerushalayim_eina_mevia).
gloss(p_yerushalayim_eina_mevia, 'and Jerusalem does not bring a heifer whose neck is broken').
locus(p_yerushalayim_eina_mevia, 'Sotah.45b.10').
content(p_yerushalayim_eina_mevia, not_requires(yerushalayim, egla_arufa)).
prop(p_makor_lerishta).
gloss(p_makor_lerishta, 'for the verse says \'to possess it\' (Deut 21:1)').
locus(p_makor_lerishta, 'Sotah.45b.12').
content(p_makor_lerishta, derived_from(yerushalayim_eina_mevia_egla_arufa, lerishta)).
prop(p_lo_nitchalka).
gloss(p_lo_nitchalka, 'and he holds: Jerusalem was not divided among the tribes').
locus(p_lo_nitchalka, 'Sotah.45b.12').
content(p_lo_nitchalka, din(yerushalayim, lo_nitchalka_lishvatim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.10
commit(matnitin_45b, not_requires(yerushalayim, egla_arufa), assert, actual).
% Sotah.45b.12
commit(stam_45b, derived_from(yerushalayim_eina_mevia_egla_arufa, lerishta), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.45b.12
commit(stam_45b, holds(matnitin_45b, din(yerushalayim, lo_nitchalka_lishvatim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45b.12 -- דאמר קרא לרשתה -- for the verse says 'to possess it'
support(not_requires(yerushalayim, egla_arufa), s_lerishta).
support_kind(s_lerishta, svara).
support_by(s_lerishta, stam_45b).
support_source(s_lerishta, p_makor_lerishta).
% Sotah.45b.12 -- וקסבר ירושלים לא נתחלקה לשבטים -- and he holds that Jerusalem was not divided among the tribes
support(not_requires(yerushalayim, egla_arufa), s_lo_nitchalka).
support_kind(s_lo_nitchalka, svara).
support_by(s_lo_nitchalka, stam_45b).
support_source(s_lo_nitchalka, p_lo_nitchalka).
