% Compiled from ketubot_83b_peirei_peirot_ad_olam_davka.svara.yaml by compile_svara.py
% sugya: ketubot_83b_peirei_peirot_ad_olam_davka  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(stam_83b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nusach_peirei_peirot).
gloss(p_nusach_peirei_peirot, 'R\' Yehuda\'s formula of renunciation includes \'and in the produce of their produce\'').
locus(p_nusach_peirei_peirot, 'Ketubot.83a.2').
content(p_nusach_peirei_peirot, includes(nusach_siluk_derabbi_yehuda, peirei_peirot)).
prop(p_nusach_ad_olam).
gloss(p_nusach_ad_olam, 'R\' Yehuda\'s formula of renunciation includes \'forever\'').
locus(p_nusach_ad_olam, 'Ketubot.83a.2').
content(p_nusach_ad_olam, includes(nusach_siluk_derabbi_yehuda, ad_olam)).
prop(p_peirei_peirot_davka).
gloss(p_peirei_peirot_davka, '\'produce of produce\' is the indispensable phrase').
locus(p_peirei_peirot_davka, 'Ketubot.83b.7').
content(p_peirei_peirot_davka, reading_of(nusach_siluk_derabbi_yehuda, peirei_peirot_davka)).
prop(p_ad_olam_davka).
gloss(p_ad_olam_davka, '\'forever\' is the indispensable phrase').
locus(p_ad_olam_davka, 'Ketubot.83b.7').
content(p_ad_olam_davka, reading_of(nusach_siluk_derabbi_yehuda, ad_olam_davka)).
prop(p_tarvayhu_davka).
gloss(p_tarvayhu_davka, 'both phrases are indispensable').
locus(p_tarvayhu_davka, 'Ketubot.83b.7').
content(p_tarvayhu_davka, reading_of(nusach_siluk_derabbi_yehuda, tarvayhu_davka)).
prop(p_kemaan_dichtav_ad_olam).
gloss(p_kemaan_dichtav_ad_olam, 'since he wrote her \'produce of produce\', it is as though he wrote her \'forever\'').
locus(p_kemaan_dichtav_ad_olam, 'Ketubot.83b.8').
content(p_kemaan_dichtav_ad_olam, reckoned_as(katav_peirei_peirot, katav_ad_olam)).
prop(p_ad_olam_in_i_lo_lo).
gloss(p_ad_olam_in_i_lo_lo, 'although he wrote her \'produce of produce\': if he wrote her \'forever\', yes; if not, no').
locus(p_ad_olam_in_i_lo_lo, 'Ketubot.83b.9').
content(p_ad_olam_in_i_lo_lo, not_effective(katav_peirei_peirot_velo_katav_ad_olam)).
prop(p_ha_peira_depeirei_peirot_achil).
gloss(p_ha_peira_depeirei_peirot_achil, 'had he written \'produce of produce\' without \'forever\', I would have said: it is the produce of the produce that he does not eat, but the produce of the produce of the produce he eats').
locus(p_ha_peira_depeirei_peirot_achil, 'Ketubot.83b.10').
content(p_ha_peira_depeirei_peirot_achil, reading_of(katav_peirei_peirot_velo_katav_ad_olam, ochel_peira_depeirei_peirot)).
prop(p_ha_leolam_apeirot_kaei).
gloss(p_ha_leolam_apeirot_kaei, 'had he written \'forever\' without \'produce of produce\', I would have said: \'forever\' refers to the produce').
locus(p_ha_leolam_apeirot_kaei, 'Ketubot.83b.10').
content(p_ha_leolam_apeirot_kaei, reading_of(katav_ad_olam_velo_katav_peirei_peirot, ad_olam_apeirot_kaei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.83a.2
commit(r_yehuda, includes(nusach_siluk_derabbi_yehuda, peirei_peirot), assert, actual).
% Ketubot.83a.2
commit(r_yehuda, includes(nusach_siluk_derabbi_yehuda, ad_olam), assert, actual).
% Ketubot.83b.8
commit(stam_83b, reading_of(nusach_siluk_derabbi_yehuda, peirei_peirot_davka), entertain, hyp(h_peirei_peirot_davka)).
% Ketubot.83b.8
commit(stam_83b, reckoned_as(katav_peirei_peirot, katav_ad_olam), assert, hyp(h_peirei_peirot_davka)).
% Ketubot.83b.9
commit(stam_83b, reading_of(nusach_siluk_derabbi_yehuda, ad_olam_davka), entertain, hyp(h_ad_olam_davka)).
% Ketubot.83b.9
commit(stam_83b, not_effective(katav_peirei_peirot_velo_katav_ad_olam), assert, hyp(h_ad_olam_davka)).
% Ketubot.83b.10
commit(stam_83b, reading_of(nusach_siluk_derabbi_yehuda, tarvayhu_davka), entertain, hyp(h_tarvayhu_davka)).
% Ketubot.83b.10 -- הוה אמינא -- raised only to show why 'forever' is needed (להכי איצטריך)
commit(stam_83b, reading_of(katav_peirei_peirot_velo_katav_ad_olam, ochel_peira_depeirei_peirot), entertain, hyp(h_tarvayhu_davka)).
% Ketubot.83b.10 -- הוה אמינא -- raised only to show why 'produce of produce' is needed (להכי איצטריך)
commit(stam_83b, reading_of(katav_ad_olam_velo_katav_peirei_peirot, ad_olam_apeirot_kaei), entertain, hyp(h_tarvayhu_davka)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_peirei_peirot_davka, p_peirei_peirot_davka).
hypothesis(h_ad_olam_davka, p_ad_olam_davka).
hypothesis(h_tarvayhu_davka, p_tarvayhu_davka).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nusach_davka).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.83b.8 -- אם תמצי לומר ״פירי פירות״ דווקא, ״עד עולם״ למה לי? -- if 'produce of produce' is the indispensable phrase, why 'forever'?
necessity_challenge(includes(nusach_siluk_derabbi_yehuda, ad_olam), nec_ad_olam_lama_li).
necessity_kind(nec_ad_olam_lama_li, lama_li).
necessity_by(nec_ad_olam_lama_li, stam_83b).
%   answered at Ketubot.83b.8: הא קא משמע לן: once he wrote 'produce of produce', it is as though he wrote 'forever'
necessity_answered(nec_ad_olam_lama_li, a_kemaan_dichtav_ad_olam).
necessity_answer_kind(a_kemaan_dichtav_ad_olam, kamashma_lan).
necessity_answer_by(a_kemaan_dichtav_ad_olam, stam_83b).
necessity_teaches(a_kemaan_dichtav_ad_olam, reckoned_as(katav_peirei_peirot, katav_ad_olam)).
% Ketubot.83b.9 -- ואם תמצי לומר ״עד עולם״ דווקא, ״פירי פירות״ למה לי? -- if 'forever' is the indispensable phrase, why 'produce of produce'?
necessity_challenge(includes(nusach_siluk_derabbi_yehuda, peirei_peirot), nec_peirei_peirot_lama_li).
necessity_kind(nec_peirei_peirot_lama_li, lama_li).
necessity_by(nec_peirei_peirot_lama_li, stam_83b).
%   answered at Ketubot.83b.9: הא קא משמע לן: even though he wrote 'produce of produce', it depends on whether he wrote 'forever'
necessity_answered(nec_peirei_peirot_lama_li, a_ad_olam_in_i_lo_lo).
necessity_answer_kind(a_ad_olam_in_i_lo_lo, kamashma_lan).
necessity_answer_by(a_ad_olam_in_i_lo_lo, stam_83b).
necessity_teaches(a_ad_olam_in_i_lo_lo, not_effective(katav_peirei_peirot_velo_katav_ad_olam)).
% Ketubot.83b.10 -- ואם תמצי לומר תרוייהו דווקא, תרתי למה לי? -- if both are indispensable, why two? (as to 'forever')
necessity_challenge(includes(nusach_siluk_derabbi_yehuda, ad_olam), nec_tarti_ad_olam).
necessity_kind(nec_tarti_ad_olam, lama_li).
necessity_by(nec_tarti_ad_olam, stam_83b).
%   answered at Ketubot.83b.10: צריכא: with 'produce of produce' alone I would have said he still eats the produce of the produce of the produce; להכי איצטריך 'forever'
necessity_answered(nec_tarti_ad_olam, a_tzricha_ad_olam).
necessity_answer_kind(a_tzricha_ad_olam, tzricha).
necessity_answer_by(a_tzricha_ad_olam, stam_83b).
% Ketubot.83b.10 -- ואם תמצי לומר תרוייהו דווקא, תרתי למה לי? -- if both are indispensable, why two? (as to 'produce of produce')
necessity_challenge(includes(nusach_siluk_derabbi_yehuda, peirei_peirot), nec_tarti_peirei_peirot).
necessity_kind(nec_tarti_peirei_peirot, lama_li).
necessity_by(nec_tarti_peirei_peirot, stam_83b).
%   answered at Ketubot.83b.10: צריכא: with 'forever' alone I would have said it refers to the produce; להכי איצטריך 'produce of produce'
necessity_answered(nec_tarti_peirei_peirot, a_tzricha_peirei_peirot).
necessity_answer_kind(a_tzricha_peirei_peirot, tzricha).
necessity_answer_by(a_tzricha_peirei_peirot, stam_83b).
