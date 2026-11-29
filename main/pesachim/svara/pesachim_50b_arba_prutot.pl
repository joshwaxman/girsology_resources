% Compiled from pesachim_50b_arba_prutot.svara.yaml by compile_svara.py
% sugya: pesachim_50b_arba_prutot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_arba_prutot, baraita).
voice(baraita_kotvei_sefarim, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(stam_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_skhar_kotvin_ein_bracha).
gloss(p_skhar_kotvin_ein_bracha, 'of the four payments that never carry a sign of blessing: the wages of scribes').
locus(p_skhar_kotvin_ein_bracha, 'Pesachim.50b.8').
content(p_skhar_kotvin_ein_bracha, din(skhar_kotvin, eino_roeh_siman_bracha)).
prop(p_skhar_meturgemanin_ein_bracha).
gloss(p_skhar_meturgemanin_ein_bracha, 'and the wages of meturgemanim (disseminators)').
locus(p_skhar_meturgemanin_ein_bracha, 'Pesachim.50b.8').
content(p_skhar_meturgemanin_ein_bracha, din(skhar_meturgemanin, eino_roeh_siman_bracha)).
prop(p_skhar_yetomim_ein_bracha).
gloss(p_skhar_yetomim_ein_bracha, 'and the money of orphans').
locus(p_skhar_yetomim_ein_bracha, 'Pesachim.50b.8').
content(p_skhar_yetomim_ein_bracha, din(skhar_yetomim, eino_roeh_siman_bracha)).
prop(p_maot_medinat_hayam_ein_bracha).
gloss(p_maot_medinat_hayam_ein_bracha, 'and money that comes from overseas').
locus(p_maot_medinat_hayam_ein_bracha, 'Pesachim.50b.8').
content(p_maot_medinat_hayam_ein_bracha, din(maot_mimedinat_hayam, eino_roeh_siman_bracha)).
prop(p_taam_meturgemanin).
gloss(p_taam_meturgemanin, 'the meturgemanim\'s wages: because it looks like wages for Shabbat').
locus(p_taam_meturgemanin, 'Pesachim.50b.9').
content(p_taam_meturgemanin, reason(ein_bracha_skhar_meturgemanin, michzei_kischar_shabbat)).
prop(p_taam_yetomim).
gloss(p_taam_yetomim, 'orphans\' money: they are not capable of forgiving [any shortfall]').
locus(p_taam_yetomim, 'Pesachim.50b.9').
content(p_taam_yetomim, reason(ein_bracha_maot_yetomim, lav_bnei_mechila)).
prop(p_taam_medinat_hayam).
gloss(p_taam_medinat_hayam, 'money from overseas: because a miracle does not happen every day').
locus(p_taam_medinat_hayam, 'Pesachim.50b.9').
content(p_taam_medinat_hayam, reason(ein_bracha_maot_mimedinat_hayam, lo_kol_yoma_mitrechish_nisa)).
prop(p_rybl_taaniyot).
gloss(p_rybl_taaniyot, 'R\' Yehoshua ben Levi: the Men of the Great Assembly sat twenty-four fasts over the scribes of scrolls, tefillin and mezuzot -- that is why scribes\' wages bring no blessing').
locus(p_rybl_taaniyot, 'Pesachim.50b.10').
content(p_rybl_taaniyot, reason(ein_bracha_skhar_kotvin, taaniyot_anshei_knesset_hagedola)).
prop(p_rybl_shelo_yitasheru).
gloss(p_rybl_shelo_yitasheru, '[the fasts were] so that the scribes would not grow rich').
locus(p_rybl_shelo_yitasheru, 'Pesachim.50b.10').
content(p_rybl_shelo_yitasheru, purpose(taaniyot_anshei_knesset_hagedola, shelo_yitasheru_kotvim)).
prop(p_rybl_ilmalei_mitasherin).
gloss(p_rybl_ilmalei_mitasherin, 'for were they to grow rich, they would not write').
locus(p_rybl_ilmalei_mitasherin, 'Pesachim.50b.10').
content(p_rybl_ilmalei_mitasherin, reason(shelo_yitasheru_kotvim, ilmalei_mitasherin_ein_kotvin)).
prop(p_oskim_bimlechet_shamayim_ein_bracha).
gloss(p_oskim_bimlechet_shamayim_ein_bracha, 'scribes of scrolls, tefillin and mezuzot, they, their merchants, their merchants\' merchants, and all who engage in the work of Heaven never see a sign of blessing').
locus(p_oskim_bimlechet_shamayim_ein_bracha, 'Pesachim.50b.10').
content(p_oskim_bimlechet_shamayim_ein_bracha, din(oskim_bimlechet_shamayim, eino_roeh_siman_bracha)).
prop(p_leitoyei_mochrei_techelet).
gloss(p_leitoyei_mochrei_techelet, '[\'all who engage in the work of Heaven\'] comes to include the sellers of tekhelet').
locus(p_leitoyei_mochrei_techelet, 'Pesachim.50b.10').
content(p_leitoyei_mochrei_techelet, teaches(kol_haoskim_bimlechet_shamayim, mochrei_techelet)).
prop(p_oskim_lishma_roin_bracha).
gloss(p_oskim_lishma_roin_bracha, 'and if they engage in it for its own sake, they do see [a sign of blessing]').
locus(p_oskim_lishma_roin_bracha, 'Pesachim.50b.10').
content(p_oskim_lishma_roin_bracha, din(oskim_bimlechet_shamayim_lishma, roeh_siman_bracha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50b.8
commit(baraita_arba_prutot, din(skhar_kotvin, eino_roeh_siman_bracha), assert, actual).
% Pesachim.50b.8
commit(baraita_arba_prutot, din(skhar_meturgemanin, eino_roeh_siman_bracha), assert, actual).
% Pesachim.50b.8
commit(baraita_arba_prutot, din(skhar_yetomim, eino_roeh_siman_bracha), assert, actual).
% Pesachim.50b.8
commit(baraita_arba_prutot, din(maot_mimedinat_hayam, eino_roeh_siman_bracha), assert, actual).
% Pesachim.50b.9
commit(stam_50b, reason(ein_bracha_skhar_meturgemanin, michzei_kischar_shabbat), assert, actual).
% Pesachim.50b.9
commit(stam_50b, reason(ein_bracha_maot_yetomim, lav_bnei_mechila), assert, actual).
% Pesachim.50b.9
commit(stam_50b, reason(ein_bracha_maot_mimedinat_hayam, lo_kol_yoma_mitrechish_nisa), assert, actual).
% Pesachim.50b.10 -- his answer to the stam's מאי טעמא
commit(r_yehoshua_ben_levi, reason(ein_bracha_skhar_kotvin, taaniyot_anshei_knesset_hagedola), assert, actual).
% Pesachim.50b.10
commit(r_yehoshua_ben_levi, purpose(taaniyot_anshei_knesset_hagedola, shelo_yitasheru_kotvim), assert, actual).
% Pesachim.50b.10
commit(r_yehoshua_ben_levi, reason(shelo_yitasheru_kotvim, ilmalei_mitasherin_ein_kotvin), assert, actual).
% Pesachim.50b.10
commit(baraita_kotvei_sefarim, din(oskim_bimlechet_shamayim, eino_roeh_siman_bracha), assert, actual).
% Pesachim.50b.10 -- לאיתויי -- the Gemara's interjection inside the baraita
commit(stam_50b, teaches(kol_haoskim_bimlechet_shamayim, mochrei_techelet), assert, actual).
% Pesachim.50b.10
commit(baraita_kotvei_sefarim, din(oskim_bimlechet_shamayim_lishma, roeh_siman_bracha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.50b.10 -- בשלמא ... אלא שכר כותבין מאי טעמא? -- granted the other three, why should scribes of sacred texts, who do a mitzva, see no blessing from their wages?
objection_against(din(skhar_kotvin, eino_roeh_siman_bracha), obj_skhar_kotvin_mai_taama).
objection_kind(obj_skhar_kotvin_mai_taama, svara).
objection_by(obj_skhar_kotvin_mai_taama, stam_50b).
%   answered at Pesachim.50b.10: the Men of the Great Assembly fasted twenty-four fasts that scribes not grow rich, for rich scribes would not write (= p_rybl_taaniyot, p_rybl_shelo_yitasheru, p_rybl_ilmalei_mitasherin)
objection_answered(obj_skhar_kotvin_mai_taama, ans_rybl_taaniyot).
objection_answer_by(ans_rybl_taaniyot, r_yehoshua_ben_levi).
