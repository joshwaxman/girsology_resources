% Compiled from rosh_hashanah_29b_shofar_beyavne_uvnei_beteira.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29b_shofar_beyavne_uvnei_beteira  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(benei_beteira, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arrival).
gloss(p_arrival, 'One Rosh Hashanah fell on Shabbat, and the towns gathered.').
locus(p_arrival, 'Rosh_Hashanah.29b.12').
content(p_arrival, narrative_event(hitkansut_hearim_berosh_hashanah_beshabbat)).
prop(p_sound).
gloss(p_sound, 'Rabban Yohanan ben Zakkai proposed sounding the horn.').
locus(p_sound, 'Rosh_Hashanah.29b.12').
content(p_sound, proposes(nitka_beyavne)).
prop(p_judge_first).
gloss(p_judge_first, 'Benei Beteira proposed deliberating.').
locus(p_judge_first, 'Rosh_Hashanah.29b.12').
content(p_judge_first, proposes(nadun_betekiat_shofar)).
prop(p_order).
gloss(p_order, 'Sound first, then deliberate.').
locus(p_order, 'Rosh_Hashanah.29b.13').
content(p_order, precedes(tekiat_shofar, diyun)).
prop(p_sounded).
gloss(p_sounded, 'They sounded the horn in Yavne.').
locus(p_sounded, 'Rosh_Hashanah.29b.13').
content(p_sounded, narrative_event(nishmea_keren_beyavne)).
prop(p_judge_later).
gloss(p_judge_later, 'After the blowing Benei Beteira proposed deliberating again.').
locus(p_judge_later, 'Rosh_Hashanah.29b.13').
content(p_judge_later, proposes(nadun_leachar_tekiat_shofar)).
prop(p_after_act).
gloss(p_after_act, 'The horn has been heard in Yavne, and one does not object after the act.').
locus(p_after_act, 'Rosh_Hashanah.29b.13').
content(p_after_act, rule(ein_meshivin_leachar_maaseh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.12
commit(baraita, narrative_event(hitkansut_hearim_berosh_hashanah_beshabbat), assert, actual).
% Rosh_Hashanah.29b.12
commit(rabban_yochanan_ben_zakkai, proposes(nitka_beyavne), assert, actual).
% Rosh_Hashanah.29b.12
commit(benei_beteira, proposes(nadun_betekiat_shofar), assert, actual).
% Rosh_Hashanah.29b.13
commit(rabban_yochanan_ben_zakkai, precedes(tekiat_shofar, diyun), assert, actual).
% Rosh_Hashanah.29b.13
commit(baraita, narrative_event(nishmea_keren_beyavne), assert, actual).
% Rosh_Hashanah.29b.13
commit(benei_beteira, proposes(nadun_leachar_tekiat_shofar), assert, actual).
% Rosh_Hashanah.29b.13
commit(rabban_yochanan_ben_zakkai, rule(ein_meshivin_leachar_maaseh), assert, actual).
