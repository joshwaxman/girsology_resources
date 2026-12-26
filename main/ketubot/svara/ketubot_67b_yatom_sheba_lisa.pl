% Compiled from ketubot_67b_yatom_sheba_lisa.svara.yaml by compile_svara.py
% sugya: ketubot_67b_yatom_sheba_lisa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yatom_sheba_lisa, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bayit).
gloss(p_bayit, 'an orphan boy who came to marry: they rent him a house').
locus(p_bayit, 'Ketubot.67b.2').
content(p_bayit, din(yatom_sheba_lisa, sochrin_lo_bayit)).
prop(p_mita).
gloss(p_mita, 'and they lay out for him a bed and all his utensils').
locus(p_mita, 'Ketubot.67b.2').
content(p_mita, din(yatom_sheba_lisa, matziin_lo_mita_vechol_klei_tashmisho)).
prop(p_isha).
gloss(p_isha, 'and after that they marry a wife to him').
locus(p_isha, 'Ketubot.67b.2').
content(p_isha, din(yatom_sheba_lisa, masiin_lo_isha)).
prop(p_seder).
gloss(p_seder, 'the house and the bed and utensils come before the wife (ואחר כך)').
locus(p_seder, 'Ketubot.67b.2').
content(p_seder, kodem(bayit_umita_leyatom_sheba_lisa, nisuei_yatom_sheba_lisa)).
prop(p_makor).
gloss(p_makor, 'as it is said: \'sufficient for his lack, which he lacks\' (Devarim 15:8)').
locus(p_makor, 'Ketubot.67b.2').
content(p_makor, derived_from(din_yatom_sheba_lisa, dei_machsoro_asher_yechsar_lo)).
prop(p_dei_machsoro).
gloss(p_dei_machsoro, '\'sufficient for his lack\' -- this is the house').
locus(p_dei_machsoro, 'Ketubot.67b.2').
content(p_dei_machsoro, teaches(dei_machsoro, bayit)).
prop(p_asher_yechsar).
gloss(p_asher_yechsar, '\'which he lacks\' -- this is bed and table').
locus(p_asher_yechsar, 'Ketubot.67b.2').
content(p_asher_yechsar, teaches(asher_yechsar, mita_veshulchan)).
prop(p_lo).
gloss(p_lo, '\'him\' (לו) -- this is a wife').
locus(p_lo, 'Ketubot.67b.2').
content(p_lo, teaches(lo_deasher_yechsar_lo, isha)).
prop(p_ezer).
gloss(p_ezer, 'and so it says: \'I will make him (לו) a helper corresponding to him\' (Bereshit 2:18)').
locus(p_ezer, 'Ketubot.67b.2').
content(p_ezer, teaches(eeseh_lo_ezer_kenegdo, isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, din(yatom_sheba_lisa, sochrin_lo_bayit), assert, actual).
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, din(yatom_sheba_lisa, matziin_lo_mita_vechol_klei_tashmisho), assert, actual).
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, din(yatom_sheba_lisa, masiin_lo_isha), assert, actual).
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, kodem(bayit_umita_leyatom_sheba_lisa, nisuei_yatom_sheba_lisa), assert, actual).
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, derived_from(din_yatom_sheba_lisa, dei_machsoro_asher_yechsar_lo), assert, actual).
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, teaches(dei_machsoro, bayit), assert, actual).
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, teaches(asher_yechsar, mita_veshulchan), assert, actual).
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, teaches(lo_deasher_yechsar_lo, isha), assert, actual).
% Ketubot.67b.2
commit(baraita_yatom_sheba_lisa, teaches(eeseh_lo_ezer_kenegdo, isha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.67b.2 -- שנאמר ... די מחסורו, זה הבית
support(din(yatom_sheba_lisa, sochrin_lo_bayit), s_bayit).
support_kind(s_bayit, svara).
support_by(s_bayit, baraita_yatom_sheba_lisa).
support_source(s_bayit, p_dei_machsoro).
% Ketubot.67b.2 -- שנאמר ... אשר יחסר, זה מטה ושלחן
support(din(yatom_sheba_lisa, matziin_lo_mita_vechol_klei_tashmisho), s_mita).
support_kind(s_mita, svara).
support_by(s_mita, baraita_yatom_sheba_lisa).
support_source(s_mita, p_asher_yechsar).
% Ketubot.67b.2 -- שנאמר ... לו, זו אשה
support(din(yatom_sheba_lisa, masiin_lo_isha), s_isha).
support_kind(s_isha, svara).
support_by(s_isha, baraita_yatom_sheba_lisa).
support_source(s_isha, p_lo).
% Ketubot.67b.2 -- וכן הוא אומר: אעשה לו עזר כנגדו -- there too לו is said of a wife
support(teaches(lo_deasher_yechsar_lo, isha), s_ezer).
support_kind(s_ezer, svara).
support_by(s_ezer, baraita_yatom_sheba_lisa).
support_source(s_ezer, p_ezer).
