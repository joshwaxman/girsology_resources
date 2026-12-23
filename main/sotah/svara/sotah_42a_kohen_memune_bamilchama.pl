% Compiled from sotah_42a_kohen_memune_bamilchama.svara.yaml by compile_svara.py
% sugya: sotah_42a_kohen_memune_bamilchama  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_42a, mishnah).
voice(baraita_venigash_hakohen, baraita).
voice(baraita_segan, baraita).
voice(r_chanina_segan_hakohanim, tanna).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dvarei_meshuach_kodesh).
gloss(p_dvarei_meshuach_kodesh, 'the one anointed for war, when he speaks to the people, would speak in the holy tongue').
locus(p_dvarei_meshuach_kodesh, 'Sotah.42a.8').
content(p_dvarei_meshuach_kodesh, language_rule(dvarei_meshuach_milchama, lashon_hakodesh)).
prop(p_makor_kodesh).
gloss(p_makor_kodesh, 'that he speaks in the holy tongue: it is said \'and he shall speak\' (Deut 20:2), and elsewhere it says \'Moses would speak and God would answer him by a voice\' (Ex 19:19)').
locus(p_makor_kodesh, 'Sotah.42a.12').
content(p_makor_kodesh, derived_from(lashon_hakodesh_bedvarei_meshuach_milchama, moshe_yedaber_vehaelohim_yaanenu)).
prop(p_moshe_kodesh).
gloss(p_moshe_kodesh, 'there [Moses speaking and God answering him by a voice], it is in the holy tongue').
locus(p_moshe_kodesh, 'Sotah.42a.12').
content(p_moshe_kodesh, language_rule(moshe_yedaber_vehaelohim_yaanenu, lashon_hakodesh)).
prop(p_kol_kohen).
gloss(p_kol_kohen, '(entertained) any priest who wishes may speak to the people').
locus(p_kol_kohen, 'Sotah.42a.13').
content(p_kol_kohen, kasher_le(kol_kohen_sheyirtze, dibur_el_haam_bamilchama)).
prop(p_shoter_memune).
gloss(p_shoter_memune, 'the officers are of those appointed').
locus(p_shoter_memune, 'Sotah.42a.13').
content(p_shoter_memune, status(shoter, memune)).
prop(p_makor_memune).
gloss(p_makor_memune, 'that the priest who speaks is an appointed one is learned from \'and the officers shall speak\' (Deut 20:5)').
locus(p_makor_memune, 'Sotah.42a.13').
content(p_makor_memune, derived_from(kohen_medaber_el_haam_memune, vedibru_hashotrim)).
prop(p_kohen_memune).
gloss(p_kohen_memune, 'so too the priest [who speaks to the people] is of those appointed').
locus(p_kohen_memune, 'Sotah.42a.13').
content(p_kohen_memune, requires(dibur_el_haam_bamilchama, kohen_memune)).
prop(p_kohen_gadol_medaber).
gloss(p_kohen_gadol_medaber, '(entertained) say that it is the High Priest').
locus(p_kohen_gadol_medaber, 'Sotah.42a.13').
content(p_kohen_gadol_medaber, kasher_le(kohen_gadol, dibur_el_haam_bamilchama)).
prop(p_shoter_al_gabav).
gloss(p_shoter_al_gabav, 'an officer has an appointee over him').
locus(p_shoter_al_gabav, 'Sotah.42a.13').
content(p_shoter_al_gabav, status(shoter, yesh_memune_al_gabav)).
prop(p_kohen_al_gabav).
gloss(p_kohen_al_gabav, 'like the officer: so too the priest [who speaks] is one who has an appointee over him').
locus(p_kohen_al_gabav, 'Sotah.42a.13').
content(p_kohen_al_gabav, requires(dibur_el_haam_bamilchama, kohen_sheyesh_memune_al_gabav)).
prop(p_melech_al_gabav).
gloss(p_melech_al_gabav, 'the High Priest too: there is the king over him').
locus(p_melech_al_gabav, 'Sotah.42a.14').
content(p_melech_al_gabav, status(kohen_gadol, yesh_melech_al_gabav)).
prop(p_baavodato).
gloss(p_baavodato, '[that one is over him] is said of his service').
locus(p_baavodato, 'Sotah.42a.14').
content(p_baavodato, reading_of(yesh_memune_al_gabav, memune_al_gabav_baavodato)).
prop(p_segan_medaber).
gloss(p_segan_medaber, '(entertained) say that it is the segan, the deputy').
locus(p_segan_medaber, 'Sotah.42a.14').
content(p_segan_medaber, kasher_le(segan, dibur_el_haam_bamilchama)).
prop(p_segan_lav_memune).
gloss(p_segan_lav_memune, 'the segan is not an appointee').
locus(p_segan_lav_memune, 'Sotah.42a.14').
content(p_segan_lav_memune, status(segan, lav_memune)).
prop(p_chanina_segan).
gloss(p_chanina_segan, 'why is the segan appointed? so that if a disqualification befalls the High Priest, he enters and serves in his place').
locus(p_chanina_segan, 'Sotah.42a.14').
content(p_chanina_segan, purpose(minui_segan, shimush_tachat_kohen_gadol_shenifsal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42a.8
commit(mishna_sotah_42a, language_rule(dvarei_meshuach_milchama, lashon_hakodesh), assert, actual).
% Sotah.42a.13
commit(baraita_venigash_hakohen, status(shoter, memune), assert, actual).
% Sotah.42a.13
commit(baraita_venigash_hakohen, derived_from(kohen_medaber_el_haam_memune, vedibru_hashotrim), assert, actual).
% Sotah.42a.13
commit(baraita_venigash_hakohen, requires(dibur_el_haam_bamilchama, kohen_memune), assert, actual).
% Sotah.42a.13
commit(stam_42a, status(shoter, yesh_memune_al_gabav), assert, actual).
% Sotah.42a.13
commit(stam_42a, requires(dibur_el_haam_bamilchama, kohen_sheyesh_memune_al_gabav), assert, actual).
% Sotah.42a.14
commit(stam_42a, status(kohen_gadol, yesh_melech_al_gabav), assert, actual).
% Sotah.42a.14
commit(stam_42a, reading_of(yesh_memune_al_gabav, memune_al_gabav_baavodato), assert, actual).
% Sotah.42a.14
commit(stam_42a, status(segan, lav_memune), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kol_kohen, p_kol_kohen).
% Sotah.42a.13
hypothesis_verdict(h_kol_kohen, reductio).
hypothesis(h_kohen_gadol, p_kohen_gadol_medaber).
% Sotah.42a.13
hypothesis_verdict(h_kohen_gadol, reductio).
hypothesis(h_segan, p_segan_medaber).
% Sotah.42a.14
hypothesis_verdict(h_segan, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.42a.12
commit(stam_42a, holds(mishna_sotah_42a, derived_from(lashon_hakodesh_bedvarei_meshuach_milchama, moshe_yedaber_vehaelohim_yaanenu)), assert, actual).
% Sotah.42a.12
commit(stam_42a, holds(mishna_sotah_42a, language_rule(moshe_yedaber_vehaelohim_yaanenu, lashon_hakodesh)), assert, actual).
% Sotah.42a.14
commit(baraita_segan, holds(r_chanina_segan_hakohanim, purpose(minui_segan, shimush_tachat_kohen_gadol_shenifsal)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.42a.12 -- נאמר ודבר, ולהלן אומר משה ידבר: מה להלן בלשון הקודש -- אף כאן בלשון הקודש
schema_instance(gs_vediber_moshe, gezera_shava, lashon_hakodesh_bedvarei_meshuach_milchama).
schema_holder(gs_vediber_moshe, mishna_sotah_42a).
schema_source(gs_vediber_moshe, moshe_yedaber_vehaelohim_yaanenu).
schema_target(gs_vediber_moshe, vediber_el_haam).
schema_factor(gs_vediber_moshe, dibur).
% Sotah.42a.13 -- מה שוטרים בממונה, אף כהן בממונה -- as the officers are of those appointed, so the priest
schema_instance(hk_shotrim_kohen, hekesh, kohen_medaber_el_haam_memune).
schema_holder(hk_shotrim_kohen, baraita_venigash_hakohen).
schema_source(hk_shotrim_kohen, shoter).
schema_target(hk_shotrim_kohen, kohen_medaber_el_haam).
% Sotah.42a.13 -- דומיא דשוטר: מה שוטר שיש ממונה על גביו, אף כהן שיש ממונה על גביו
schema_instance(hk_dumya_deshoter, hekesh, kohen_sheyesh_memune_al_gabav).
schema_holder(hk_dumya_deshoter, stam_42a).
schema_source(hk_dumya_deshoter, shoter).
schema_target(hk_dumya_deshoter, kohen_medaber_el_haam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.42a.14 -- כהן גדול נמי, האיכא מלך על גביו -- the High Priest too has the king over him, so this does not exclude him
objection_against(requires(dibur_el_haam_bamilchama, kohen_sheyesh_memune_al_gabav), obj_melech).
objection_kind(obj_melech, svara).
objection_by(obj_melech, stam_42a).
objection_source(obj_melech, p_melech_al_gabav).
%   answered at Sotah.42a.14: בעבודתו קאמר -- it is said of his service (= p_baavodato)
objection_answered(obj_melech, a_baavodato).
objection_answer_by(a_baavodato, stam_42a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.42a.12 -- הכי קאמר -- the source of the mishna's rule, as the stam explains the mishna
support(language_rule(dvarei_meshuach_milchama, lashon_hakodesh), s_makor_kodesh).
support_kind(s_makor_kodesh, svara).
support_by(s_makor_kodesh, stam_42a).
support_source(s_makor_kodesh, p_makor_kodesh).
% Sotah.42a.13 -- תלמוד לומר ודברו השוטרים
support(requires(dibur_el_haam_bamilchama, kohen_memune), s_makor_memune).
support_kind(s_makor_memune, svara).
support_by(s_makor_memune, baraita_venigash_hakohen).
support_source(s_makor_memune, p_makor_memune).
% Sotah.42a.14 -- דתניא, אמר רבי חנינא סגן הכהנים (a bare דתניא; svara is the unmarked kind)
support(status(segan, lav_memune), s_detanya_segan).
support_kind(s_detanya_segan, svara).
support_by(s_detanya_segan, stam_42a).
support_source(s_detanya_segan, p_chanina_segan).
