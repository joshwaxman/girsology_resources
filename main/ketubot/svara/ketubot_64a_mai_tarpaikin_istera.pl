% Compiled from ketubot_64a_mai_tarpaikin_istera.svara.yaml by compile_svara.py
% sugya: ketubot_64a_mai_tarpaikin_istera  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_sheshet, amora).
voice(r_yehuda, tanna).
voice(baraita_shlosha_tarpaikin, baraita).
voice(stam_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_istera).
gloss(p_istera, 'Rav Sheshet: a tarpaik is an istera').
locus(p_istera, 'Ketubot.64a.12').
content(p_istera, defined_as(tarpaik, istera)).
prop(p_palga_dezuza).
gloss(p_palga_dezuza, 'and how much is an istera? half a zuz').
locus(p_palga_dezuza, 'Ketubot.64a.12').
content(p_palga_dezuza, shiur(istera, palga_dezuza)).
prop(p_yehuda_shlosha).
gloss(p_yehuda_shlosha, 'the baraita: R\' Yehuda says three tarpaikin').
locus(p_yehuda_shlosha, 'Ketubot.64a.12').
content(p_yehuda_shlosha, shiur(tosefet_ketuba_shel_mored, shlosha_tarpeikin_beshabbat)).
prop(p_tesha_maot).
gloss(p_tesha_maot, '[three tarpaikin] are nine ma\'ot').
locus(p_tesha_maot, 'Ketubot.64a.12').
content(p_tesha_maot, shiur(shlosha_tarpaikin, tesha_maot)).
prop(p_maah_vachatzi).
gloss(p_maah_vachatzi, 'a ma\'ah and a half for each day').
locus(p_maah_vachatzi, 'Ketubot.64a.12').
content(p_maah_vachatzi, shiur(tosefet_ketuba_shel_mored_lechol_yom, maah_vachatzi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64a.12
commit(rav_sheshet, defined_as(tarpaik, istera), assert, actual).
% Ketubot.64a.12
commit(stam_64a, shiur(istera, palga_dezuza), assert, actual).
% Ketubot.64a.12
commit(r_yehuda, shiur(tosefet_ketuba_shel_mored, shlosha_tarpeikin_beshabbat), assert, actual).
% Ketubot.64a.12
commit(r_yehuda, shiur(shlosha_tarpaikin, tesha_maot), assert, actual).
% Ketubot.64a.12
commit(r_yehuda, shiur(tosefet_ketuba_shel_mored_lechol_yom, maah_vachatzi), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.64a.12
commit(baraita_shlosha_tarpaikin, holds(r_yehuda, shiur(tosefet_ketuba_shel_mored, shlosha_tarpeikin_beshabbat)), assert, actual).
% Ketubot.64a.12
commit(baraita_shlosha_tarpaikin, holds(r_yehuda, shiur(shlosha_tarpaikin, tesha_maot)), assert, actual).
% Ketubot.64a.12
commit(baraita_shlosha_tarpaikin, holds(r_yehuda, shiur(tosefet_ketuba_shel_mored_lechol_yom, maah_vachatzi)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.64a.12 -- תניא נמי הכי -- R' Yehuda's three tarpaikin are nine ma'ot
support(shiur(istera, palga_dezuza), s_tanya_nami_hachi).
support_kind(s_tanya_nami_hachi, tanya_nami_hachi).
support_by(s_tanya_nami_hachi, stam_64a).
support_source(s_tanya_nami_hachi, p_tesha_maot).
