% Compiled from makkot_5b_istatit_huchzeka.svara.yaml by compile_svara.py
% sugya: makkot_5b_istatit_huchzeka  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_abbahu, amora).
voice(rava, amora).
voice(reish_lakish, amora).
voice(r_elazar, amora).
voice(r_yochanan, amora).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_kat_rishona_bilvad).
gloss(p_ry_kat_rishona_bilvad, 'R\' Yehuda: this is an istatit, and none is executed but the first set alone').
locus(p_ry_kat_rishona_bilvad, 'Makkot.5a.7').
content(p_ry_kat_rishona_bilvad, din(kat_achat_mazima_kitot_rabot, ein_neherag_ela_kat_rishona)).
prop(p_abbahu_shekadmu_veharegu).
gloss(p_abbahu_shekadmu_veharegu, 'R\' Abbahu: [R\' Yehuda speaks of a case] where they had already executed [the first set]').
locus(p_abbahu_shekadmu_veharegu, 'Makkot.5b.1').
content(p_abbahu_shekadmu_veharegu, okimta(ein_neherag_ela_kat_rishona, shekadmu_veharegu)).
prop(p_rava_hachi_kaamar).
gloss(p_rava_hachi_kaamar, 'Rava: this is what he says -- if there is only one set, it is executed; if there are more, none are executed').
locus(p_rava_hachi_kaamar, 'Makkot.5b.2').
content(p_rava_hachi_kaamar, reading_of(ein_neherag_ela_kat_rishona, kat_achat_neheregat_yoter_ein_neheragin)).
prop(p_rl_huchzeka).
gloss(p_rl_huchzeka, 'Reish Lakish: this woman has been established [as one who brings false witnesses]').
locus(p_rl_huchzeka, 'Makkot.5b.3').
content(p_rl_huchzeka, din(isha_mevia_edim_sheishtakru, huchzeka)).
prop(p_kol_yisrael_lo_huchzeku).
gloss(p_kol_yisrael_lo_huchzeku, 'if she has been established, have all Israel been established?').
locus(p_kol_yisrael_lo_huchzeku, 'Makkot.5b.3').
content(p_kol_yisrael_lo_huchzeku, din(isha_mevia_edim_sheishtakru, lo_huchzeku_kol_yisrael)).
prop(p_rl_shamata_mibar_nafcha).
gloss(p_rl_shamata_mibar_nafcha, 'Reish Lakish to R\' Elazar: you heard the matter from bar Nappacha and did not tell it to me in his name?').
locus(p_rl_shamata_mibar_nafcha, 'Makkot.5b.4').
prop(p_lima_rl_kerabi_yehuda).
gloss(p_lima_rl_kerabi_yehuda, 'shall we say Reish Lakish spoke in accordance with R\' Yehuda').
locus(p_lima_rl_kerabi_yehuda, 'Makkot.5b.5').
content(p_lima_rl_kerabi_yehuda, follows_view_of(shitat_reish_lakish_huchzeka, r_yehuda)).
prop(p_lima_ry_kerabanan).
gloss(p_lima_ry_kerabanan, '...and R\' Yochanan in accordance with the Rabbis?').
locus(p_lima_ry_kerabanan, 'Makkot.5b.5').
content(p_lima_ry_kerabanan, follows_view_of(shitat_r_yochanan_lo_huchzeka, rabbanan)).
prop(p_rabbanan_leika_demehader).
gloss(p_rabbanan_leika_demehader, 'the Rabbis say so only there, where there is no one who is seeking [witnesses]').
locus(p_rabbanan_leika_demehader, 'Makkot.5b.6').
content(p_rabbanan_leika_demehader, scope_limited_to(din_rabbanan_kulam_neheragin, leika_demehader)).
prop(p_hacha_ika_demehadra).
gloss(p_hacha_ika_demehadra, 'but here, there is this one who is seeking [witnesses]').
locus(p_hacha_ika_demehadra, 'Makkot.5b.6').
content(p_hacha_ika_demehadra, distinguishes(isha_mevia_edim_sheishtakru, ika_demehadra)).
prop(p_ry_atu_kulei_alma).
gloss(p_ry_atu_kulei_alma, 'R\' Yehuda says so only there, where we say: was all the world standing beside these?').
locus(p_ry_atu_kulei_alma, 'Makkot.5b.7').
content(p_ry_atu_kulei_alma, scope_limited_to(din_r_yehuda_istatit, atu_kulei_alma_gabei_hanei_kaimi)).
prop(p_hacha_hanei_yadei_besahaduta).
gloss(p_hacha_hanei_yadei_besahaduta, 'but here, these know the testimony and those did not know the testimony').
locus(p_hacha_hanei_yadei_besahaduta, 'Makkot.5b.7').
content(p_hacha_hanei_yadei_besahaduta, distinguishes(isha_mevia_edim_sheishtakru, hanei_yadei_besahaduta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.5a.7
commit(r_yehuda, din(kat_achat_mazima_kitot_rabot, ein_neherag_ela_kat_rishona), assert, actual).
% Makkot.5b.1
commit(r_abbahu, okimta(ein_neherag_ela_kat_rishona, shekadmu_veharegu), assert, actual).
% Makkot.5b.2
commit(rava, reading_of(ein_neherag_ela_kat_rishona, kat_achat_neheregat_yoter_ein_neheragin), assert, actual).
% Makkot.5b.3
commit(reish_lakish, din(isha_mevia_edim_sheishtakru, huchzeka), assert, actual).
% Makkot.5b.3
commit(r_elazar, din(isha_mevia_edim_sheishtakru, lo_huchzeku_kol_yisrael), assert, actual).
% Makkot.5b.4 -- said again, on another occasion before R' Yochanan
commit(reish_lakish, din(isha_mevia_edim_sheishtakru, huchzeka), assert, actual).
% Makkot.5b.4
commit(r_yochanan, din(isha_mevia_edim_sheishtakru, lo_huchzeku_kol_yisrael), assert, actual).
% Makkot.5b.4
commit(reish_lakish, p_rl_shamata_mibar_nafcha, assert, actual).
% Makkot.5b.5
commit(stam_5b, follows_view_of(shitat_reish_lakish_huchzeka, r_yehuda), entertain, hyp(h_lima_rl_kerabi_yehuda)).
% Makkot.5b.5
commit(stam_5b, follows_view_of(shitat_r_yochanan_lo_huchzeka, rabbanan), entertain, hyp(h_lima_rl_kerabi_yehuda)).
% Makkot.5b.6 -- אמר לך ריש לקיש: אנא דאמרי לך אפילו לרבנן
commit(stam_5b, scope_limited_to(din_rabbanan_kulam_neheragin, leika_demehader), assert, aliba(reish_lakish)).
% Makkot.5b.6
commit(stam_5b, distinguishes(isha_mevia_edim_sheishtakru, ika_demehadra), assert, aliba(reish_lakish)).
% Makkot.5b.7 -- ורבי יוחנן אמר לך: אנא דאמרי אפילו לרבי יהודה
commit(stam_5b, scope_limited_to(din_r_yehuda_istatit, atu_kulei_alma_gabei_hanei_kaimi), assert, aliba(r_yochanan)).
% Makkot.5b.7
commit(stam_5b, distinguishes(isha_mevia_edim_sheishtakru, hanei_yadei_besahaduta), assert, aliba(r_yochanan)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_huchzeka_isha, hachzakat_isha_mevia_edim_sheishtakru).
party(m_huchzeka_isha, reish_lakish).
party(m_huchzeka_isha, r_elazar).
party(m_huchzeka_isha, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_rl_kerabi_yehuda, p_lima_rl_kerabi_yehuda).
% Makkot.5b.7
hypothesis_verdict(h_lima_rl_kerabi_yehuda, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.5b.4
commit(r_elazar, holds(r_yochanan, din(isha_mevia_edim_sheishtakru, lo_huchzeku_kol_yisrael)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Makkot.5b.2 -- הא ״בלבד״ קאמר! קשיא -- but he says 'the first set ALONE': a difficulty
challenge(chal_kashya_bilvad, kashya, reading_of(ein_neherag_ela_kat_rishona, kat_achat_neheregat_yoter_ein_neheragin)).
challenge_by(chal_kashya_bilvad, stam_5b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.5b.1 -- אי איסטטית היא זו, אפילו כת ראשונה נמי לא! -- if it is a conspiracy, let even the first set not be executed
objection_against(din(kat_achat_mazima_kitot_rabot, ein_neherag_ela_kat_rishona), obj_afilu_kat_rishona).
objection_kind(obj_afilu_kat_rishona, svara).
objection_by(obj_afilu_kat_rishona, stam_5b).
%   answered at Makkot.5b.1: שקדמו והרגו -- they had already executed the first set (= p_abbahu_shekadmu_veharegu; itself rejected at 5b.2)
objection_answered(obj_afilu_kat_rishona, ans_abbahu_shekadmu).
objection_answer_by(ans_abbahu_shekadmu, r_abbahu).
%   answered at Makkot.5b.2: הכי קאמר: one set alone is executed; more than one, none (= p_rava_hachi_kaamar; left with a קשיא)
objection_answered(obj_afilu_kat_rishona, ans_rava_hachi_kaamar).
objection_answer_by(ans_rava_hachi_kaamar, rava).
% Makkot.5b.2 -- מאי דהוה הוה! -- what was, was: [a ruling about sets already executed teaches nothing]; answered by no one -- the Gemara turns to Rava (אלא)
objection_against(okimta(ein_neherag_ela_kat_rishona, shekadmu_veharegu), obj_mai_dahava_hava).
objection_kind(obj_mai_dahava_hava, svara).
objection_by(obj_mai_dahava_hava, stam_5b).
