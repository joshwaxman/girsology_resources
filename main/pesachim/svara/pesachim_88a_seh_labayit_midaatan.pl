% Compiled from pesachim_88a_seh_labayit_midaatan.svara.yaml by compile_svara.py
% sugya: pesachim_88a_seh_labayit_midaatan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seh_labayit, baraita).
voice(baraita_idach_88a, baraita).
voice(rava, amora).
voice(stam_88a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_seh_labayit_melamed).
gloss(p_seh_labayit_melamed, '\'a lamb for a household\' (Ex 12:3) teaches that a man brings and slaughters on behalf of his minor son and daughter and his Canaanite slave and maidservant').
locus(p_seh_labayit_melamed, 'Pesachim.88a.7').
content(p_seh_labayit_melamed, derived_from(shechita_al_ketanim_veavadim_knaanim, seh_labayit)).
prop(p_ketanim_bein_midaatan).
gloss(p_ketanim_bein_midaatan, 'he slaughters on behalf of his minor son and daughter and his Canaanite slave and maidservant, whether with their consent or without it').
locus(p_ketanim_bein_midaatan, 'Pesachim.88a.7').
content(p_ketanim_bein_midaatan, din_baraita(shechita_al_ketanim_veavadim_knaanim, bein_midaatan_bein_shelo_midaatan)).
prop(p_gedolim_ela_midaatan).
gloss(p_gedolim_ela_midaatan, 'he does not slaughter on behalf of his adult son and daughter, his Hebrew slave and maidservant, or his wife, except with their consent').
locus(p_gedolim_ela_midaatan, 'Pesachim.88a.7').
content(p_gedolim_ela_midaatan, din_baraita(shechita_al_gedolim_ivrim_veishto, ela_midaatan)).
prop(p_yotzim_beshel_raban).
gloss(p_yotzim_beshel_raban, 'all of them who slaughtered [for themselves] and their master slaughtered on their behalf go out with their master\'s, and do not go out with their own').
locus(p_yotzim_beshel_raban, 'Pesachim.88a.8').
content(p_yotzim_beshel_raban, din_baraita(shachtu_veshachat_raban_aleihem, yotzim_beshel_raban)).
prop(p_chutz_min_haisha).
gloss(p_chutz_min_haisha, 'except the wife, who can protest').
locus(p_chutz_min_haisha, 'Pesachim.88a.9').
content(p_chutz_min_haisha, din_baraita(isha_shechata_veshachat_baala_aleha, yotzet_beshel_atzma)).
prop(p_rava_vechol_dedami).
gloss(p_rava_vechol_dedami, 'Rava: [the exception is] the wife and all who resemble her').
locus(p_rava_vechol_dedami, 'Pesachim.88a.10').
content(p_rava_vechol_dedami, reading_of(chutz_min_haisha, isha_vechol_dedamei_la)).
prop(p_diyuk_lo_mechaa).
gloss(p_diyuk_lo_mechaa, 'the stam\'s inference from the seifa: the reason is that she protests; if she does not protest she goes out with her husband\'s').
locus(p_diyuk_lo_mechaa, 'Pesachim.88a.11').
content(p_diyuk_lo_mechaa, din(isha_lo_mechaa, yotzet_beshel_baala)).
prop(p_midaatan_bistama).
gloss(p_midaatan_bistama, 'the stam: \'only with their consent\' does not mean they said yes, but the unspecified case -- it excludes only where they said no').
locus(p_midaatan_bistama, 'Pesachim.88a.12').
content(p_midaatan_bistama, reading_of(ela_midaatan, bistama_lehotzi_amru_lo)).
prop(p_rava_shechita_mechaa).
gloss(p_rava_shechita_mechaa, 'Rava: since they slaughtered [their own], you have no greater protest than this').
locus(p_rava_shechita_mechaa, 'Pesachim.88a.14').
content(p_rava_shechita_mechaa, din(shachtu_leatzman, mechaa_gedola)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.88a.7
commit(baraita_seh_labayit, derived_from(shechita_al_ketanim_veavadim_knaanim, seh_labayit), assert, actual).
% Pesachim.88a.7
commit(baraita_seh_labayit, din_baraita(shechita_al_ketanim_veavadim_knaanim, bein_midaatan_bein_shelo_midaatan), assert, actual).
% Pesachim.88a.7
commit(baraita_seh_labayit, din_baraita(shechita_al_gedolim_ivrim_veishto, ela_midaatan), assert, actual).
% Pesachim.88a.8
commit(baraita_idach_88a, din_baraita(shechita_al_gedolim_ivrim_veishto, ela_midaatan), assert, actual).
% Pesachim.88a.8
commit(baraita_idach_88a, din_baraita(shechita_al_ketanim_veavadim_knaanim, bein_midaatan_bein_shelo_midaatan), assert, actual).
% Pesachim.88a.8
commit(baraita_idach_88a, din_baraita(shachtu_veshachat_raban_aleihem, yotzim_beshel_raban), assert, actual).
% Pesachim.88a.9
commit(baraita_idach_88a, din_baraita(isha_shechata_veshachat_baala_aleha, yotzet_beshel_atzma), assert, actual).
% Pesachim.88a.10
commit(rava, reading_of(chutz_min_haisha, isha_vechol_dedamei_la), assert, actual).
% Pesachim.88a.11
commit(stam_88a, din(isha_lo_mechaa, yotzet_beshel_baala), assert, actual).
% Pesachim.88a.12
commit(stam_88a, reading_of(ela_midaatan, bistama_lehotzi_amru_lo), assert, actual).
% Pesachim.88a.14
commit(rava, din(shachtu_leatzman, mechaa_gedola), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.88a.10 -- What is different about the wife? Why does the baraita single her out?
objection_against(din_baraita(isha_shechata_veshachat_baala_aleha, yotzet_beshel_atzma), obj_isha_levada).
objection_kind(obj_isha_levada, svara).
objection_by(obj_isha_levada, stam_88a).
%   answered at Pesachim.88a.10: The exception includes the wife and all who resemble her.
objection_answered(obj_isha_levada, a_isha_vechol_dedami).
objection_answer_by(a_isha_vechol_dedami, rava).
% Pesachim.88a.11 -- The conclusion implies that in the absence of a protest she fulfills with her husband's lamb. Read as requiring her express consent, the opening implies that without an expressed choice she does not.
objection_against(din_baraita(shechita_al_gedolim_ivrim_veishto, ela_midaatan), obj_reisha_seifa_midaatan).
objection_kind(obj_reisha_seifa_midaatan, svara).
objection_by(obj_reisha_seifa_midaatan, stam_88a).
objection_source(obj_reisha_seifa_midaatan, p_diyuk_lo_mechaa).
%   answered at Pesachim.88a.12: Only with their consent includes an unspecified case and excludes an expressed refusal.
objection_answered(obj_reisha_seifa_midaatan, a_midaatan_bistama).
objection_answer_by(a_midaatan_bistama, stam_88a).
% Pesachim.88a.13 -- The case where both slaughtered is unspecified, yet the baraita still expressly excepts the wife.
objection_against(reading_of(ela_midaatan, bistama_lehotzi_amru_lo), obj_chutz_bistama).
objection_kind(obj_chutz_bistama, tanya).
objection_by(obj_chutz_bistama, stam_88a).
objection_source(obj_chutz_bistama, p_chutz_min_haisha).
%   answered at Pesachim.88a.14: Once they slaughtered their own, there is no greater protest than this.
objection_answered(obj_chutz_bistama, a_shechita_hi_mechaa).
objection_answer_by(a_shechita_hi_mechaa, rava).
