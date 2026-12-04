% Compiled from yoma_26b_tamid_betisha_ad_shneim_asar.svara.yaml by compile_svara.py
% sugya: yoma_26b_tamid_betisha_ad_shneim_asar  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_staff_range).
gloss(p_staff_range, 'The daily offering is brought with nine, ten, eleven, or twelve participants, no fewer and no more.').
locus(p_staff_range, 'Yoma.26b.2').
prop(p_basic_nine).
gloss(p_basic_nine, 'The daily offering itself is brought with nine priests.').
locus(p_basic_nine, 'Yoma.26b.2').
prop(p_festival_ten).
gloss(p_festival_ten, 'On Sukkot a priest brings a flask of water, making ten.').
locus(p_festival_ten, 'Yoma.26b.2').
prop(p_afternoon_eleven).
gloss(p_afternoon_eleven, 'The afternoon service numbers eleven, nine for the offering itself and two with two logs.').
locus(p_afternoon_eleven, 'Yoma.26b.3').
prop(p_shabbat_eleven).
gloss(p_shabbat_eleven, 'On Shabbat there are eleven, nine for the offering and two with two bowls of frankincense for the shewbread.').
locus(p_shabbat_eleven, 'Yoma.26b.3').
prop(p_festival_shabbat_water).
gloss(p_festival_shabbat_water, 'On Shabbat during Sukkot another priest brings a flask of water.').
locus(p_festival_shabbat_water, 'Yoma.26b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.26b.2
commit(mishnah_yoma, p_staff_range, assert, actual).
% Yoma.26b.2
commit(mishnah_yoma, p_basic_nine, assert, actual).
% Yoma.26b.2
commit(mishnah_yoma, p_festival_ten, assert, actual).
% Yoma.26b.3
commit(mishnah_yoma, p_afternoon_eleven, assert, actual).
% Yoma.26b.3
commit(mishnah_yoma, p_shabbat_eleven, assert, actual).
% Yoma.26b.3
commit(mishnah_yoma, p_festival_shabbat_water, assert, actual).
