% Compiled from shevuot_35a_beit_hakneset_edav_beineihen.svara.yaml by compile_svara.py
% sugya: shevuot_35a_beit_hakneset_edav_beineihen  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_35a, mishnah).
voice(shmuel, amora).
voice(stam_shevuot_35a_kneset, stam).
voice(baraita_siah_bnei_adam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m35a_beit_hakneset_patur).
gloss(p_m35a_beit_hakneset_patur, 'the mishna: [if] one stood in the synagogue and said \'I adjure you [if you know testimony for me...]\' -- [they are exempt]; the lemma quotes the case only, the ruling is the mishna\'s continuation').
locus(p_m35a_beit_hakneset_patur, 'Shevuot.35a.11').
content(p_m35a_beit_hakneset_patur, din(mashbia_bebeit_hakneset, patur)).
prop(p_shmuel_afilu_edav_beineihen).
gloss(p_shmuel_afilu_edav_beineihen, 'Shmuel: [they are exempt] even if his witnesses are among them').
locus(p_shmuel_afilu_edav_beineihen, 'Shevuot.35a.11').
content(p_shmuel_afilu_edav_beineihen, din(mashbia_bebeit_hakneset_veedav_beineihen, patur)).
prop(p_shmuel_kaei_ilavayhu).
gloss(p_shmuel_kaei_ilavayhu, 'it is needed where he stands over them [his witnesses] -- even so they are exempt').
locus(p_shmuel_kaei_ilavayhu, 'Shevuot.35a.12').
content(p_shmuel_kaei_ilavayhu, din(mashbia_bebeit_hakneset_vekaei_al_edav, patur)).
prop(p_b_siah_lo_yiched_patur).
gloss(p_b_siah_lo_yiched_patur, 'he saw a group of people standing with his witnesses among them and said to them \'I adjure you if you know testimony for me to come and testify for me\' -- one might think they would be liable; the verse teaches [they are not]').
locus(p_b_siah_lo_yiched_patur, 'Shevuot.35a.13').
content(p_b_siah_lo_yiched_patur, din(mashbia_siah_veedav_beineihen, patur)).
prop(p_b_makor_vehu_ed).
gloss(p_b_makor_vehu_ed, 'the verse says: \'and he is a witness\' (Lev 5:1)').
locus(p_b_makor_vehu_ed, 'Shevuot.35a.13').
content(p_b_makor_vehu_ed, source_of(din_yichud_edim, vehu_ed)).
prop(p_b_lo_yiched).
gloss(p_b_lo_yiched, 'and [here] he did not single out his witnesses').
locus(p_b_lo_yiched, 'Shevuot.35a.13').
content(p_b_lo_yiched, lacks(mashbia_siah_veedav_beineihen, yichud_edim)).
prop(p_b_kol_haomdin_chayav).
gloss(p_b_kol_haomdin_chayav, 'one might think [they are exempt] even if he said \'all who stand here\'; the verse says \'and he is a witness\' [and they are liable]').
locus(p_b_kol_haomdin_chayav, 'Shevuot.35a.13').
content(p_b_kol_haomdin_chayav, din(mashbia_kol_haomdin_kan, chayav)).
prop(p_b_yiched).
gloss(p_b_yiched, 'and [here] he has singled out his witnesses').
locus(p_b_yiched, 'Shevuot.35a.13').
content(p_b_yiched, has_feature(mashbia_kol_haomdin_kan, yichud_edim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.11 -- lemma cites the case; the ruling פטורין is the mishna's own continuation
commit(matnitin_shevuot_35a, din(mashbia_bebeit_hakneset, patur), assert, actual).
% Shevuot.35a.11
commit(shmuel, din(mashbia_bebeit_hakneset_veedav_beineihen, patur), assert, actual).
% Shevuot.35a.12 -- what Shmuel's dictum teaches, per the stam's לא צריכא
commit(shmuel, din(mashbia_bebeit_hakneset_vekaei_al_edav, patur), assert, actual).
% Shevuot.35a.13
commit(baraita_siah_bnei_adam, din(mashbia_siah_veedav_beineihen, patur), assert, actual).
% Shevuot.35a.13
commit(baraita_siah_bnei_adam, source_of(din_yichud_edim, vehu_ed), assert, actual).
% Shevuot.35a.13
commit(baraita_siah_bnei_adam, lacks(mashbia_siah_veedav_beineihen, yichud_edim), assert, actual).
% Shevuot.35a.13
commit(baraita_siah_bnei_adam, din(mashbia_kol_haomdin_kan, chayav), assert, actual).
% Shevuot.35a.13
commit(baraita_siah_bnei_adam, has_feature(mashbia_kol_haomdin_kan, yichud_edim), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.35a.12 -- פשיטא! -- it is obvious [that his witnesses among a synagogue crowd are exempt]; what does Shmuel add?
necessity_challenge(din(mashbia_bebeit_hakneset_veedav_beineihen, patur), nec_pshita_edav_beineihen).
necessity_kind(nec_pshita_edav_beineihen, pshita).
necessity_by(nec_pshita_edav_beineihen, stam_shevuot_35a_kneset).
%   answered at Shevuot.35a.12: לא צריכא, דקאי עילוייהו; מהו דתימא כמאן דאמר להו דמי, קא משמע לן -- needed where he stands over them: lest you say he is as one who addressed them, Shmuel teaches [they are still exempt]
necessity_answered(nec_pshita_edav_beineihen, ans_lo_tzricha_kaei).
necessity_answer_kind(ans_lo_tzricha_kaei, lo_tzricha).
necessity_answer_by(ans_lo_tzricha_kaei, stam_shevuot_35a_kneset).
necessity_teaches(ans_lo_tzricha_kaei, din(mashbia_bebeit_hakneset_vekaei_al_edav, patur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.35a.13 -- תניא נמי הכי -- a group with his witnesses among them, addressed together, are exempt: והוא עד, and he did not single out his witnesses
support(din(mashbia_bebeit_hakneset_veedav_beineihen, patur), s_tanya_nami_kneset).
support_kind(s_tanya_nami_kneset, tanya_nami_hachi).
support_by(s_tanya_nami_kneset, stam_shevuot_35a_kneset).
support_source(s_tanya_nami_kneset, p_b_siah_lo_yiched_patur).
