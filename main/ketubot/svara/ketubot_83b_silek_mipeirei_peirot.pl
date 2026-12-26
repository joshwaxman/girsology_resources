% Compiled from ketubot_83b_silek_mipeirei_peirot.svara.yaml by compile_svara.py
% sugya: ketubot_83b_silek_mipeirei_peirot  tractate: Ketubot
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
prop(p_silek_mipeirei_peirot_bilvad).
gloss(p_silek_mipeirei_peirot_bilvad, 'he removed himself from the produce of the produce; from the produce he did not remove himself [and he eats it]').
locus(p_silek_mipeirei_peirot_bilvad, 'Ketubot.83b.11').
content(p_silek_mipeirei_peirot_bilvad, din(kotev_ein_li_binchasayich_uvepeirei_peirot, baal_ochel_peirot)).
prop(p_silek_mikol_mili).
gloss(p_silek_mikol_mili, 'he removed himself from everything [and does not eat the produce]').
locus(p_silek_mikol_mili, 'Ketubot.83b.11').
content(p_silek_mikol_mili, din(kotev_ein_li_binchasayich_uvepeirei_peirot, baal_eino_ochel_peirot)).
prop(p_achlinhu_peirei_peirot_mehecha).
gloss(p_achlinhu_peirei_peirot_mehecha, 'once he has eaten the produce, from where is there produce of the produce?').
locus(p_achlinhu_peirei_peirot_mehecha, 'Ketubot.83b.12').
prop(p_ry_ochel_peirei_peirot).
gloss(p_ry_ochel_peirei_peirot, 'R\' Yehuda: he always eats the produce of the produce').
locus(p_ry_ochel_peirei_peirot, 'Ketubot.83a.2').
content(p_ry_ochel_peirei_peirot, din_mishnah(kotev_ein_li_binchasayich_uvepeiroteihen, baal_ochel_peirei_peirot)).
prop(p_mishnah_achlinhu_mehecha).
gloss(p_mishnah_achlinhu_mehecha, '[in the mishna\'s case:] once the produce is eaten, from where is there produce of the produce?').
locus(p_mishnah_achlinhu_mehecha, 'Ketubot.83b.13').
prop(p_okimta_mishnah_shiyra).
gloss(p_okimta_mishnah_shiyra, 'rather, [the mishna speaks] where [produce] was left over').
locus(p_okimta_mishnah_shiyra, 'Ketubot.83b.13').
content(p_okimta_mishnah_shiyra, okimta(din_r_yehuda_ochel_peirei_peirot, shiyer_peirot)).
prop(p_okimta_hacha_shiyer).
gloss(p_okimta_hacha_shiyer, 'here too, [it speaks] where [produce] was left over').
locus(p_okimta_hacha_shiyer, 'Ketubot.83b.13').
content(p_okimta_hacha_shiyer, okimta(kotev_ein_li_binchasayich_uvepeirei_peirot, shiyer_peirot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.83b.11
commit(stam_83b, din(kotev_ein_li_binchasayich_uvepeirei_peirot, baal_ochel_peirot), entertain, actual).
% Ketubot.83b.11 -- proposed as obvious at 83b.12 (פשיטא), its argument removed at 83b.13
commit(stam_83b, din(kotev_ein_li_binchasayich_uvepeirei_peirot, baal_eino_ochel_peirot), entertain, actual).
% Ketubot.83b.12 -- the פשיטא's argument, met at 83b.13 by the case of left-over produce
commit(stam_83b, p_achlinhu_peirei_peirot_mehecha, entertain, actual).
% Ketubot.83b.13 -- וליטעמיך -- met at once by the case of left-over produce
commit(stam_83b, p_mishnah_achlinhu_mehecha, entertain, actual).
% Ketubot.83b.13 -- הא דתנן
commit(r_yehuda, din_mishnah(kotev_ein_li_binchasayich_uvepeiroteihen, baal_ochel_peirei_peirot), assert, actual).
% Ketubot.83b.13
commit(stam_83b, okimta(din_r_yehuda_ochel_peirei_peirot, shiyer_peirot), assert, actual).
% Ketubot.83b.13
commit(stam_83b, okimta(kotev_ein_li_binchasayich_uvepeirei_peirot, shiyer_peirot), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_yochal_peirot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.83b.13 -- כיון דאכלינהו לפירי, פירי פירות מהיכא? -- once the produce is eaten, whence the produce of the produce that R' Yehuda has him eat?
objection_against(din_mishnah(kotev_ein_li_binchasayich_uvepeiroteihen, baal_ochel_peirei_peirot), obj_mishnah_peirei_peirot_mehecha).
objection_kind(obj_mishnah_peirei_peirot_mehecha, svara).
objection_by(obj_mishnah_peirei_peirot_mehecha, stam_83b).
objection_source(obj_mishnah_peirei_peirot_mehecha, p_mishnah_achlinhu_mehecha).
%   answered at Ketubot.83b.13: אלא בדשיירא -- where some was left over (= p_okimta_mishnah_shiyra)
objection_answered(obj_mishnah_peirei_peirot_mehecha, a_bideshiyra).
objection_answer_by(a_bideshiyra, stam_83b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.83b.12 -- פשיטא דמכל מילי סליק נפשיה -- for if he removed himself only from the produce of the produce, once he eats the produce, whence produce of the produce?
support(din(kotev_ein_li_binchasayich_uvepeirei_peirot, baal_eino_ochel_peirot), s_pshita_mikol_mili).
support_kind(s_pshita_mikol_mili, svara).
support_by(s_pshita_mikol_mili, stam_83b).
support_source(s_pshita_mikol_mili, p_achlinhu_peirei_peirot_mehecha).
%   deflected at Ketubot.83b.13: וליטעמיך: the mishna's R' Yehuda, who has him eat the produce of the produce, meets the same question; rather it speaks where some was left over -- here too, where some was left over
support_deflected(s_pshita_mikol_mili, defl_velitaamayich_shiyer).
deflection_by(defl_velitaamayich_shiyer, stam_83b).
