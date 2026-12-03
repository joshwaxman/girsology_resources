% Compiled from moed_katan_13b_veelu_megalchin_umechabsin.svara.yaml by compile_svara.py
% sugya: moed_katan_13b_veelu_megalchin_umechabsin  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chapter_return_formula).
gloss(p_chapter_return_formula, 'The closing formula returns to the chapter Mi shehafakh.').
locus(p_chapter_return_formula, 'Moed_Katan.13b.14').
prop(p_haircut_return_or_release).
gloss(p_haircut_return_or_release, 'The Mishnah permits a haircut on the intermediate days to one returned from overseas, released from captivity, or released from prison.').
locus(p_haircut_return_or_release, 'Moed_Katan.13b.15').
prop(p_haircut_after_ostracism_or_vow).
gloss(p_haircut_after_ostracism_or_vow, 'The permission includes one released from ostracism by the Sages or from a vow by a Sage.').
locus(p_haircut_after_ostracism_or_vow, 'Moed_Katan.13b.15').
prop(p_haircut_nazir_and_metzora).
gloss(p_haircut_nazir_and_metzora, 'The Mishnah also includes the nazirite and the metzora passing from impurity to purity.').
locus(p_haircut_nazir_and_metzora, 'Moed_Katan.13b.15').
prop(p_laundry_return_or_release).
gloss(p_laundry_return_or_release, 'The Mishnah allows laundry for one returned from overseas, released from captivity, or released from prison.').
locus(p_laundry_return_or_release, 'Moed_Katan.13b.16').
prop(p_laundry_after_ostracism_or_vow).
gloss(p_laundry_after_ostracism_or_vow, 'Laundry is also allowed for one released from ostracism or from a vow.').
locus(p_laundry_after_ostracism_or_vow, 'Moed_Katan.14a.1').
prop(p_laundry_towels).
gloss(p_laundry_towels, 'The Mishnah permits laundering hand towels, barbers’ cloths and drying towels.').
locus(p_laundry_towels, 'Moed_Katan.14a.2').
prop(p_laundry_on_becoming_pure).
gloss(p_laundry_on_becoming_pure, 'The permission covers zavim, zavot, menstruating women, women after childbirth, and others passing from impurity to purity.').
locus(p_laundry_on_becoming_pure, 'Moed_Katan.14a.2').
prop(p_ordinary_people_forbidden).
gloss(p_ordinary_people_forbidden, 'The Mishnah forbids all others.').
locus(p_ordinary_people_forbidden, 'Moed_Katan.14a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.13b.14
commit(stam, p_chapter_return_formula, report, actual).
% Moed_Katan.13b.15
commit(mishnah, p_haircut_return_or_release, assert, actual).
% Moed_Katan.13b.15
commit(mishnah, p_haircut_after_ostracism_or_vow, assert, actual).
% Moed_Katan.13b.15
commit(mishnah, p_haircut_nazir_and_metzora, assert, actual).
% Moed_Katan.13b.16
commit(mishnah, p_laundry_return_or_release, assert, actual).
% Moed_Katan.14a.1
commit(mishnah, p_laundry_after_ostracism_or_vow, assert, actual).
% Moed_Katan.14a.2
commit(mishnah, p_laundry_towels, assert, actual).
% Moed_Katan.14a.2
commit(mishnah, p_laundry_on_becoming_pure, assert, actual).
% Moed_Katan.14a.2
commit(mishnah, p_ordinary_people_forbidden, assert, actual).
