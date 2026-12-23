% Compiled from nazir_57b_dilma_kaavid_hakafa.svara.yaml by compile_svara.py
% sugya: nazir_57b_dilma_kaavid_hakafa  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(shmuel, amora).
voice(stam_nazir_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_megalchin).
gloss(p_megalchin, 'the mishna: two nazirites to whom one person said \'I saw one of you become impure, and I do not know which of you\' shave').
locus(p_megalchin, 'Nazir.57a.4').
content(p_megalchin, din(shnei_nezirim_safek_nitma_echad, megalchin)).
prop(p_dilma).
gloss(p_dilma, 'perhaps they are not impure').
locus(p_dilma, 'Nazir.57b.2').
content(p_dilma, has_status(shnei_nezirim_safek_nitma_echad, lav_tmeim)).
prop(p_hakafa).
gloss(p_hakafa, 'and he performs rounding [of the head]').
locus(p_hakafa, 'Nazir.57b.2').
content(p_hakafa, over(nazir_megaleach_veeino_tamei, hakafat_harosh)).
prop(p_isha_vekatan).
gloss(p_isha_vekatan, '[the mishna is] with a woman and a minor').
locus(p_isha_vekatan, 'Nazir.57b.2').
content(p_isha_vekatan, okimta(mishnat_shnei_nezirim_safek_nitma_echad, isha_vekatan)).
prop(p_isha).
gloss(p_isha, '[the mishna is] with a woman').
locus(p_isha, 'Nazir.57b.2').
content(p_isha, okimta(mishnat_shnei_nezirim_safek_nitma_echad, isha)).
prop(p_katan).
gloss(p_katan, '[the mishna is] with a minor').
locus(p_katan, 'Nazir.57b.2').
content(p_katan, okimta(mishnat_shnei_nezirim_safek_nitma_echad, katan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.57a.4
commit(tanna_matnitin, din(shnei_nezirim_safek_nitma_echad, megalchin), assert, actual).
% Nazir.57b.2 -- דילמא
commit(stam_nazir_57b, has_status(shnei_nezirim_safek_nitma_echad, lav_tmeim), entertain, actual).
% Nazir.57b.2 -- what would follow if they are not impure
commit(stam_nazir_57b, over(nazir_megaleach_veeino_tamei, hakafat_harosh), entertain, actual).
% Nazir.57b.2
commit(shmuel, okimta(mishnat_shnei_nezirim_safek_nitma_echad, isha_vekatan), assert, actual).
% Nazir.57b.2
commit(shmuel, okimta(mishnat_shnei_nezirim_safek_nitma_echad, isha), assert, actual).
% Nazir.57b.2
commit(shmuel, okimta(mishnat_shnei_nezirim_safek_nitma_echad, katan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.57b.2 -- ואמאי? דילמא לאו טמאין אינון, וקעביד הקפה -- why [do they shave]? Perhaps they are not impure, and he performs rounding
objection_against(din(shnei_nezirim_safek_nitma_echad, megalchin), obj_hakafa).
objection_kind(obj_hakafa, svara).
objection_by(obj_hakafa, stam_nazir_57b).
objection_source(obj_hakafa, p_hakafa).
%   answered at Nazir.57b.2: אמר שמואל: באשה וקטן -- it is with a woman and a minor
objection_answered(obj_hakafa, ans_isha_vekatan).
objection_answer_by(ans_isha_vekatan, shmuel).
