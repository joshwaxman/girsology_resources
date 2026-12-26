% Compiled from ketubot_83a_mishna_din_udvarim_ein_li_binchasayich.svara.yaml by compile_svara.py
% sugya: ketubot_83a_mishna_din_udvarim_ein_li_binchasayich  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83a, mishnah).
voice(r_yehuda, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ktiva).
gloss(p_ktiva, 'the case: one writes to his wife, \'I have no claim or dealings in your property\'').
locus(p_ktiva, 'Ketubot.83a.1').
prop(p1_ochel).
gloss(p1_ochel, 'one who writes to his wife \'I have no claim or dealings in your property\' eats produce in her lifetime').
locus(p1_ochel, 'Ketubot.83a.1').
content(p1_ochel, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, ochel_peirot_ishto_bechayeha)).
prop(p1_yorshah).
gloss(p1_yorshah, 'and if she died, he inherits her').
locus(p1_yorshah, 'Ketubot.83a.1').
content(p1_yorshah, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, baalah_yorshah)).
prop(p1_kayam).
gloss(p1_kayam, 'that if she sold or gave [her property], it stands').
locus(p1_kayam, 'Ketubot.83a.1').
content(p1_kayam, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, im_machra_venatna_kayam)).
prop(p2_eino_ochel).
gloss(p2_eino_ochel, 'if he wrote to her \'I have no claim or dealings in your property and in their produce\', he does not eat produce in her lifetime').
locus(p2_eino_ochel, 'Ketubot.83a.2').
content(p2_eino_ochel, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen, eino_ochel_peirot_ishto_bechayeha)).
prop(p2_yorshah).
gloss(p2_yorshah, 'and if she died, he inherits her').
locus(p2_yorshah, 'Ketubot.83a.2').
content(p2_yorshah, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen, baalah_yorshah)).
prop(p_ry_ochel).
gloss(p_ry_ochel, 'R\' Yehuda: he always eats the produce of the produce').
locus(p_ry_ochel, 'Ketubot.83a.2').
content(p_ry_ochel, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen, ochel_peirei_peirot)).
prop(p_ry_ad).
gloss(p_ry_ad, 'R\' Yehuda: until he writes to her \'I have no claim or dealings in your property and in their produce and in the produce of their produce forever\'').
locus(p_ry_ad, 'Ketubot.83a.2').
content(p_ry_ad, din_mishnah(baal, ochel_peirei_peirot_ad_sheyichtov_lah)).
prop(p3_eino_ochel).
gloss(p3_eino_ochel, 'if he wrote to her \'I have no claim or dealings in your property and in their produce and in the produce of their produce, in your lifetime and at your death\', he does not eat produce in her lifetime').
locus(p3_eino_ochel, 'Ketubot.83a.3').
content(p3_eino_ochel, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, eino_ochel_peirot_ishto_bechayeha)).
prop(p3_eino_yorshah).
gloss(p3_eino_yorshah, 'and if she died, he does not inherit her').
locus(p3_eino_yorshah, 'Ketubot.83a.3').
content(p3_eino_yorshah, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, eino_yorshah)).
prop(p_rsbg_yirashena).
gloss(p_rsbg_yirashena, 'Rabban Shimon ben Gamliel: if she died, he inherits her').
locus(p_rsbg_yirashena, 'Ketubot.83a.3').
content(p_rsbg_yirashena, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, baalah_yorshah)).
prop(p_rsbg_taam).
gloss(p_rsbg_taam, 'because he stipulates against what is written in the Torah').
locus(p_rsbg_taam, 'Ketubot.83a.3').
content(p_rsbg_taam, reckoned_as(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, matneh_al_ma_shekatuv_batorah)).
prop(p_rsbg_klal).
gloss(p_rsbg_klal, 'and whoever stipulates against what is written in the Torah, his condition is void').
locus(p_rsbg_klal, 'Ketubot.83a.3').
content(p_rsbg_klal, principle(matneh_al_ma_shekatuv_batorah_tnao_batel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.83a.1
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, ochel_peirot_ishto_bechayeha), assert, actual).
% Ketubot.83a.1
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, baalah_yorshah), assert, actual).
% Ketubot.83a.1
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, im_machra_venatna_kayam), assert, actual).
% Ketubot.83a.2
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen, eino_ochel_peirot_ishto_bechayeha), assert, actual).
% Ketubot.83a.2
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen, baalah_yorshah), assert, actual).
% Ketubot.83a.3
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, eino_ochel_peirot_ishto_bechayeha), assert, actual).
% Ketubot.83a.3
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, eino_yorshah), assert, actual).
% Ketubot.83a.2
commit(r_yehuda, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen, ochel_peirei_peirot), assert, actual).
% Ketubot.83a.2
commit(r_yehuda, din_mishnah(baal, ochel_peirei_peirot_ad_sheyichtov_lah), assert, actual).
% Ketubot.83a.3
commit(rabban_shimon_ben_gamliel, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, baalah_yorshah), assert, actual).
% Ketubot.83a.3
commit(rabban_shimon_ben_gamliel, reckoned_as(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, matneh_al_ma_shekatuv_batorah), assert, actual).
% Ketubot.83a.3
commit(rabban_shimon_ben_gamliel, principle(matneh_al_ma_shekatuv_batorah_tnao_batel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_peirei_peirot, peirei_peirot_nichsei_ishto).
party(m_peirei_peirot, matnitin_83a).
party(m_peirei_peirot, r_yehuda).
dispute(m_tnai_yerushat_ishto, siluk_baal_miyerushat_ishto).
party(m_tnai_yerushat_ishto, matnitin_83a).
party(m_tnai_yerushat_ishto, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.83a.1 -- אם כן, למה כתב לה דין ודברים אין לי בנכסייך? -- if so [he eats the produce and inherits], why did he write it to her?
necessity_challenge(p_ktiva, nec_lama_katav).
necessity_kind(nec_lama_katav, lama_li).
necessity_by(nec_lama_katav, matnitin_83a).
%   answered at Ketubot.83a.1: שאם מכרה ונתנה — קיים -- that if she sold or gave, it stands
necessity_answered(nec_lama_katav, ans_im_machra).
necessity_answer_kind(ans_im_machra, itztrich).
necessity_answer_by(ans_im_machra, matnitin_83a).
necessity_teaches(ans_im_machra, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, im_machra_venatna_kayam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.83a.3 -- מפני שמתנה על מה שכתוב בתורה -- his stated reason
support(din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, baalah_yorshah), s_rsbg_matneh).
support_kind(s_rsbg_matneh, svara).
support_by(s_rsbg_matneh, rabban_shimon_ben_gamliel).
support_source(s_rsbg_matneh, p_rsbg_taam).
% Ketubot.83a.3 -- וכל המתנה על מה שכתוב בתורה — תנאו בטל -- the rule his reason falls under
support(din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich_uvefeiroteihen_uvefeirei_feiroteihen_bechayayich_uvemotech, baalah_yorshah), s_rsbg_klal).
support_kind(s_rsbg_klal, svara).
support_by(s_rsbg_klal, rabban_shimon_ben_gamliel).
support_source(s_rsbg_klal, p_rsbg_klal).
