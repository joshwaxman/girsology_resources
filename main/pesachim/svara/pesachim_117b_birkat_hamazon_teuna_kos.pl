% Compiled from pesachim_117b_birkat_hamazon_teuna_kos.svara.yaml by compile_svara.py
% sugya: pesachim_117b_birkat_hamazon_teuna_kos  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_117b, mishnah).
voice(rav_chanan, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_third_mazon).
gloss(p_third_mazon, 'The Mishnah has him bless for his food over the third cup.').
locus(p_third_mazon, 'Pesachim.117b.19').
content(p_third_mazon, recites_over(birkat_hamazon, kos_shelishi)).
prop(p_mazon_requires_cup).
gloss(p_mazon_requires_cup, 'Rav Chanan infers that Grace After Meals requires a cup.').
locus(p_mazon_requires_cup, 'Pesachim.117b.20').
content(p_mazon_requires_cup, requires(birkat_hamazon, kos_bracha)).
prop(p_four_freedom).
gloss(p_four_freedom, 'The Sages instituted four cups as a manner of freedom.').
locus(p_four_freedom, 'Pesachim.117b.20').
content(p_four_freedom, purpose(arba_kosot, derech_cherut)).
prop(p_cup_mitzvah).
gloss(p_cup_mitzvah, 'Once they are instituted, let us use each cup for a mitzvah.').
locus(p_cup_mitzvah, 'Pesachim.117b.20').
content(p_cup_mitzvah, uses_for(kol_kos_mearba_kosot, mitzva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.117b.19
commit(matnitin_117b, recites_over(birkat_hamazon, kos_shelishi), assert, actual).
% Pesachim.117b.20
commit(rav_chanan, requires(birkat_hamazon, kos_bracha), assert, actual).
% Pesachim.117b.20
commit(rava, purpose(arba_kosot, derech_cherut), assert, actual).
% Pesachim.117b.20
commit(rava, uses_for(kol_kos_mearba_kosot, mitzva), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.117b.20 -- Rav Chanan infers a general cup requirement from the Mishnah’s use of cup three.
support(requires(birkat_hamazon, kos_bracha), sup_chanan_third).
support_kind(sup_chanan_third, svara).
support_by(sup_chanan_third, rav_chanan).
support_source(sup_chanan_third, p_third_mazon).
%   deflected at Pesachim.117b.20: Four cups were instituted for freedom. An individual mitzvah was attached to each existing cup.
support_deflected(sup_chanan_third, def_arba_kosot).
deflection_by(def_arba_kosot, rava).
