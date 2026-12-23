% Compiled from gittin_50a_yetomim_ketanim_o_gedolim.svara.yaml by compile_svara.py
% sugya: gittin_50a_yetomim_ketanim_o_gedolim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_achadvoi_bar_ami, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yetomim_ziburit).
gloss(p_yetomim_ziburit, 'one collects from orphans\' property only from the worst land').
locus(p_yetomim_ziburit, 'Gittin.50a.15').
content(p_yetomim_ziburit, din_mishnah(nifraim_minichsei_yetomim, zibburit)).
prop(p_ketanim_davka).
gloss(p_ketanim_davka, '(first side) the \'orphans\' of whom they spoke are minors').
locus(p_ketanim_davka, 'Gittin.50a.15').
content(p_ketanim_davka, reading_of(yetomim_sheamru, yetomim_ketanim)).
prop(p_afilu_gedolim).
gloss(p_afilu_gedolim, '(second side) or even adults').
locus(p_afilu_gedolim, 'Gittin.50a.15').
content(p_afilu_gedolim, reading_of(yetomim_sheamru, afilu_yetomim_gedolim)).
prop(p_takanat_yatmei).
gloss(p_takanat_yatmei, '(the ground of the first side) it is an enactment the Sages made regarding orphans').
locus(p_takanat_yatmei, 'Gittin.50a.15').
content(p_takanat_yatmei, takana(din_zibburit_minichsei_yetomim, takanat_yetomim)).
prop(p_tzad_takanta).
gloss(p_tzad_takanta, '(first side) for minors the Sages made [the enactment], for adults they did not').
locus(p_tzad_takanta, 'Gittin.50a.15').
content(p_tzad_takanta, scope_limited_to(takanat_ziburit_beyetomim, yetomim_ketanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.50a.15
commit(tanna_matnitin, din_mishnah(nifraim_minichsei_yetomim, zibburit), assert, actual).
% Gittin.50a.15 -- בעי רב אחדבוי בר אמי
commit(rav_achadvoi_bar_ami, reading_of(yetomim_sheamru, yetomim_ketanim), query, actual).
% Gittin.50a.15
commit(rav_achadvoi_bar_ami, reading_of(yetomim_sheamru, afilu_yetomim_gedolim), query, actual).
% Gittin.50a.15
commit(rav_achadvoi_bar_ami, takana(din_zibburit_minichsei_yetomim, takanat_yetomim), query, actual).
% Gittin.50a.15
commit(rav_achadvoi_bar_ami, scope_limited_to(takanat_ziburit_beyetomim, yetomim_ketanim), query, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.50a.15 -- תקנתא היא דעבוד רבנן גבי יתמי – לקטנים עבוד רבנן: the ground of the first side
support(scope_limited_to(takanat_ziburit_beyetomim, yetomim_ketanim), s_takanat_yatmei).
support_kind(s_takanat_yatmei, svara).
support_by(s_takanat_yatmei, rav_achadvoi_bar_ami).
support_source(s_takanat_yatmei, p_takanat_yatmei).
% Gittin.50a.15 -- לקטנים עבוד רבנן, לגדולים לא עבוד רבנן -- so the 'orphans' would be minors
support(reading_of(yetomim_sheamru, yetomim_ketanim), s_tzad_ketanim).
support_kind(s_tzad_ketanim, svara).
support_by(s_tzad_ketanim, rav_achadvoi_bar_ami).
support_source(s_tzad_ketanim, p_tzad_takanta).
