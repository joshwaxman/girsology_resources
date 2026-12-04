% Compiled from arakhin_3b_hakol_chayavin_besukkah.svara.yaml by compile_svara.py
% sugya: arakhin_3b_hakol_chayavin_besukkah  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hakol_chayavin_besukkah, baraita).
voice(mar_teshvu_keein_taduru, baraita).
voice(mar_holchei_derachim, baraita).
voice(stam_3b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_chayavin_besukkah).
gloss(p_hakol_chayavin_besukkah, 'all are obligated in the sukkah: priests, Levites and Israelites').
locus(p_hakol_chayavin_besukkah, 'Arakhin.3b.4').
content(p_hakol_chayavin_besukkah, chayav(hakol, sukkah)).
prop(p_kohanim_lo_chayavim_besukkah).
gloss(p_kohanim_lo_chayavim_besukkah, '[it might have entered your mind:] these priests should not be obligated [in the sukkah]').
locus(p_kohanim_lo_chayavim_besukkah, 'Arakhin.3b.5').
content(p_kohanim_lo_chayavim_besukkah, exempt(kohanim, sukkah)).
prop(p_teshvu_keein_taduru).
gloss(p_teshvu_keein_taduru, 'the Master: \'you shall dwell\' (Lev 23:42) -- in the manner that you reside').
locus(p_teshvu_keein_taduru, 'Arakhin.3b.5').
content(p_teshvu_keein_taduru, dami_le(yeshivat_sukkah, dira)).
prop(p_sukkah_ish_veishto).
gloss(p_sukkah_ish_veishto, 'as a dwelling is man and wife, so the sukkah is man and wife').
locus(p_sukkah_ish_veishto, 'Arakhin.3b.5').
content(p_sukkah_ish_veishto, requires(yeshivat_sukkah, ish_veishto)).
prop(p_kohanim_bnei_avoda).
gloss(p_kohanim_bnei_avoda, 'since they [the priests] are occupied with the service').
locus(p_kohanim_bnei_avoda, 'Arakhin.3b.5').
content(p_kohanim_bnei_avoda, reason(ptur_kohanim_misukkah, bnei_avoda)).
prop(p_kohanim_peturim_bishat_avoda).
gloss(p_kohanim_peturim_bishat_avoda, 'granted that they [the priests] are exempt at the time of the service').
locus(p_kohanim_peturim_bishat_avoda, 'Arakhin.3b.6').
content(p_kohanim_peturim_bishat_avoda, exempt(kohanim_bishat_avoda, sukkah)).
prop(p_kohanim_chayavim_shelo_bishat_avoda).
gloss(p_kohanim_chayavim_shelo_bishat_avoda, 'not at the time of the service they are obligated').
locus(p_kohanim_chayavim_shelo_bishat_avoda, 'Arakhin.3b.6').
content(p_kohanim_chayavim_shelo_bishat_avoda, chayav(kohanim_shelo_bishat_avoda, sukkah)).
prop(p_holchei_bayom_peturin).
gloss(p_holchei_bayom_peturin, 'the Master: travellers by day are exempt from the sukkah by day').
locus(p_holchei_bayom_peturin, 'Arakhin.3b.6').
content(p_holchei_bayom_peturin, exempt(holchei_derachim_bayom, sukkah_bayom)).
prop(p_holchei_bayom_chayavin_balayla).
gloss(p_holchei_bayom_chayavin_balayla, 'and obligated at night').
locus(p_holchei_bayom_chayavin_balayla, 'Arakhin.3b.6').
content(p_holchei_bayom_chayavin_balayla, chayav(holchei_derachim_bayom, sukkah_balayla)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.3b.4
commit(baraita_hakol_chayavin_besukkah, chayav(hakol, sukkah), assert, actual).
% Arakhin.3b.5
commit(mar_teshvu_keein_taduru, dami_le(yeshivat_sukkah, dira), assert, actual).
% Arakhin.3b.5
commit(stam_3b, exempt(kohanim, sukkah), entertain, hyp(h_kohanim_lo_chayavim)).
% Arakhin.3b.5
commit(stam_3b, requires(yeshivat_sukkah, ish_veishto), assert, hyp(h_kohanim_lo_chayavim)).
% Arakhin.3b.5
commit(stam_3b, reason(ptur_kohanim_misukkah, bnei_avoda), assert, hyp(h_kohanim_lo_chayavim)).
% Arakhin.3b.6 -- נהי -- conceded
commit(stam_3b, exempt(kohanim_bishat_avoda, sukkah), assert, actual).
% Arakhin.3b.6
commit(stam_3b, chayav(kohanim_shelo_bishat_avoda, sukkah), assert, actual).
% Arakhin.3b.6
commit(mar_holchei_derachim, exempt(holchei_derachim_bayom, sukkah_bayom), assert, actual).
% Arakhin.3b.6
commit(mar_holchei_derachim, chayav(holchei_derachim_bayom, sukkah_balayla), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kohanim_lo_chayavim, p_kohanim_lo_chayavim_besukkah).
% Arakhin.3b.6
hypothesis_verdict(h_kohanim_lo_chayavim, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.3b.4 -- פשיטא! אי הני לא מחייבי, מאן מיחייבי? -- obvious: if these are not obligated, who is?
necessity_challenge(chayav(hakol, sukkah), nec_pshita_hakol_chayavin_besukkah).
necessity_kind(nec_pshita_hakol_chayavin_besukkah, pshita).
necessity_by(nec_pshita_hakol_chayavin_besukkah, stam_3b).
%   answered at Arakhin.3b.6: כהנים איצטריכא ליה ... קא משמע לן: נהי דפטירי בשעת עבודה, בלא שעת עבודה חיובי מיחייבי -- the priests needed saying: exempt during the service, obligated outside it
necessity_answered(nec_pshita_hakol_chayavin_besukkah, ans_kohanim_itztricha).
necessity_answer_kind(ans_kohanim_itztricha, itztrich).
necessity_answer_by(ans_kohanim_itztricha, stam_3b).
necessity_teaches(ans_kohanim_itztricha, exempt(kohanim_bishat_avoda, sukkah)).
necessity_teaches(ans_kohanim_itztricha, chayav(kohanim_shelo_bishat_avoda, sukkah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.3b.6 -- מידי דהוה אהולכי דרכים -- as travellers, exempt by day, are obligated at night
support(chayav(kohanim_shelo_bishat_avoda, sukkah), s_midi_dehava_holchei_derachim).
support_kind(s_midi_dehava_holchei_derachim, svara).
support_by(s_midi_dehava_holchei_derachim, stam_3b).
support_source(s_midi_dehava_holchei_derachim, p_holchei_bayom_chayavin_balayla).
