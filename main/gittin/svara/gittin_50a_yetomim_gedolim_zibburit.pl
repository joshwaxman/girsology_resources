% Compiled from gittin_50a_yetomim_gedolim_zibburit.svara.yaml by compile_svara.py
% sugya: gittin_50a_yetomim_gedolim_zibburit  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_achadvoi_bar_ami, amora).
voice(abaye_kashisha, amora).
voice(stam_50a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_zibburit).
gloss(p_m_zibburit, 'the mishna: one collects from orphans\' property only from the poorest land').
locus(p_m_zibburit, 'Gittin.50a.15').
content(p_m_zibburit, din_mishnah(nifraim_minichsei_yetomim, zibburit)).
prop(p_takanat_yatmei).
gloss(p_takanat_yatmei, 'side 1: it is an ordinance the Sages made for orphans').
locus(p_takanat_yatmei, 'Gittin.50a.15').
content(p_takanat_yatmei, takana(din_zibburit_minichsei_yetomim, takanat_yetomim)).
prop(p_ketanim_velo_gedolim).
gloss(p_ketanim_velo_gedolim, 'side 1: the Sages made it for minors; for adults they did not make it').
locus(p_ketanim_velo_gedolim, 'Gittin.50a.15').
content(p_ketanim_velo_gedolim, not_applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim)).
prop(p_lo_masik_adaateih).
gloss(p_lo_masik_adaateih, 'side 2: or perhaps it is because it does not enter the lender\'s mind that the borrower will die and the property fall before orphans, so that it would be for him a locking of the door').
locus(p_lo_masik_adaateih, 'Gittin.50a.16').
content(p_lo_masik_adaateih, reason(din_zibburit_minichsei_yetomim, lo_masik_adaateih_demalveh_demit_loveh)).
prop(p_zibburit_gedolim).
gloss(p_zibburit_gedolim, 'side 2: therefore adult orphans too are collected from only out of the poorest land').
locus(p_zibburit_gedolim, 'Gittin.50a.16').
content(p_zibburit_gedolim, applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim)).
prop(p_abaye_gedolim).
gloss(p_abaye_gedolim, 'Abaye the Elder taught: the orphans they spoke of are adults').
locus(p_abaye_gedolim, 'Gittin.50a.17').
content(p_abaye_gedolim, applies_to(din_nichsei_yetomim, yetomim_gedolim)).
prop(p_abaye_ketanim).
gloss(p_abaye_ketanim, 'and needless to say, minors').
locus(p_abaye_ketanim, 'Gittin.50a.17').
content(p_abaye_ketanim, applies_to(din_nichsei_yetomim, yetomim_ketanim)).
prop(p_dilma_shevua).
gloss(p_dilma_shevua, 'but perhaps that is said for the matter of the oath, but not for the matter of the poorest land').
locus(p_dilma_shevua, 'Gittin.50a.18').
content(p_dilma_shevua, scope_limited_to(memra_abaye_kashisha_yetomim_gedolim, shevua)).
prop(p_gadol_kekatan).
gloss(p_gadol_kekatan, 'for an adult, in his father\'s affairs, is like a minor').
locus(p_gadol_kekatan, 'Gittin.50a.18').
content(p_gadol_kekatan, status_like(gadol_bemilei_deavuha, katan)).
prop(p_zibburit_ketanim).
gloss(p_zibburit_ketanim, 'the halakha: needless to say, minors are collected from only out of the poorest land').
locus(p_zibburit_ketanim, 'Gittin.50b.1').
content(p_zibburit_ketanim, applies_to(din_zibburit_minichsei_yetomim, yetomim_ketanim)).
prop(p_shevua_gedolim).
gloss(p_shevua_gedolim, 'the halakha: for the oath too, the orphans they spoke of are adults').
locus(p_shevua_gedolim, 'Gittin.50b.1').
content(p_shevua_gedolim, applies_to(din_shevua_minichsei_yetomim, yetomim_gedolim)).
prop(p_shevua_ketanim).
gloss(p_shevua_ketanim, 'the halakha: for the oath, needless to say, minors').
locus(p_shevua_ketanim, 'Gittin.50b.1').
content(p_shevua_ketanim, applies_to(din_shevua_minichsei_yetomim, yetomim_ketanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.50a.15
commit(tanna_matnitin, din_mishnah(nifraim_minichsei_yetomim, zibburit), assert, actual).
% Gittin.50a.15 -- side 1 of the dilemma
commit(rav_achadvoi_bar_ami, takana(din_zibburit_minichsei_yetomim, takanat_yetomim), query, actual).
% Gittin.50a.15 -- side 1 of the dilemma
commit(rav_achadvoi_bar_ami, not_applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim), query, actual).
% Gittin.50a.16 -- side 2 (או דלמא)
commit(rav_achadvoi_bar_ami, reason(din_zibburit_minichsei_yetomim, lo_masik_adaateih_demalveh_demit_loveh), query, actual).
% Gittin.50a.16 -- side 2 (הלכך אפילו גדולים נמי)
commit(rav_achadvoi_bar_ami, applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim), query, actual).
% Gittin.50a.17
commit(abaye_kashisha, applies_to(din_nichsei_yetomim, yetomim_gedolim), assert, actual).
% Gittin.50a.17
commit(abaye_kashisha, applies_to(din_nichsei_yetomim, yetomim_ketanim), assert, actual).
% Gittin.50a.18 -- ודלמא
commit(stam_50a, scope_limited_to(memra_abaye_kashisha_yetomim_gedolim, shevua), entertain, actual).
% Gittin.50a.18 -- the ground given under ודלמא
commit(stam_50a, status_like(gadol_bemilei_deavuha, katan), entertain, actual).
% Gittin.50b.1 -- והלכתא
commit(stam_50a, applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim), assert, actual).
% Gittin.50b.1 -- והלכתא
commit(stam_50a, applies_to(din_zibburit_minichsei_yetomim, yetomim_ketanim), assert, actual).
% Gittin.50b.1 -- והלכתא
commit(stam_50a, applies_to(din_shevua_minichsei_yetomim, yetomim_gedolim), assert, actual).
% Gittin.50b.1 -- והלכתא
commit(stam_50a, applies_to(din_shevua_minichsei_yetomim, yetomim_ketanim), assert, actual).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.50b.1 -- והלכתא: יתומין שאמרו – גדולים ... לזיבורית
hilcheta(rul_zibburit_gedolim, applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim)).
% Gittin.50b.1 -- והלכתא: ואין צריך לומר קטנים ... לזיבורית
hilcheta(rul_zibburit_ketanim, applies_to(din_zibburit_minichsei_yetomim, yetomim_ketanim)).
% Gittin.50b.1 -- והלכתא: יתומין שאמרו – גדולים ... בין לשבועה
hilcheta(rul_shevua_gedolim, applies_to(din_shevua_minichsei_yetomim, yetomim_gedolim)).
% Gittin.50b.1 -- והלכתא: ואין צריך לומר קטנים; בין לשבועה
hilcheta(rul_shevua_ketanim, applies_to(din_shevua_minichsei_yetomim, yetomim_ketanim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.50a.15 -- תקנתא היא דעבוד רבנן גבי יתמי – לקטנים עבוד רבנן: the ground of side 1
support(not_applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim), s_takana_ketanim).
support_kind(s_takana_ketanim, svara).
support_by(s_takana_ketanim, rav_achadvoi_bar_ami).
support_source(s_takana_ketanim, p_takanat_yatmei).
% Gittin.50a.16 -- הלכך אפילו גדולים נמי: the ground of side 2
support(applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim), s_lo_masik_gedolim).
support_kind(s_lo_masik_gedolim, svara).
support_by(s_lo_masik_gedolim, rav_achadvoi_bar_ami).
support_source(s_lo_masik_gedolim, p_lo_masik_adaateih).
% Gittin.50a.17 -- תא שמע, דתני אביי קשישא: יתומין שאמרו – גדולים
support(applies_to(din_zibburit_minichsei_yetomim, yetomim_gedolim), s_abaye_kashisha).
support_kind(s_abaye_kashisha, ta_shema).
support_by(s_abaye_kashisha, stam_50a).
support_source(s_abaye_kashisha, p_abaye_gedolim).
%   deflected at Gittin.50a.18: ודלמא הני מילי לענין שבועה ... אבל לענין זיבורית – לא (= p_dilma_shevua)
support_deflected(s_abaye_kashisha, defl_shevua).
deflection_by(defl_shevua, stam_50a).
% Gittin.50a.18 -- דגדול במילי דאבוה כקטן דמי -- why the oath would reach adults
support(scope_limited_to(memra_abaye_kashisha_yetomim_gedolim, shevua), s_gadol_kekatan).
support_kind(s_gadol_kekatan, svara).
support_by(s_gadol_kekatan, stam_50a).
support_source(s_gadol_kekatan, p_gadol_kekatan).
