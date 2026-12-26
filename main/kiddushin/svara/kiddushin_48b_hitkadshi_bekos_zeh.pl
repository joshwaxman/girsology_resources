% Compiled from kiddushin_48b_hitkadshi_bekos_zeh.svara.yaml by compile_svara.py
% sugya: kiddushin_48b_hitkadshi_bekos_zeh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_bo_uvameh_shebetocho, baraita).
voice(baraita_bo_velo_bameh_shebetocho, baraita).
voice(baraita_bameh_shebetocho_velo_bo, baraita).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b1_bo).
gloss(p_b1_bo, 'one baraita: \'be betrothed to me with this cup\' -- with it').
locus(p_b1_bo, 'Kiddushin.48b.8').
content(p_b1_bo, din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bakos)).
prop(p_b1_tocho).
gloss(p_b1_tocho, 'one baraita: and with what is in it').
locus(p_b1_tocho, 'Kiddushin.48b.8').
content(p_b1_tocho, din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bameh_shebetocho)).
prop(p_b2_bo).
gloss(p_b2_bo, 'another baraita: with it').
locus(p_b2_bo, 'Kiddushin.48b.8').
content(p_b2_bo, din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bakos)).
prop(p_b2_lo_tocho).
gloss(p_b2_lo_tocho, 'another baraita: and not with what is in it').
locus(p_b2_lo_tocho, 'Kiddushin.48b.8').
content(p_b2_lo_tocho, din_baraita(omer_hitkadshi_li_bekos_zeh, eina_mitkadeshet_bameh_shebetocho)).
prop(p_b3_tocho).
gloss(p_b3_tocho, 'yet another baraita: with what is in it').
locus(p_b3_tocho, 'Kiddushin.48b.8').
content(p_b3_tocho, din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bameh_shebetocho)).
prop(p_b3_lo_bo).
gloss(p_b3_lo_bo, 'yet another baraita: and not with it').
locus(p_b3_lo_bo, 'Kiddushin.48b.8').
content(p_b3_lo_bo, din_baraita(omer_hitkadshi_li_bekos_zeh, eina_mitkadeshet_bakos)).
prop(p_mayim).
gloss(p_mayim, 'this one [of the three] is of water').
locus(p_mayim, 'Kiddushin.48b.8').
content(p_mayim, okimta(baraitot_hitkadshi_li_bekos_zeh, kos_shel_mayim)).
prop(p_yayin).
gloss(p_yayin, 'this one [of the three] is of wine').
locus(p_yayin, 'Kiddushin.48b.8').
content(p_yayin, okimta(baraitot_hitkadshi_li_bekos_zeh, kos_shel_yayin)).
prop(p_tzihara).
gloss(p_tzihara, 'this one [of the three] is of tzihara').
locus(p_tzihara, 'Kiddushin.48b.8').
content(p_tzihara, okimta(baraitot_hitkadshi_li_bekos_zeh, kos_shel_tzihara)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.48b.8
commit(baraita_bo_uvameh_shebetocho, din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bakos), assert, actual).
% Kiddushin.48b.8
commit(baraita_bo_uvameh_shebetocho, din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bameh_shebetocho), assert, actual).
% Kiddushin.48b.8
commit(baraita_bo_velo_bameh_shebetocho, din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bakos), assert, actual).
% Kiddushin.48b.8
commit(baraita_bo_velo_bameh_shebetocho, din_baraita(omer_hitkadshi_li_bekos_zeh, eina_mitkadeshet_bameh_shebetocho), assert, actual).
% Kiddushin.48b.8
commit(baraita_bameh_shebetocho_velo_bo, din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bameh_shebetocho), assert, actual).
% Kiddushin.48b.8
commit(baraita_bameh_shebetocho_velo_bo, din_baraita(omer_hitkadshi_li_bekos_zeh, eina_mitkadeshet_bakos), assert, actual).
% Kiddushin.48b.8
commit(stam_48b, okimta(baraitot_hitkadshi_li_bekos_zeh, kos_shel_mayim), assert, actual).
% Kiddushin.48b.8
commit(stam_48b, okimta(baraitot_hitkadshi_li_bekos_zeh, kos_shel_yayin), assert, actual).
% Kiddushin.48b.8
commit(stam_48b, okimta(baraitot_hitkadshi_li_bekos_zeh, kos_shel_tzihara), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.48b.8 -- and it is taught in another: with it and not with what is in it
objection_against(din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bameh_shebetocho), obj_velo_bameh_shebetocho).
objection_kind(obj_velo_bameh_shebetocho, tanya).
objection_by(obj_velo_bameh_shebetocho, stam_48b).
objection_source(obj_velo_bameh_shebetocho, p_b2_lo_tocho).
%   answered at Kiddushin.48b.8: it is not difficult: this is of water, this of wine, this of tzihara
objection_answered(obj_velo_bameh_shebetocho, ans_lo_kashya_velo_bameh_shebetocho).
objection_answer_by(ans_lo_kashya_velo_bameh_shebetocho, stam_48b).
% Kiddushin.48b.8 -- and it is taught in another: with what is in it and not with it
objection_against(din_baraita(omer_hitkadshi_li_bekos_zeh, mitkadeshet_bakos), obj_velo_bo).
objection_kind(obj_velo_bo, tanya).
objection_by(obj_velo_bo, stam_48b).
objection_source(obj_velo_bo, p_b3_lo_bo).
%   answered at Kiddushin.48b.8: it is not difficult: this is of water, this of wine, this of tzihara
objection_answered(obj_velo_bo, ans_lo_kashya_velo_bo).
objection_answer_by(ans_lo_kashya_velo_bo, stam_48b).
