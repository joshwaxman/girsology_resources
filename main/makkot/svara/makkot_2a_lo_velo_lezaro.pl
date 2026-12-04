% Compiled from makkot_2a_lo_velo_lezaro.svara.yaml by compile_svara.py
% sugya: makkot_2a_lo_velo_lezaro  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(mishnah_sanhedrin, mishnah).
voice(stam_makkot, stam).
voice(r_yehoshua_ben_levi, amora).
voice(reish_lakish, amora).
voice(bar_padda, amora).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_keitzad_naasim_zomemin).
gloss(p_m_keitzad_naasim_zomemin, 'the mishna\'s heading: how are witnesses rendered conspiring witnesses?').
locus(p_m_keitzad_naasim_zomemin, 'Makkot.2a.1').
prop(p_m_bg_ein_naaseh_tachtav).
gloss(p_m_bg_ein_naaseh_tachtav, 'zomemin who testified that so-and-so is the son of a divorcee or of a chalutza: one does not say \'let this one be made such in his stead\'').
locus(p_m_bg_ein_naaseh_tachtav, 'Makkot.2a.1').
content(p_m_bg_ein_naaseh_tachtav, din(zomemei_ben_grusha, ein_naaseh_ben_grusha_tachtav)).
prop(p_m_harei_elu_zomemin).
gloss(p_m_harei_elu_zomemin, 'the later mishna (5a): if they said to them \'how can you testify, when on that day you were with us in such a place\' -- these are zomemin').
locus(p_m_harei_elu_zomemin, 'Makkot.2a.3').
content(p_m_harei_elu_zomemin, din(atem_hayitem_imanu, harei_elu_zomemin)).
prop(p_sanh_makdimin_leota_mita).
gloss(p_sanh_makdimin_leota_mita, 'all zomemin are brought to that same death [they schemed to inflict]').
locus(p_sanh_makdimin_leota_mita, 'Makkot.2a.4').
content(p_sanh_makdimin_leota_mita, din(edim_zomemin, makdimin_leota_mita)).
prop(p_sanh_bat_kohen_mita_acheret).
gloss(p_sanh_bat_kohen_mita_acheret, 'except the zomemin of a priest\'s daughter and her paramour, who are brought not to that death but to another death').
locus(p_sanh_bat_kohen_mita_acheret, 'Makkot.2a.4').
content(p_sanh_bat_kohen_mita_acheret, din(zomemei_bat_kohen_uvoalah, mita_acheret)).
prop(p_yesh_zomemin_acherim).
gloss(p_yesh_zomemin_acherim, 'and there are other zomemin to whom the law of hazama is not applied at all, only forty lashes -- how so? [and our mishna\'s cases follow]').
locus(p_yesh_zomemin_acherim, 'Makkot.2a.5').
content(p_yesh_zomemin_acherim, reading_of(keitzad_haedim_naasim_zomemin, yesh_zomemin_sheein_osin_bahen_hazama)).
prop(p_rl_kra_kaasher_zamam).
gloss(p_rl_kra_kaasher_zamam, 'for the verse says: \'and you shall do to him as he schemed\' (Devarim 19:19)').
locus(p_rl_kra_kaasher_zamam, 'Makkot.2a.6').
content(p_rl_kra_kaasher_zamam, source_of(onesh_lo_velo_lezaro, kaasher_zamam_laasot)).
prop(p_rl_lo_velo_lezaro).
gloss(p_rl_lo_velo_lezaro, '\'to him\' -- and not to his offspring').
locus(p_rl_lo_velo_lezaro, 'Makkot.2a.6').
content(p_rl_lo_velo_lezaro, principle(onesh_lo_velo_lezaro)).
prop(p_ravina_bitalta).
gloss(p_ravina_bitalta, 'Ravina: if so, you have abolished the law of zomemin -- [by the same form:] if the one who stones is not stoned, one who came to stone and did not, surely he is not stoned?').
locus(p_ravina_bitalta, 'Makkot.2a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.2a.1
commit(mishnah_makkot, p_m_keitzad_naasim_zomemin, assert, actual).
% Makkot.2a.1
commit(mishnah_makkot, din(zomemei_ben_grusha, ein_naaseh_ben_grusha_tachtav), assert, actual).
% Makkot.2a.3 -- the mishna at 5a.6, quoted here by the stam (מדקתני לקמן)
commit(mishnah_makkot, din(atem_hayitem_imanu, harei_elu_zomemin), assert, actual).
% Makkot.2a.4
commit(mishnah_sanhedrin, din(edim_zomemin, makdimin_leota_mita), assert, actual).
% Makkot.2a.4
commit(mishnah_sanhedrin, din(zomemei_bat_kohen_uvoalah, mita_acheret), assert, actual).
% Makkot.2a.5 -- תנא התם קאי -- the stam's construal of the mishna's כיצד as continuing Sanhedrin's
commit(stam_makkot, reading_of(keitzad_haedim_naasim_zomemin, yesh_zomemin_sheein_osin_bahen_hazama), assert, actual).
% Makkot.2a.6
commit(reish_lakish, source_of(onesh_lo_velo_lezaro, kaasher_zamam_laasot), assert, actual).
% Makkot.2a.6
commit(reish_lakish, principle(onesh_lo_velo_lezaro), assert, actual).
% Makkot.2a.7
commit(ravina, p_ravina_bitalta, assert, actual).
% Makkot.2b.1 -- אלא מחוורתא כדשנינן מעיקרא -- after Bar Padda's KV falls, the stam returns to Reish Lakish's derasha
commit(stam_makkot, principle(onesh_lo_velo_lezaro), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.2a.6
commit(r_yehoshua_ben_levi, holds(reish_lakish, source_of(onesh_lo_velo_lezaro, kaasher_zamam_laasot)), assert, actual).
% Makkot.2a.6
commit(r_yehoshua_ben_levi, holds(reish_lakish, principle(onesh_lo_velo_lezaro)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.2a.7 -- ומה המחלל אינו מתחלל, הבא לחלל ולא חילל אינו דין שלא יתחלל -- the one who profanes is not profaned; one who came to profane and did not, surely is not
schema_instance(kv_bar_padda_mechalel, kal_vachomer, zomem_ben_grusha_eino_mitchalel).
schema_holder(kv_bar_padda_mechalel, bar_padda).
kv_lenient(kv_bar_padda_mechalel, mechalel).
kv_strict(kv_bar_padda_mechalel, ba_lechalel_velo_chilel).
kv_property(kv_bar_padda_mechalel, eino_mitchalel).
%   defeater at Makkot.2a.7: Ravina (מתקיף לה): אם כן בטלת תורת עדים זוממין -- the same form (the stoner is not stoned; one who came to stone and did not, surely not) would exempt every zomem; the inference proves too much (= p_ravina_bitalta)
pircha(kv_bar_padda_mechalel, pircha_bitalta_torat_zomemin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.2a.3 -- הא כיצד אין העדים נעשים זוממין מיבעי ליה -- the cases that follow are witnesses NOT punished by hazama, so the heading should have asked how they are NOT rendered zomemin
objection_against(p_m_keitzad_naasim_zomemin, obj_ein_naasim_mibaei_lei).
objection_kind(obj_ein_naasim_mibaei_lei, svara).
objection_by(obj_ein_naasim_mibaei_lei, stam_makkot).
%   answered at Makkot.2a.4: תנא התם קאי -- the tanna continues from the Sanhedrin mishna (all zomemin go to that death, except...), and our mishna's כיצד asks how there are OTHER zomemin to whom hazama does not apply at all (= p_yesh_zomemin_acherim)
objection_answered(obj_ein_naasim_mibaei_lei, a_tanna_hatam_kai_heading).
objection_answer_by(a_tanna_hatam_kai_heading, stam_makkot).
% Makkot.2a.3 -- ועוד, מדקתני לקמן ... הרי אלו זוממין -- מכלל דאלו אין זוממין: the later mishna calls only those zomemin, so by implication the witnesses of our mishna are not
objection_against(p_m_keitzad_naasim_zomemin, obj_midkatani_lekaman).
objection_kind(obj_midkatani_lekaman, tnan).
objection_by(obj_midkatani_lekaman, stam_makkot).
objection_source(obj_midkatani_lekaman, p_m_harei_elu_zomemin).
%   answered at Makkot.2a.4: תנא התם קאי -- the same answer: the heading belongs to the reading that continues the Sanhedrin mishna, so it does not call our cases zomemin in the later mishna's sense
objection_answered(obj_midkatani_lekaman, a_tanna_hatam_kai_lekaman).
objection_answer_by(a_tanna_hatam_kai_lekaman, stam_makkot).
% Makkot.2a.6 -- וליפסלוהו לדידיה ולא ליפסלו לזרעיה -- 'to him and not his offspring' would allow disqualifying the witness himself and not his offspring
objection_against(din(zomemei_ben_grusha, ein_naaseh_ben_grusha_tachtav), obj_lifsluhu_ledidei).
objection_kind(obj_lifsluhu_ledidei, svara).
objection_by(obj_lifsluhu_ledidei, stam_makkot).
%   answered at Makkot.2a.6: בעינן כאשר זמם לעשות, וליכא -- we require 'as he schemed to do', and that is not the case [disqualifying him alone is not what he schemed]
objection_answered(obj_lifsluhu_ledidei, a_baeinan_kaasher_zamam).
objection_answer_by(a_baeinan_kaasher_zamam, stam_makkot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.2a.6 -- pass derivations-v1 -- the text states the criterion (לו ולא לזרעו) but no bridge to the ben-grusha case; that rendering him a chalal would reach his offspring is Steinsaltz's explanation, not the daf's
derivation(der_rl_lo_velo_lezaro, reish_lakish, din(zomemei_ben_grusha, ein_naaseh_ben_grusha_tachtav)).
derivation_step(der_rl_lo_velo_lezaro, source, source_of(onesh_lo_velo_lezaro, kaasher_zamam_laasot)).
derivation_step(der_rl_lo_velo_lezaro, rule, principle(onesh_lo_velo_lezaro)).
derivation_text(der_rl_lo_velo_lezaro, kaasher_zamam_laasot).
% Devarim 19:19
text_citation(kaasher_zamam_laasot, devarim, 19, 19).
