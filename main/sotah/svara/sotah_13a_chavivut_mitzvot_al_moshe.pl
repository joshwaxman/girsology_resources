% Compiled from sotah_13a_chavivut_mitzvot_al_moshe.svara.yaml by compile_svara.py
% sugya: sotah_13a_chavivut_mitzvot_al_moshe  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chavivot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chavivot).
gloss(p_chavivot, 'the baraita: come and see how beloved the mitzvot are to Moses our teacher').
locus(p_chavivot, 'Sotah.13a.13').
content(p_chavivot, teaches(moshe_nitasek_bemitzvot, chavivut_mitzvot)).
prop(p_biza).
gloss(p_biza, 'for all Israel busied themselves with the spoil').
locus(p_biza, 'Sotah.13a.13').
content(p_biza, narrative_event(yisrael_nitasku_babiza)).
prop(p_moshe).
gloss(p_moshe, 'and he busied himself with mitzvot').
locus(p_moshe, 'Sotah.13a.13').
content(p_moshe, narrative_event(moshe_nitasek_bemitzvot)).
prop(p_v_chacham_lev).
gloss(p_v_chacham_lev, 'as it is said: \'the wise of heart takes mitzvot\' (Prov 10:8)').
locus(p_v_chacham_lev, 'Sotah.13a.13').
content(p_v_chacham_lev, derived_from(moshe_nitasek_bemitzvot, chacham_lev_yikach_mitzvot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.13a.13
commit(baraita_chavivot, teaches(moshe_nitasek_bemitzvot, chavivut_mitzvot), assert, actual).
% Sotah.13a.13
commit(baraita_chavivot, narrative_event(yisrael_nitasku_babiza), assert, actual).
% Sotah.13a.13
commit(baraita_chavivot, narrative_event(moshe_nitasek_bemitzvot), assert, actual).
% Sotah.13a.13
commit(baraita_chavivot, derived_from(moshe_nitasek_bemitzvot, chacham_lev_yikach_mitzvot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.13a.13 -- שכל ישראל כולן נתעסקו בביזה
support(teaches(moshe_nitasek_bemitzvot, chavivut_mitzvot), s_biza).
support_kind(s_biza, svara).
support_by(s_biza, baraita_chavivot).
support_source(s_biza, p_biza).
% Sotah.13a.13 -- והוא נתעסק במצות
support(teaches(moshe_nitasek_bemitzvot, chavivut_mitzvot), s_moshe).
support_kind(s_moshe, svara).
support_by(s_moshe, baraita_chavivot).
support_source(s_moshe, p_moshe).
% Sotah.13a.13 -- שנאמר: חכם לב יקח מצות
support(narrative_event(moshe_nitasek_bemitzvot), s_v_chacham_lev).
support_kind(s_v_chacham_lev, svara).
support_by(s_v_chacham_lev, baraita_chavivot).
support_source(s_v_chacham_lev, p_v_chacham_lev).
