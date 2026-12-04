% Compiled from makkot_11a_kilelat_chinam.svara.yaml by compile_svara.py
% sugya: makkot_11a_kilelat_chinam  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_matnitin_11a, mishnah).
voice(stam_makkot, stam).
voice(hahu_sava, unknown).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_imot_kohanim_mesapkot).
gloss(p_imot_kohanim_mesapkot, 'therefore the mothers of the priests provide them [the exiles] with food and clothing').
locus(p_imot_kohanim_mesapkot, 'Makkot.11a.11').
content(p_imot_kohanim_mesapkot, practice(imotehen_shel_kohanim, sipuk_michya_ukesut_lagolim)).
prop(p_shelo_yitpalelu).
gloss(p_shelo_yitpalelu, 'so that they will not pray for their sons to die').
locus(p_shelo_yitpalelu, 'Makkot.11a.11').
content(p_shelo_yitpalelu, purpose(sipuk_michya_ukesut_lagolim, shelo_yitpalelu_al_mitat_kohen_gadol)).
prop(p_ha_mitzalu_maitei).
gloss(p_ha_mitzalu_maitei, 'the reason is that they do not pray; so if they prayed, [the priests] would die').
locus(p_ha_mitzalu_maitei, 'Makkot.11a.14').
content(p_ha_mitzalu_maitei, din(tefilat_golim_al_mitat_kohen_gadol, moelet)).
prop(p_kitzipor_lanud).
gloss(p_kitzipor_lanud, 'but it is written: \'as the sparrow wanders, as the swallow flies, so a baseless curse does not come\' (Prov 26:2)').
locus(p_kitzipor_lanud, 'Makkot.11a.14').
content(p_kitzipor_lanud, principle(kelalat_chinam_lo_tavo)).
prop(p_haya_lahem_levakesh_rachamim).
gloss(p_haya_lahem_levakesh_rachamim, 'that they should have sought mercy for their generation, and they did not').
locus(p_haya_lahem_levakesh_rachamim, 'Makkot.11a.14').
content(p_haya_lahem_levakesh_rachamim, reason(tefilat_golim_al_mitat_kohen_gadol, lo_bikshu_rachamim_al_doran)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.11a.11
commit(tanna_kama_matnitin_11a, practice(imotehen_shel_kohanim, sipuk_michya_ukesut_lagolim), assert, actual).
% Makkot.11a.11
commit(tanna_kama_matnitin_11a, purpose(sipuk_michya_ukesut_lagolim, shelo_yitpalelu_al_mitat_kohen_gadol), assert, actual).
% Makkot.11a.14 -- טעמא דלא מצלו, הא מצלו מייתי? -- the stam's inference from the mishna, which the answer upholds
commit(stam_makkot, din(tefilat_golim_al_mitat_kohen_gadol, moelet), assert, actual).
% Makkot.11a.14 -- והכתיב -- the verse the stam quotes
commit(stam_makkot, principle(kelalat_chinam_lo_tavo), assert, actual).
% Makkot.11a.14 -- אמר ליה ההוא סבא: מפירקיה דרבא שמיע לי
commit(hahu_sava, reason(tefilat_golim_al_mitat_kohen_gadol, lo_bikshu_rachamim_al_doran), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.11a.14
commit(hahu_sava, holds(rava, reason(tefilat_golim_al_mitat_kohen_gadol, lo_bikshu_rachamim_al_doran)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.11a.14 -- והכתיב: כצפור לנוד כדרור לעוף כן קללת חנם לא תבא! -- a baseless curse does not come
objection_against(din(tefilat_golim_al_mitat_kohen_gadol, moelet), obj_kelalat_chinam).
objection_kind(obj_kelalat_chinam, svara).
objection_by(obj_kelalat_chinam, stam_makkot).
objection_source(obj_kelalat_chinam, p_kitzipor_lanud).
%   answered at Makkot.11a.14: אמר ליה ההוא סבא: מפירקיה דרבא שמיע לי, שהיה להן לבקש רחמים על דורן ולא בקשו (= p_haya_lahem_levakesh_rachamim)
objection_answered(obj_kelalat_chinam, ans_sava_mipirkei_derava).
objection_answer_by(ans_sava_mipirkei_derava, hahu_sava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.11a.14 -- טעמא דלא מצלו -- from 'so that they will not pray' it follows that if they prayed, the priests would die
support(din(tefilat_golim_al_mitat_kohen_gadol, moelet), s_dika_ha_mitzalu).
support_kind(s_dika_ha_mitzalu, dika_nami).
support_by(s_dika_ha_mitzalu, stam_makkot).
support_source(s_dika_ha_mitzalu, p_shelo_yitpalelu).
