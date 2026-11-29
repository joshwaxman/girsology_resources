% Compiled from bekhorot_53b_maaser_ein_bemukdashin.svara.yaml by compile_svara.py
% sugya: bekhorot_53b_maaser_ein_bemukdashin  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maaser_behema, mishnah).
voice(r_yosei_haglili, tanna).
voice(baraita_umaala_maal, baraita).
voice(mishna_temura_ein_meshanin, mishnah).
voice(stam_53b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaser_bechullin).
gloss(p_maaser_bechullin, 'the animal tithe applies to non-sacred animals').
locus(p_maaser_bechullin, 'Bekhorot.53b.6').
content(p_maaser_bechullin, applies_to(maaser_behema, chullin)).
prop(p_maaser_lo_bemukdashin).
gloss(p_maaser_lo_bemukdashin, 'but not to consecrated animals').
locus(p_maaser_lo_bemukdashin, 'Bekhorot.53b.6').
content(p_maaser_lo_bemukdashin, not_applies_to(maaser_behema, mukdashin)).
prop(p_okimta_kodashim_kalim).
gloss(p_okimta_kodashim_kalim, 'the mishna\'s \'consecrated animals\' are offerings of lesser sanctity, according to R\' Yosei HaGelili').
locus(p_okimta_kodashim_kalim, 'Bekhorot.53b.7').
content(p_okimta_kodashim_kalim, okimta(matnitin_maaser_lo_bemukdashin, kodashim_kalim)).
prop(p_kk_mamon_baalim).
gloss(p_kk_mamon_baalim, 'offerings of lesser sanctity are the monetary property of their owners').
locus(p_kk_mamon_baalim, 'Bekhorot.53b.7').
content(p_kk_mamon_baalim, status(kodashim_kalim, mamon_baalim)).
prop(p_umaala_maal_lerabot_kk).
gloss(p_umaala_maal_lerabot_kk, '\'and he commits a trespass against the Lord\' (Lev 5:21) includes offerings of lesser sanctity, which are the owner\'s property').
locus(p_umaala_maal_lerabot_kk, 'Bekhorot.53b.7').
content(p_umaala_maal_lerabot_kk, teaches(umaala_maal_bashem, kodashim_kalim_mamon_baalim)).
prop(p_kk_ein_mitasrin).
gloss(p_kk_ein_mitasrin, 'offerings of lesser sanctity are not tithed (the mishna teaches it, lest one think that as owner\'s property they should be)').
locus(p_kk_ein_mitasrin, 'Bekhorot.53b.7').
content(p_kk_ein_mitasrin, not_applies_to(maaser_behema, kodashim_kalim)).
prop(p_yihye_kodesh).
gloss(p_yihye_kodesh, '\'shall be holy\' (Lev 27:32): [the tithe applies to what will become holy] and not to what is already holy').
locus(p_yihye_kodesh, 'Bekhorot.53b.8').
content(p_yihye_kodesh, teaches(yihye_kodesh, lo_shekvar_kadosh)).
prop(p_kedusha_chamura_lo_chala_al_kala).
gloss(p_kedusha_chamura_lo_chala_al_kala, 'a stringent sanctity does not take effect on [an animal holding] a lesser sanctity').
locus(p_kedusha_chamura_lo_chala_al_kala, 'Bekhorot.53b.9').
content(p_kedusha_chamura_lo_chala_al_kala, din(kedusha_chamura_al_kedusha_kala, lo_chayla)).
prop(p_ein_meshanin_mikedusha_likdusha).
gloss(p_ein_meshanin_mikedusha_likdusha, 'both altar-consecrations and Temple-upkeep consecrations: one may not change them from one sanctity to another, but one may consecrate them by value-consecration and devote them').
locus(p_ein_meshanin_mikedusha_likdusha, 'Bekhorot.53b.10').
content(p_ein_meshanin_mikedusha_likdusha, din(kodshei_mizbeach_ubedek_habayit, ein_meshanin_mikedusha_likdusha)).
prop(p_nafka_mina_lo_yigael).
gloss(p_nafka_mina_lo_yigael, 'the practical difference [had tithe-sanctity taken effect on a lesser-sanctity offering]: \'it shall not be redeemed\' and \'it shall not be sold\'').
locus(p_nafka_mina_lo_yigael, 'Bekhorot.53b.12').
content(p_nafka_mina_lo_yigael, nafka_mina(kedushat_maaser_al_kodashim_kalim, lo_yigael_velo_yimacher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.53b.6
commit(matnitin_maaser_behema, applies_to(maaser_behema, chullin), assert, actual).
% Bekhorot.53b.6
commit(matnitin_maaser_behema, not_applies_to(maaser_behema, mukdashin), assert, actual).
% Bekhorot.53b.7
commit(stam_53b, okimta(matnitin_maaser_lo_bemukdashin, kodashim_kalim), assert, actual).
% Bekhorot.53b.7 -- ס״ד אמינא ליעשרו, קא משמע לן -- the stam's construal of what the clause teaches
commit(stam_53b, not_applies_to(maaser_behema, kodashim_kalim), assert, actual).
% Bekhorot.53b.7
commit(baraita_umaala_maal, teaches(umaala_maal_bashem, kodashim_kalim_mamon_baalim), assert, actual).
% Bekhorot.53b.8
commit(stam_53b, teaches(yihye_kodesh, lo_shekvar_kadosh), assert, actual).
% Bekhorot.53b.9
commit(stam_53b, din(kedusha_chamura_al_kedusha_kala, lo_chayla), assert, actual).
% Bekhorot.53b.10
commit(mishna_temura_ein_meshanin, din(kodshei_mizbeach_ubedek_habayit, ein_meshanin_mikedusha_likdusha), assert, actual).
% Bekhorot.53b.12
commit(stam_53b, nafka_mina(kedushat_maaser_al_kodashim_kalim, lo_yigael_velo_yimacher), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.53b.7
commit(stam_53b, holds(r_yosei_haglili, status(kodashim_kalim, mamon_baalim)), assert, actual).
% Bekhorot.53b.7
commit(baraita_umaala_maal, holds(r_yosei_haglili, teaches(umaala_maal_bashem, kodashim_kalim_mamon_baalim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.53b.8 -- ואימא הכי נמי! -- say that offerings of lesser sanctity, being the owner's property, are indeed tithed
objection_against(not_applies_to(maaser_behema, kodashim_kalim), obj_veeima_hachi_nami).
objection_kind(obj_veeima_hachi_nami, svara).
objection_by(obj_veeima_hachi_nami, stam_53b).
%   answered at Bekhorot.53b.8: ״יהיה קדש״ אמר רחמנא, ולא שכבר קדוש (= p_yihye_kodesh)
objection_answered(obj_veeima_hachi_nami, a_yihye_kodesh).
objection_answer_by(a_yihye_kodesh, stam_53b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.53b.6 -- מוקדשין -- פשיטא, לאו דידיה נינהו! -- consecrated animals are obviously not tithed: they are not his
necessity_challenge(not_applies_to(maaser_behema, mukdashin), nec_pshita_mukdashin).
necessity_kind(nec_pshita_mukdashin, pshita).
necessity_by(nec_pshita_mukdashin, stam_53b).
%   answered at Bekhorot.53b.7: בקדשים קלים ואליבא דרבי יוסי הגלילי... סלקא דעתך אמינא ליעשרו, קא משמע לן
necessity_answered(nec_pshita_mukdashin, ans_kml_kodashim_kalim).
necessity_answer_kind(ans_kml_kodashim_kalim, kamashma_lan).
necessity_answer_by(ans_kml_kodashim_kalim, stam_53b).
necessity_teaches(ans_kml_kodashim_kalim, okimta(matnitin_maaser_lo_bemukdashin, kodashim_kalim)).
necessity_teaches(ans_kml_kodashim_kalim, not_applies_to(maaser_behema, kodashim_kalim)).
% Bekhorot.53b.9 -- טעמא דכתב רחמנא יהיה קדש, הא לאו הכי הוה אמינא חיילא קדושת מעשר עילוייהו? השתא קדושה חמורה אקדושה קלה לא חיילא, קדושה קלה אקדושה קלה מיבעיא?! -- the verse seems superfluous
necessity_challenge(teaches(yihye_kodesh, lo_shekvar_kadosh), nec_yihye_kodesh_lama_li).
necessity_kind(nec_yihye_kodesh_lama_li, lama_li).
necessity_by(nec_yihye_kodesh_lama_li, stam_53b).
%   answered at Bekhorot.53b.11: מהו דתימא: התם דכל בהמה לאו לעולה קיימא, אבל הכא דכל בהמה למעשר קיימא, אף על גב דאקדשה לא פקע איסורא דמעשר מינה -- the verse is needed against that hava amina
necessity_answered(nec_yihye_kodesh_lama_li, ans_mahu_detema_lemaaser_kayma).
necessity_answer_kind(ans_mahu_detema_lemaaser_kayma, tzricha).
necessity_answer_by(ans_mahu_detema_lemaaser_kayma, stam_53b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.53b.7 -- דתניא: ומעלה מעל בה׳ -- לרבות קדשים קלים שהן ממון בעלים, דברי רבי יוסי הגלילי
support(status(kodashim_kalim, mamon_baalim), s_detanya_umaala_maal).
support_kind(s_detanya_umaala_maal, tanya_kevatei).
support_by(s_detanya_umaala_maal, stam_53b).
support_source(s_detanya_umaala_maal, p_umaala_maal_lerabot_kk).
% Bekhorot.53b.10 -- מאי היא? דתנן: אין משנין אותם מקדושה לקדושה (kind tanya_kevatei for דתנן, under protest)
support(din(kedusha_chamura_al_kedusha_kala, lo_chayla), s_detnan_ein_meshanin).
support_kind(s_detnan_ein_meshanin, tanya_kevatei).
support_by(s_detnan_ein_meshanin, stam_53b).
support_source(s_detnan_ein_meshanin, p_ein_meshanin_mikedusha_likdusha).
