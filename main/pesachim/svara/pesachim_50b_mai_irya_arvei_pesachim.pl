% Compiled from pesachim_50b_mai_irya_arvei_pesachim.svara.yaml by compile_svara.py
% sugya: pesachim_50b_mai_irya_arvei_pesachim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_50a, mishnah).
voice(baraita_oseh_melacha, baraita).
voice(stam_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nahagu_shelo_ein_osin).
gloss(p_nahagu_shelo_ein_osin, 'the mishna: where the custom is not to do labour on Pesach eves, they do not').
locus(p_nahagu_shelo_ein_osin, 'Pesachim.50a.23').
content(p_nahagu_shelo_ein_osin, asur(melacha_erev_pesach_bimkom_shenahagu_shelo_laasot)).
prop(p_baraita_erev_shabbat).
gloss(p_baraita_erev_shabbat, 'one who does labour on Shabbat eves and festival eves from minchah onward never sees a sign of blessing').
locus(p_baraita_erev_shabbat, 'Pesachim.50b.2').
content(p_baraita_erev_shabbat, onesh(melacha_erev_shabbat_veyom_tov_min_hamincha, eino_roeh_siman_beracha)).
prop(p_hatam_min_hamincha).
gloss(p_hatam_min_hamincha, 'there [Shabbat and festival eves], from minchah onward it is forbidden; near minchah, not').
locus(p_hatam_min_hamincha, 'Pesachim.50b.2').
content(p_hatam_min_hamincha, asur(melacha_erev_shabbat_min_hamincha)).
prop(p_hatam_samuch_lamincha).
gloss(p_hatam_samuch_lamincha, 'there, [labour] near minchah is not forbidden').
locus(p_hatam_samuch_lamincha, 'Pesachim.50b.2').
content(p_hatam_samuch_lamincha, mutar(melacha_erev_shabbat_samuch_lamincha)).
prop(p_hacha_mechatzot).
gloss(p_hacha_mechatzot, 'here [Pesach eve], it is forbidden from midday').
locus(p_hacha_mechatzot, 'Pesachim.50b.2').
content(p_hacha_mechatzot, asur(melacha_erev_pesach_mechatzot)).
prop(p_hatam_lo_meshamtinan).
gloss(p_hatam_lo_meshamtinan, 'there, it is a sign of blessing he does not see, but we do not ban him').
locus(p_hatam_lo_meshamtinan, 'Pesachim.50b.2').
content(p_hatam_lo_meshamtinan, exempt(oseh_melacha_erev_shabbat_min_hamincha, shamta)).
prop(p_hacha_meshamtinan).
gloss(p_hacha_meshamtinan, 'here [Pesach eve], we ban him too').
locus(p_hacha_meshamtinan, 'Pesachim.50b.2').
content(p_hacha_meshamtinan, requires(oseh_melacha_erev_pesach, shamta)).
prop(p_baraita_motzaei).
gloss(p_baraita_motzaei, 'and [one who does labour] at the conclusion of Shabbat, of a festival, and of Yom Kippur, never sees a sign of blessing').
locus(p_baraita_motzaei, 'Pesachim.50b.3').
content(p_baraita_motzaei, onesh(melacha_bemotzaei_shabbat_yom_tov_veyom_hakippurim, eino_roeh_siman_beracha)).
prop(p_baraita_nidnud_aveira).
gloss(p_baraita_nidnud_aveira, 'and wherever there is a trace of sin, [one who does labour] never sees a sign of blessing').
locus(p_baraita_nidnud_aveira, 'Pesachim.50b.3').
content(p_baraita_nidnud_aveira, onesh(melacha_bimkom_nidnud_aveira, eino_roeh_siman_beracha)).
prop(p_leatuyei_taanit_tzibbur).
gloss(p_leatuyei_taanit_tzibbur, '[the \'trace of sin\' clause] comes to include a public fast').
locus(p_leatuyei_taanit_tzibbur, 'Pesachim.50b.3').
content(p_leatuyei_taanit_tzibbur, teaches(bechol_makom_sheyesh_nidnud_aveira, melacha_betaanit_tzibbur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50a.23
commit(tanna_matnitin_50a, asur(melacha_erev_pesach_bimkom_shenahagu_shelo_laasot), assert, actual).
% Pesachim.50b.2 -- cited (דתניא) as the source of the מאי איריא question
commit(baraita_oseh_melacha, onesh(melacha_erev_shabbat_veyom_tov_min_hamincha, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.3 -- גופא -- cited in full
commit(baraita_oseh_melacha, onesh(melacha_erev_shabbat_veyom_tov_min_hamincha, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.3
commit(baraita_oseh_melacha, onesh(melacha_bemotzaei_shabbat_yom_tov_veyom_hakippurim, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.3
commit(baraita_oseh_melacha, onesh(melacha_bimkom_nidnud_aveira, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.2
commit(stam_50b, asur(melacha_erev_shabbat_min_hamincha), assert, actual).
% Pesachim.50b.2
commit(stam_50b, mutar(melacha_erev_shabbat_samuch_lamincha), assert, actual).
% Pesachim.50b.2
commit(stam_50b, asur(melacha_erev_pesach_mechatzot), assert, actual).
% Pesachim.50b.2 -- אי נמי -- the stam's second answer
commit(stam_50b, exempt(oseh_melacha_erev_shabbat_min_hamincha, shamta), assert, actual).
% Pesachim.50b.2 -- אי נמי -- the stam's second answer
commit(stam_50b, requires(oseh_melacha_erev_pesach, shamta), assert, actual).
% Pesachim.50b.3 -- the Gemara's interjection inside the cited baraita
commit(stam_50b, teaches(bechol_makom_sheyesh_nidnud_aveira, melacha_betaanit_tzibbur), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.50b.2 -- מאי איריא ערבי פסחים? אפילו ערבי שבתות וערבי ימים טובים נמי! דתניא... -- why single out Pesach eves, when labour on Shabbat and festival eves is also restricted? (the question asks why the mishna specifies Pesach; it does not contest its ruling)
objection_against(asur(melacha_erev_pesach_bimkom_shenahagu_shelo_laasot), obj_mai_irya_arvei_pesachim).
objection_kind(obj_mai_irya_arvei_pesachim, tanya).
objection_by(obj_mai_irya_arvei_pesachim, stam_50b).
objection_source(obj_mai_irya_arvei_pesachim, p_baraita_erev_shabbat).
%   answered at Pesachim.50b.2: התם מן המנחה ולמעלה הוא דאסור, סמוך למנחה לא; הכא מחצות -- Pesach eve is restricted from midday, the others only from minchah (= p_hatam_min_hamincha, p_hatam_samuch_lamincha, p_hacha_mechatzot)
objection_answered(obj_mai_irya_arvei_pesachim, ans_mechatzot).
objection_answer_by(ans_mechatzot, stam_50b).
%   answered at Pesachim.50b.2: אי נמי: התם סימן ברכה הוא דלא חזי, אבל שמותי לא משמתינן ליה; הכא שמותי נמי משמתינן ליה -- on Pesach eve the worker is also banned (= p_hatam_lo_meshamtinan, p_hacha_meshamtinan)
objection_answered(obj_mai_irya_arvei_pesachim, ans_shamta).
objection_answer_by(ans_shamta, stam_50b).
