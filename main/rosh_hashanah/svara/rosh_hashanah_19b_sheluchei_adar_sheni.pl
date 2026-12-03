% Compiled from rosh_hashanah_19b_sheluchei_adar_sheni.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_19b_sheluchei_adar_sheni  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rabbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kislev).
gloss(p_kislev, 'Messengers go out for Kislev on account of Hanukkah.').
locus(p_kislev, 'Rosh_Hashanah.19b.9').
content(p_kislev, reason(yetzias_sheluchim_kislev, chanukka)).
prop(p_adar).
gloss(p_adar, 'Messengers go out for Adar on account of Purim.').
locus(p_adar, 'Rosh_Hashanah.19b.9').
content(p_adar, reason(yetzias_sheluchim_adar, purim)).
prop(p_omission).
gloss(p_omission, 'The Mishnah does not teach that messengers also go out for Adar II when the year is intercalated.').
locus(p_omission, 'Rosh_Hashanah.19b.9').
content(p_omission, omits(mishnat_sheluchim, yetzias_sheluchim_adar_sheni)).
prop(p_rabbi).
gloss(p_rabbi, 'Rabbi says that in a leap year messengers go out for Adar II as well, on account of Purim.').
locus(p_rabbi, 'Rosh_Hashanah.19b.9').
content(p_rabbi, requires(shanah_meuberet, yetzias_sheluchim_adar_sheni)).
prop(p_different).
gloss(p_different, 'The Mishnah is not in accordance with Rabbi.').
locus(p_different, 'Rosh_Hashanah.19b.9').
content(p_different, ascribed_to(mishnat_sheluchim, delo_kerabbi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.9
commit(mishnah, reason(yetzias_sheluchim_kislev, chanukka), assert, actual).
% Rosh_Hashanah.19b.9
commit(mishnah, reason(yetzias_sheluchim_adar, purim), assert, actual).
% Rosh_Hashanah.19b.9
commit(stam, omits(mishnat_sheluchim, yetzias_sheluchim_adar_sheni), assert, actual).
% Rosh_Hashanah.19b.9
commit(rabbi, requires(shanah_meuberet, yetzias_sheluchim_adar_sheni), assert, actual).
% Rosh_Hashanah.19b.9
commit(stam, ascribed_to(mishnat_sheluchim, delo_kerabbi), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.9 -- Rabbi’s baraita expressly adds second Adar.
support(ascribed_to(mishnat_sheluchim, delo_kerabbi), sup_rabbi).
support_kind(sup_rabbi, svara).
support_by(sup_rabbi, stam).
support_source(sup_rabbi, p_rabbi).
% Rosh_Hashanah.19b.9 -- The Mishnah omits second Adar.
support(ascribed_to(mishnat_sheluchim, delo_kerabbi), sup_omission).
support_kind(sup_omission, svara).
support_by(sup_omission, stam).
support_source(sup_omission, p_omission).
