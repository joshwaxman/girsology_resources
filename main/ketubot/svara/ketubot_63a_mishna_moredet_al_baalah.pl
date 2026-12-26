% Compiled from ketubot_63a_mishna_moredet_al_baalah.svara.yaml by compile_svara.py
% sugya: ketubot_63a_mishna_moredet_al_baalah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_moredet, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pochatin_lah).
gloss(p_pochatin_lah, 'a woman who rebels against her husband: they reduce her ketuba').
locus(p_pochatin_lah, 'Ketubot.63a.4').
content(p_pochatin_lah, din_mishnah(moredet_al_baalah, pochatin_miktubatah)).
prop(p_shiva_dinarin).
gloss(p_shiva_dinarin, '[the reduction is] seven dinars a week').
locus(p_shiva_dinarin, 'Ketubot.63a.4').
content(p_shiva_dinarin, shiur(pechat_ketubat_moredet, shiva_dinarin_beshabbat)).
prop(p_shiva_tarpeikin).
gloss(p_shiva_tarpeikin, 'R\' Yehuda: [the reduction is] seven tarpeikin [a week]').
locus(p_shiva_tarpeikin, 'Ketubot.63a.4').
content(p_shiva_tarpeikin, shiur(pechat_ketubat_moredet, shiva_tarpeikin_beshabbat)).
prop(p_ad_kneged_ketubatah).
gloss(p_ad_kneged_ketubatah, 'until when does he reduce? up to the amount of her ketuba').
locus(p_ad_kneged_ketubatah, 'Ketubot.63a.4').
content(p_ad_kneged_ketubatah, applies_until(pechat_ketubat_moredet, kneged_ketubatah)).
prop(p_leolam_pochet).
gloss(p_leolam_pochet, 'R\' Yosei: he goes on reducing for ever').
locus(p_leolam_pochet, 'Ketubot.63a.4').
content(p_leolam_pochet, applies_until(pechat_ketubat_moredet, leolam)).
prop(p_goveh_miyerusha).
gloss(p_goveh_miyerusha, 'R\' Yosei: so that if an inheritance falls to her from elsewhere, he collects from it').
locus(p_goveh_miyerusha, 'Ketubot.63a.4').
content(p_goveh_miyerusha, din_mishnah(yerusha_shenafla_lemoredet, baal_goveh_mimenah)).
prop(p_mosifin_lah).
gloss(p_mosifin_lah, 'and so, a man who rebels against his wife: they add to her ketuba').
locus(p_mosifin_lah, 'Ketubot.63a.4').
content(p_mosifin_lah, din_mishnah(mored_al_ishto, mosifin_al_ketubatah)).
prop(p_shlosha_dinarin).
gloss(p_shlosha_dinarin, '[the addition is] three dinars a week').
locus(p_shlosha_dinarin, 'Ketubot.63a.4').
content(p_shlosha_dinarin, shiur(tosefet_ketuba_shel_mored, shlosha_dinarin_beshabbat)).
prop(p_shlosha_tarpeikin).
gloss(p_shlosha_tarpeikin, 'R\' Yehuda: [the addition is] three tarpeikin [a week]').
locus(p_shlosha_tarpeikin, 'Ketubot.63a.4').
content(p_shlosha_tarpeikin, shiur(tosefet_ketuba_shel_mored, shlosha_tarpeikin_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.63a.4
commit(tanna_kamma_moredet, din_mishnah(moredet_al_baalah, pochatin_miktubatah), assert, actual).
% Ketubot.63a.4
commit(tanna_kamma_moredet, shiur(pechat_ketubat_moredet, shiva_dinarin_beshabbat), assert, actual).
% Ketubot.63a.4
commit(r_yehuda, shiur(pechat_ketubat_moredet, shiva_tarpeikin_beshabbat), assert, actual).
% Ketubot.63a.4
commit(tanna_kamma_moredet, applies_until(pechat_ketubat_moredet, kneged_ketubatah), assert, actual).
% Ketubot.63a.4
commit(r_yosei, applies_until(pechat_ketubat_moredet, leolam), assert, actual).
% Ketubot.63a.4
commit(r_yosei, din_mishnah(yerusha_shenafla_lemoredet, baal_goveh_mimenah), assert, actual).
% Ketubot.63a.4
commit(tanna_kamma_moredet, din_mishnah(mored_al_ishto, mosifin_al_ketubatah), assert, actual).
% Ketubot.63a.4
commit(tanna_kamma_moredet, shiur(tosefet_ketuba_shel_mored, shlosha_dinarin_beshabbat), assert, actual).
% Ketubot.63a.4
commit(r_yehuda, shiur(tosefet_ketuba_shel_mored, shlosha_tarpeikin_beshabbat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_pechat_moredet, shiur_pechat_ketubat_moredet).
party(m_shiur_pechat_moredet, tanna_kamma_moredet).
party(m_shiur_pechat_moredet, r_yehuda).
dispute(m_ad_matai_pochet, ad_matai_pochatin_lemoredet).
party(m_ad_matai_pochet, tanna_kamma_moredet).
party(m_ad_matai_pochet, r_yosei).
dispute(m_shiur_tosefet_mored, shiur_tosefet_ketuba_shel_mored).
party(m_shiur_tosefet_mored, tanna_kamma_moredet).
party(m_shiur_tosefet_mored, r_yehuda).
