% Compiled from kiddushin_50a_tzricha_gittin_kiddushin_makom.svara.yaml by compile_svara.py
% sugya: kiddushin_50a_tzricha_gittin_kiddushin_makom  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50a, mishnah).
voice(matnitin_gittin_65a, mishnah).
voice(stam_50a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kid_tze_vekadesh).
gloss(p_kid_tze_vekadesh, 'the mishna: one who says to his agent \'go and betroth to me such a woman in such a place\', and he went and betrothed her in another place -- she is not betrothed').
locus(p_kid_tze_vekadesh, 'Kiddushin.50a.12').
content(p_kid_tze_vekadesh, din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet)).
prop(p_kid_harei_hi).
gloss(p_kid_harei_hi, 'the mishna: [if he said] \'she is in such a place\', and he betrothed her in another place -- she is betrothed').
locus(p_kid_harei_hi, 'Kiddushin.50a.12').
content(p_kid_harei_hi, din(shaliach_sheneemar_lo_harei_hi_bemakom_ploni_vekidesh_bemakom_acher, mekudeshet)).
prop(p_get_tnu).
gloss(p_get_tnu, 'we learned: one who says \'give this bill of divorce to my wife in such a place\', and he gave it to her in another place -- it is invalid').
locus(p_get_tnu, 'Kiddushin.50a.13').
content(p_get_tnu, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher)).
prop(p_get_harei_hi).
gloss(p_get_harei_hi, '[if he said] \'she is in such a place\', and he gave it to her in another place -- it is valid').
locus(p_get_harei_hi, 'Kiddushin.50a.13').
content(p_get_harei_hi, kasher(get_sheneemar_harei_hi_bemakom_ploni_unetano_bemakom_acher)).
prop(p_tnan_nami).
gloss(p_tnan_nami, 'and we learned likewise of bills of divorce').
locus(p_tnan_nami, 'Kiddushin.50a.13').
content(p_tnan_nami, status_like(makom_shenikba_lashaliach_begittin, makom_shenikba_lashaliach_bekiddushin)).
prop(p_ha_kid_kapid).
gloss(p_ha_kid_kapid, '(entertained) had it taught us of betrothal: it is because he comes to draw her near -- in this place they love me and will not speak words about me, in that place they hate me and will speak words about me').
locus(p_ha_kid_kapid, 'Kiddushin.50a.14').
content(p_ha_kid_kapid, reason(kapid_al_hamakom_bekiddushin, beatra_desanu_li_memalelei_milei_alai)).
prop(p_ha_get_lo_ikhpat).
gloss(p_ha_get_lo_ikhpat, '(entertained) but of bills of divorce, where he comes to put her at a distance, say that he does not mind').
locus(p_ha_get_lo_ikhpat, 'Kiddushin.50a.14').
content(p_ha_get_lo_ikhpat, reason(lo_ikhpat_al_hamakom_begittin, lerachokah_kaatei)).
prop(p_ha_get_kapid).
gloss(p_ha_get_kapid, '(entertained) had it taught us of divorce: in this place it is acceptable to him to be disgraced, in that place it is not acceptable to him').
locus(p_ha_get_kapid, 'Kiddushin.50a.15').
content(p_ha_get_kapid, reason(kapid_al_hamakom_begittin, beatra_delo_nicha_leih_denibazei)).
prop(p_ha_kid_lo_ikhpat).
gloss(p_ha_kid_lo_ikhpat, '(entertained) but of betrothal, say that he does not mind').
locus(p_ha_kid_lo_ikhpat, 'Kiddushin.50a.15').
content(p_ha_kid_lo_ikhpat, din(makom_shenikba_lashaliach_bekiddushin, lo_ikhpat_leih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50a.12
commit(matnitin_50a, din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet), assert, actual).
% Kiddushin.50a.12
commit(matnitin_50a, din(shaliach_sheneemar_lo_harei_hi_bemakom_ploni_vekidesh_bemakom_acher, mekudeshet), assert, actual).
% Kiddushin.50a.13
commit(matnitin_gittin_65a, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher), assert, actual).
% Kiddushin.50a.13
commit(matnitin_gittin_65a, kasher(get_sheneemar_harei_hi_bemakom_ploni_unetano_bemakom_acher), assert, actual).
% Kiddushin.50a.13
commit(stam_50a, status_like(makom_shenikba_lashaliach_begittin, makom_shenikba_lashaliach_bekiddushin), assert, actual).
% Kiddushin.50a.14 -- דאי אשמעינן
commit(stam_50a, reason(kapid_al_hamakom_bekiddushin, beatra_desanu_li_memalelei_milei_alai), entertain, hyp(h_kiddushin_levad)).
% Kiddushin.50a.14 -- דאי אשמעינן
commit(stam_50a, reason(lo_ikhpat_al_hamakom_begittin, lerachokah_kaatei), entertain, hyp(h_kiddushin_levad)).
% Kiddushin.50a.15 -- ואי אשמועינן
commit(stam_50a, reason(kapid_al_hamakom_begittin, beatra_delo_nicha_leih_denibazei), entertain, hyp(h_gittin_levad)).
% Kiddushin.50a.15 -- ואי אשמועינן
commit(stam_50a, din(makom_shenikba_lashaliach_bekiddushin, lo_ikhpat_leih), entertain, hyp(h_gittin_levad)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kiddushin_levad, p_ha_get_lo_ikhpat).
% Kiddushin.50a.14
hypothesis_verdict(h_kiddushin_levad, abandoned).
hypothesis(h_gittin_levad, p_ha_kid_lo_ikhpat).
% Kiddushin.50a.15
hypothesis_verdict(h_gittin_levad, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.50a.14 -- (implied by 'and it is needed') why teach it of divorce, once it is taught of betrothal?
necessity_challenge(pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher), nec_gittin).
necessity_kind(nec_gittin, lama_li).
necessity_by(nec_gittin, stam_50a).
%   answered at Kiddushin.50a.14: from betrothal alone: there he comes to draw her near, but in divorce, where he comes to put her at a distance, say he does not mind (= p_ha_get_lo_ikhpat)
necessity_answered(nec_gittin, ans_tzricha_gittin).
necessity_answer_kind(ans_tzricha_gittin, tzricha).
necessity_answer_by(ans_tzricha_gittin, stam_50a).
necessity_teaches(ans_tzricha_gittin, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher)).
% Kiddushin.50a.15 -- (implied by 'and it is needed') why teach it of betrothal, once it is taught of divorce?
necessity_challenge(din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet), nec_kiddushin).
necessity_kind(nec_kiddushin, lama_li).
necessity_by(nec_kiddushin, stam_50a).
%   answered at Kiddushin.50a.15: from divorce alone: there he minds where he is disgraced, but of betrothal say he does not mind (= p_ha_kid_lo_ikhpat); צריכא
necessity_answered(nec_kiddushin, ans_tzricha_kiddushin).
necessity_answer_kind(ans_tzricha_kiddushin, tzricha).
necessity_answer_by(ans_tzricha_kiddushin, stam_50a).
necessity_teaches(ans_tzricha_kiddushin, din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet)).
