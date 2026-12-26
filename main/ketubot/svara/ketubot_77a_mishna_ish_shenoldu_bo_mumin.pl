% Compiled from ketubot_77a_mishna_ish_shenoldu_bo_mumin.svara.yaml by compile_svara.py
% sugya: ketubot_77a_mishna_ish_shenoldu_bo_mumin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_kofin).
gloss(p_ein_kofin, 'the mishna: a man in whom blemishes developed -- they do not compel him to divorce').
locus(p_ein_kofin, 'Ketubot.77a.2').
content(p_ein_kofin, din_mishnah(ish_shenoldu_bo_mumin, ein_kofin_oto_lehotzi)).
prop(p_ketanim).
gloss(p_ketanim, 'Rabban Shimon ben Gamliel: of what are these words said? of minor blemishes').
locus(p_ketanim, 'Ketubot.77a.2').
content(p_ketanim, scope_limited_to(ein_kofin_ish_shenoldu_bo_mumin, mumin_ketanim)).
prop(p_gedolim).
gloss(p_gedolim, 'Rabban Shimon ben Gamliel: but with major blemishes they compel him to divorce').
locus(p_gedolim, 'Ketubot.77a.2').
content(p_gedolim, din_mishnah(ish_shenoldu_bo_mumin_gedolim, kofin_oto_lehotzi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.77a.2
commit(matnitin_77a, din_mishnah(ish_shenoldu_bo_mumin, ein_kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.2
commit(rabban_shimon_ben_gamliel, scope_limited_to(ein_kofin_ish_shenoldu_bo_mumin, mumin_ketanim), assert, actual).
% Ketubot.77a.2
commit(rabban_shimon_ben_gamliel, din_mishnah(ish_shenoldu_bo_mumin_gedolim, kofin_oto_lehotzi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kefiyat_baal_mumin, kefiyat_baal_mumin_lehotzi).
party(m_kefiyat_baal_mumin, matnitin_77a).
party(m_kefiyat_baal_mumin, rabban_shimon_ben_gamliel).
