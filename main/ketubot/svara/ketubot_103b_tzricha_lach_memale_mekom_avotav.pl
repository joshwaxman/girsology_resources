% Compiled from ketubot_103b_tzricha_lach_memale_mekom_avotav.svara.yaml by compile_svara.py
% sugya: ketubot_103b_tzricha_lach_memale_mekom_avotav  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(levi, amora).
voice(r_shimon_bar_rabbi, tanna).
voice(stam_103b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gamliel_nasi).
gloss(p_gamliel_nasi, 'Rabbi: Gamliel my son is Nasi').
locus(p_gamliel_nasi, 'Ketubot.103b.1').
content(p_gamliel_nasi, status(rabban_gamliel_bar_rabbi, nasi)).
prop(p_tzricha_lach).
gloss(p_tzricha_lach, 'R\' Shimon bar Rabbi to Levi: it is needed for you and for your limp').
locus(p_tzricha_lach, 'Ketubot.103b.6').
content(p_tzricha_lach, tzricha_le(amirat_gamliel_bni_nasi, levi_umatlaato)).
prop(p_yehoram_bechor).
gloss(p_yehoram_bechor, 'the verse: \'and the kingdom he gave to Jehoram, for he was the firstborn\' (II Chronicles 21:3)').
locus(p_yehoram_bechor, 'Ketubot.103b.6').
content(p_yehoram_bechor, reason(netinat_mamlacha_liyehoram, ki_hu_habechor)).
prop(p_yehoram_memale).
gloss(p_yehoram_memale, 'that one [Jehoram] filled the place of his fathers').
locus(p_yehoram_memale, 'Ketubot.103b.7').
content(p_yehoram_memale, has(yehoram, milui_mekom_avotav)).
prop(p_gamliel_eino_memale).
gloss(p_gamliel_eino_memale, 'and Rabban Gamliel did not fill the place of his fathers').
locus(p_gamliel_eino_memale, 'Ketubot.103b.7').
content(p_gamliel_eino_memale, lacks(rabban_gamliel_bar_rabbi, milui_mekom_avotav)).
prop(p_eino_memale_bechochma).
gloss(p_eino_memale_bechochma, 'granted that he did not fill the place of his fathers in wisdom').
locus(p_eino_memale_bechochma, 'Ketubot.103b.8').
content(p_eino_memale_bechochma, lacks(rabban_gamliel_bar_rabbi, milui_mekom_avotav_bechochma)).
prop(p_memale_beyira).
gloss(p_memale_beyira, 'in fear of sin he did fill the place of his fathers').
locus(p_memale_beyira, 'Ketubot.103b.8').
content(p_memale_beyira, has(rabban_gamliel_bar_rabbi, milui_mekom_avotav_beyirat_chet)).
prop(p_taam_rabbi).
gloss(p_taam_rabbi, 'Rabbi\'s reason for doing so: in fear of sin Gamliel filled the place of his fathers').
locus(p_taam_rabbi, 'Ketubot.103b.8').
content(p_taam_rabbi, reason(minui_rabban_gamliel_bar_rabbi, milui_mekom_avotav_beyirat_chet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103b.1
commit(rebbi, status(rabban_gamliel_bar_rabbi, nasi), assert, actual).
% Ketubot.103b.6
commit(r_shimon_bar_rabbi, tzricha_le(amirat_gamliel_bni_nasi, levi_umatlaato), assert, actual).
% Ketubot.103b.6 -- הא קרא קאמר -- the stam quotes the verse
commit(stam_103b, reason(netinat_mamlacha_liyehoram, ki_hu_habechor), assert, actual).
% Ketubot.103b.7
commit(stam_103b, has(yehoram, milui_mekom_avotav), assert, actual).
% Ketubot.103b.7
commit(stam_103b, lacks(rabban_gamliel_bar_rabbi, milui_mekom_avotav), assert, actual).
% Ketubot.103b.8 -- נהי ד... -- conceded
commit(stam_103b, lacks(rabban_gamliel_bar_rabbi, milui_mekom_avotav_bechochma), assert, actual).
% Ketubot.103b.8
commit(stam_103b, has(rabban_gamliel_bar_rabbi, milui_mekom_avotav_beyirat_chet), assert, actual).
% Ketubot.103b.8
commit(stam_103b, reason(minui_rabban_gamliel_bar_rabbi, milui_mekom_avotav_beyirat_chet), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.103b.6 -- מאי קשיא ליה -- הא קרא קאמר: ואת הממלכה נתן ליהורם כי הוא הבכור -- what was his difficulty? the verse says the kingdom was given to Jehoram for he was the firstborn
objection_against(tzricha_le(amirat_gamliel_bni_nasi, levi_umatlaato), obj_ha_kra_kaamar).
objection_kind(obj_ha_kra_kaamar, svara).
objection_by(obj_ha_kra_kaamar, stam_103b).
objection_source(obj_ha_kra_kaamar, p_yehoram_bechor).
%   answered at Ketubot.103b.7: ההוא ממלא מקום אבותיו הוה, ורבן גמליאל אינו ממלא מקום אבותיו הוה -- that one filled the place of his fathers, and Rabban Gamliel did not (= p_yehoram_memale, p_gamliel_eino_memale)
objection_answered(obj_ha_kra_kaamar, a_memale_mekom_avotav).
objection_answer_by(a_memale_mekom_avotav, stam_103b).
% Ketubot.103b.8 -- ורבי מאי טעמא עבד הכי? -- and Rabbi, what is the reason he did so?
objection_against(status(rabban_gamliel_bar_rabbi, nasi), obj_rabbi_mai_taama).
objection_kind(obj_rabbi_mai_taama, svara).
objection_by(obj_rabbi_mai_taama, stam_103b).
objection_source(obj_rabbi_mai_taama, p_gamliel_eino_memale).
%   answered at Ketubot.103b.8: נהי דאינו ממלא מקום אבותיו בחכמה, ביראת החטא ממלא מקום אבותיו הוה -- granted, not in wisdom; in fear of sin he did fill the place of his fathers (= p_memale_beyira, p_taam_rabbi)
objection_answered(obj_rabbi_mai_taama, a_beyirat_hachet).
objection_answer_by(a_beyirat_hachet, stam_103b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.103b.6 -- אמר לוי: צריכא למימר? -- need this be said?
necessity_challenge(status(rabban_gamliel_bar_rabbi, nasi), nec_levi_tzricha_lemeimar).
necessity_kind(nec_levi_tzricha_lemeimar, pshita).
necessity_by(nec_levi_tzricha_lemeimar, levi).
%   answered at Ketubot.103b.6: צריכא לך ולמטלעתך -- it is needed for you and for your limp
necessity_answered(nec_levi_tzricha_lemeimar, ans_lach_ulematlatach).
necessity_answer_kind(ans_lach_ulematlatach, tzricha).
necessity_answer_by(ans_lach_ulematlatach, r_shimon_bar_rabbi).
necessity_teaches(ans_lach_ulematlatach, tzricha_le(amirat_gamliel_bni_nasi, levi_umatlaato)).
