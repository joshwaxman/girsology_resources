% Compiled from kiddushin_76b_ein_bodkin_min_hasanhedrin.svara.yaml by compile_svara.py
% sugya: kiddushin_76b_ein_bodkin_min_hasanhedrin  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_76a, mishnah).
voice(stam_76b, stam).
voice(rav_yosef, amora).
voice(mareimar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_sanhedrin).
gloss(p_ein_sanhedrin, 'the mishna: nor from the Sanhedrin and upward').
locus(p_ein_sanhedrin, 'Kiddushin.76a.8').
content(p_ein_sanhedrin, not_requires(hasanhedrin_ulemaala, bedikat_yuchasin)).
prop(p_taam_sanhedrin).
gloss(p_taam_sanhedrin, 'what is the reason? as Rav Yosef taught [that a court is clean of every blemish]').
locus(p_taam_sanhedrin, 'Kiddushin.76b.5').
content(p_taam_sanhedrin, reason(ein_bodkin_hasanhedrin_ulemaala, nikyon_beit_din_mikol_mum)).
prop(p_yosef_tzedek).
gloss(p_yosef_tzedek, 'Rav Yosef: just as a court is clean in justice').
locus(p_yosef_tzedek, 'Kiddushin.76b.5').
content(p_yosef_tzedek, din(beit_din, menukin_betzedek)).
prop(p_yosef_mum).
gloss(p_yosef_mum, 'Rav Yosef: so are they clean of every blemish').
locus(p_yosef_mum, 'Kiddushin.76b.5').
content(p_yosef_mum, din(beit_din, menukin_mikol_mum)).
prop(p_mareimar_kra).
gloss(p_mareimar_kra, 'Mareimar: what is the verse? \'You are all fair, my love, and there is no blemish in you\' (Song 4:7)').
locus(p_mareimar_kra, 'Kiddushin.76b.5').
content(p_mareimar_kra, derived_from(nikyon_beit_din_mikol_mum, kulach_yafa_rayati_umum_ein_bach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76a.8
commit(mishnah_76a, not_requires(hasanhedrin_ulemaala, bedikat_yuchasin), assert, actual).
% Kiddushin.76b.5
commit(stam_76b, reason(ein_bodkin_hasanhedrin_ulemaala, nikyon_beit_din_mikol_mum), assert, actual).
% Kiddushin.76b.5
commit(rav_yosef, din(beit_din, menukin_betzedek), assert, actual).
% Kiddushin.76b.5
commit(rav_yosef, din(beit_din, menukin_mikol_mum), assert, actual).
% Kiddushin.76b.5
commit(mareimar, derived_from(nikyon_beit_din_mikol_mum, kulach_yafa_rayati_umum_ein_bach), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76b.5 -- מאי טעמא? דתני רב יוסף
support(not_requires(hasanhedrin_ulemaala, bedikat_yuchasin), s_taam_sanhedrin).
support_kind(s_taam_sanhedrin, svara).
support_by(s_taam_sanhedrin, stam_76b).
support_source(s_taam_sanhedrin, p_taam_sanhedrin).
% Kiddushin.76b.5 -- דתני רב יוסף: כשם שבית דין מנוקין בצדק, כך מנוקין מכל מום
support(reason(ein_bodkin_hasanhedrin_ulemaala, nikyon_beit_din_mikol_mum), s_yosef_mum).
support_kind(s_yosef_mum, svara).
support_by(s_yosef_mum, stam_76b).
support_source(s_yosef_mum, p_yosef_mum).
% Kiddushin.76b.5 -- מאי קראה -- Mareimar's verse for Rav Yosef's teaching
support(din(beit_din, menukin_mikol_mum), s_mai_kraah).
support_kind(s_mai_kraah, svara).
support_by(s_mai_kraah, mareimar).
support_source(s_mai_kraah, p_mareimar_kra).
