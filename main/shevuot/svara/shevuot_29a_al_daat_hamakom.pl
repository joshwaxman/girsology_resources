% Compiled from shevuot_29a_al_daat_hamakom.svara.yaml by compile_svara.py
% sugya: shevuot_29a_al_daat_hamakom  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(baraita_al_daatenu, baraita).
voice(baraita_moshe, baraita).
voice(mar_29a, unknown).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_gamal_porei_shav).
gloss(p_m_gamal_porei_shav, 'the mishna: \'if I did not see a camel flying in the air\' is a vain oath').
locus(p_m_gamal_porei_shav, 'Shevuot.29a.3').
content(p_m_gamal_porei_shav, din(nishba_im_lo_raiti_gamal_porei, shevuat_shav)).
prop(p_batar_daatei).
gloss(p_batar_daatei, 'when he swears, he swears by his own understanding').
locus(p_batar_daatei, 'Shevuot.29a.9').
content(p_batar_daatei, principle(azlinan_batar_daatei)).
prop(p_batar_pumei).
gloss(p_batar_pumei, 'we follow his mouth, and we do not follow his understanding').
locus(p_batar_pumei, 'Shevuot.29a.10').
content(p_batar_pumei, principle(azlinan_batar_pumei)).
prop(p_baraita_al_daatenu).
gloss(p_baraita_al_daatenu, 'the baraita: when they administer the oath they say to him: know that not on your understanding do we make you swear, but on our understanding and the court\'s').
locus(p_baraita_al_daatenu, 'Shevuot.29a.10').
content(p_baraita_al_daatenu, din_baraita(hashbaat_beit_din, al_daatenu_veal_daat_beit_din)).
prop(p_ravina_taam_iskundrei).
gloss(p_ravina_taam_iskundrei, 'Ravina: the reason is that perhaps he gave tokens (iskundrei) and calls them \'zuzim\', so that he swears by his own understanding').
locus(p_ravina_taam_iskundrei, 'Shevuot.29a.10').
content(p_ravina_taam_iskundrei, reason(al_daatenu_veal_daat_beit_din, iskundrei_veasik_lehu_zuzei)).
prop(p_rav_ashi_kanya_derava).
gloss(p_rav_ashi_kanya_derava, 'Rav Ashi: no -- there it is because of Rava\'s reed').
locus(p_rav_ashi_kanya_derava, 'Shevuot.29a.11').
content(p_rav_ashi_kanya_derava, reason(al_daatenu_veal_daat_beit_din, kanya_derava)).
prop(p_baraita_moshe).
gloss(p_baraita_moshe, 'the baraita: when Moses made Israel swear he said: know that not on your understanding do I make you swear, but on the understanding of the Omnipresent and on mine').
locus(p_baraita_moshe, 'Shevuot.29a.12').
content(p_baraita_moshe, din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati)).
prop(p_az_nikreit_eloha).
gloss(p_az_nikreit_eloha, 'idolatry too is called אלוה, as it is written \'gods of silver and gods of gold\' (Shemot 20:20)').
locus(p_az_nikreit_eloha, 'Shevuot.29a.13').
content(p_az_nikreit_eloha, derived_from(avoda_zara_nikreit_eloha, elohei_chesef_veelohei_zahav)).
prop(p_mar_az_kol_hatorah).
gloss(p_mar_az_kol_hatorah, 'the Master: idolatry is grave, for whoever denies it is as one who affirms the whole Torah').
locus(p_mar_az_kol_hatorah, 'Shevuot.29a.14').
content(p_mar_az_kol_hatorah, status_like(kofer_beavoda_zara, modeh_bechol_hatorah)).
prop(p_mar_tzitzit_kol_hamitzvot).
gloss(p_mar_tzitzit_kol_hamitzvot, 'the Master: the mitzva of tzitzit is weighed against all the mitzvot').
locus(p_mar_tzitzit_kol_hamitzvot, 'Shevuot.29a.15').
content(p_mar_tzitzit_kol_hamitzvot, status_like(mitzvat_tzitzit, kol_hamitzvot)).
prop(p_hafara).
gloss(p_hafara, 'rather, [Moses swore them on the Omnipresent\'s understanding and his] so that their oath could not be annulled').
locus(p_hafara, 'Shevuot.29b.1').
content(p_hafara, purpose(al_daat_hamakom_veal_daati, shelo_tehei_hafara_lishvuatam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.29a.3
commit(matnitin_29a, din(nishba_im_lo_raiti_gamal_porei, shevuat_shav), assert, actual).
% Shevuot.29a.9 -- ודלמא ... אדעתיה דידיה אישתבע -- raised against the mishna
commit(ravina, principle(azlinan_batar_daatei), assert, actual).
% Shevuot.29a.10 -- וכי תימא בתר פומיה אזלינן ... והא תניא
commit(ravina, principle(azlinan_batar_pumei), deny, actual).
% Shevuot.29a.10
commit(baraita_al_daatenu, din_baraita(hashbaat_beit_din, al_daatenu_veal_daat_beit_din), assert, actual).
% Shevuot.29a.10
commit(ravina, reason(al_daatenu_veal_daat_beit_din, iskundrei_veasik_lehu_zuzei), assert, actual).
% Shevuot.29a.11
commit(rav_ashi, reason(al_daatenu_veal_daat_beit_din, kanya_derava), assert, actual).
% Shevuot.29a.12
commit(baraita_moshe, din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), assert, actual).
% Shevuot.29a.13
commit(stam_29a, derived_from(avoda_zara_nikreit_eloha, elohei_chesef_veelohei_zahav), assert, actual).
% Shevuot.29a.14
commit(mar_29a, status_like(kofer_beavoda_zara, modeh_bechol_hatorah), assert, actual).
% Shevuot.29a.15
commit(mar_29a, status_like(mitzvat_tzitzit, kol_hamitzvot), assert, actual).
% Shevuot.29b.1
commit(stam_29a, purpose(al_daat_hamakom_veal_daati, shelo_tehei_hafara_lishvuatam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.29a.9 -- ודלמא האי גברא ציפורא רבא חזי ואסיק ליה שמא גמלא, וכי קא משתבע אדעתיה דידיה אישתבע? -- perhaps he saw a great bird and named it 'camel', and swore by his own understanding, so the oath is not vain
objection_against(din(nishba_im_lo_raiti_gamal_porei, shevuat_shav), obj_ravina_tzipora_rabba).
objection_kind(obj_ravina_tzipora_rabba, svara).
objection_by(obj_ravina_tzipora_rabba, ravina).
objection_source(obj_ravina_tzipora_rabba, p_batar_daatei).
%   answered at Shevuot.29a.11: Rav Ashi's only reply: the baraita offered for following one's own understanding is explained otherwise (קניא דרבא), so the premise of the question has no proof (implicit -- see header)
objection_answered(obj_ravina_tzipora_rabba, ans_rav_ashi_lo_batar_daatei).
objection_answer_by(ans_rav_ashi_lo_batar_daatei, rav_ashi).
% Shevuot.29a.10 -- והא תניא: שלא על דעתך אנו משביעין אותך ... מאי טעמא? לאו משום דלמא איסקונדרי יהיב ליה ואסיק להו זוזי -- the court's admonition shows a swearer could swear by his own understanding
objection_against(principle(azlinan_batar_pumei), obj_tanya_al_daatenu).
objection_kind(obj_tanya_al_daatenu, tanya).
objection_by(obj_tanya_al_daatenu, ravina).
objection_source(obj_tanya_al_daatenu, p_baraita_al_daatenu).
%   answered at Shevuot.29a.11: לא, התם משום קניא דרבא -- the admonition is because of Rava's reed (= p_rav_ashi_kanya_derava)
objection_answered(obj_tanya_al_daatenu, ans_kanya_derava).
objection_answer_by(ans_kanya_derava, rav_ashi).
% Shevuot.29a.12 -- תא שמע: על דעת המקום ועל דעתי. ואמאי? לימא להו קיימו מאי דאמר אלוה! לאו משום דמסקי אדעתייהו עבודה זרה? -- Moses guarded against their swearing with idolatry in mind, so a private understanding would count
objection_against(principle(azlinan_batar_pumei), obj_tashema_moshe).
objection_kind(obj_tashema_moshe, ta_shema).
objection_by(obj_tashema_moshe, stam_29a).
objection_source(obj_tashema_moshe, p_baraita_moshe).
%   answered at Shevuot.29a.13: לא, משום דעבודה זרה נמי איקרי אלוה -- the word itself is ambiguous; it is not a matter of private understanding (= p_az_nikreit_eloha)
objection_answered(obj_tashema_moshe, ans_az_nikreit_eloha).
objection_answer_by(ans_az_nikreit_eloha, stam_29a).
%   answered at Shevuot.29b.1: אלא כי היכי דלא תהוי הפרה לשבועתייהו -- the formula was so that the oath could not be annulled (= p_hafara)
objection_answered(obj_tashema_moshe, ans_hafara).
objection_answer_by(ans_hafara, stam_29a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.29a.14 -- ולימא להו קיימו תורה! -- let him say 'keep the Torah'
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_kaimu_torah).
necessity_kind(nec_kaimu_torah, why_not).
necessity_by(nec_kaimu_torah, stam_29a).
%   answered at Shevuot.29a.14: חדא תורה -- [that could mean] one Torah
necessity_answered(nec_kaimu_torah, ans_chada_torah).
necessity_answer_kind(ans_chada_torah, tzricha).
necessity_answer_by(ans_chada_torah, stam_29a).
% Shevuot.29a.14 -- ולימא קיימו שתי תורות! -- let him say 'keep two Torot'
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_shtei_torot).
necessity_kind(nec_shtei_torot, why_not).
necessity_by(nec_shtei_torot, stam_29a).
%   answered at Shevuot.29a.14: תורת חטאת, תורת אשם -- [that could mean] the law of the sin-offering and the law of the guilt-offering
necessity_answered(nec_shtei_torot, ans_torat_chatat_asham).
necessity_answer_kind(ans_torat_chatat_asham, tzricha).
necessity_answer_by(ans_torat_chatat_asham, stam_29a).
% Shevuot.29a.14 -- קיימו כל התורה כולה! -- let him say 'keep the whole Torah'
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_kol_hatorah).
necessity_kind(nec_kol_hatorah, why_not).
necessity_by(nec_kol_hatorah, stam_29a).
%   answered at Shevuot.29a.14: עבודה זרה, דאמר מר: חמורה עבודה זרה שכל הכופר בה כמודה בכל התורה כולה -- [that could mean] idolatry (resting on p_mar_az_kol_hatorah)
necessity_answered(nec_kol_hatorah, ans_kol_hatorah_az).
necessity_answer_kind(ans_kol_hatorah_az, tzricha).
necessity_answer_by(ans_kol_hatorah_az, stam_29a).
% Shevuot.29a.15 -- ולימא להו קיימו מצוה! -- let him say 'keep the mitzva'
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_kaimu_mitzva).
necessity_kind(nec_kaimu_mitzva, why_not).
necessity_by(nec_kaimu_mitzva, stam_29a).
%   answered at Shevuot.29a.15: חדא מצוה -- [that could mean] one mitzva
necessity_answered(nec_kaimu_mitzva, ans_chada_mitzva).
necessity_answer_kind(ans_chada_mitzva, tzricha).
necessity_answer_by(ans_chada_mitzva, stam_29a).
% Shevuot.29a.15 -- קיימו מצות! -- let him say 'keep mitzvot'
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_kaimu_mitzvot).
necessity_kind(nec_kaimu_mitzvot, why_not).
necessity_by(nec_kaimu_mitzvot, stam_29a).
%   answered at Shevuot.29a.15: תרתי -- [that could mean] two
necessity_answered(nec_kaimu_mitzvot, ans_tartei).
necessity_answer_kind(ans_tartei, tzricha).
necessity_answer_by(ans_tartei, stam_29a).
% Shevuot.29a.15 -- כל המצות כולן! -- let him say 'all the mitzvot'
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_kol_hamitzvot).
necessity_kind(nec_kol_hamitzvot, why_not).
necessity_by(nec_kol_hamitzvot, stam_29a).
%   answered at Shevuot.29a.15: מצות ציצית, דאמר מר: שקולה מצות ציצית כנגד כל המצות כולן -- [that could mean] tzitzit (resting on p_mar_tzitzit_kol_hamitzvot)
necessity_answered(nec_kol_hamitzvot, ans_mitzvat_tzitzit).
necessity_answer_kind(ans_mitzvat_tzitzit, tzricha).
necessity_answer_by(ans_mitzvat_tzitzit, stam_29a).
% Shevuot.29a.16 -- ולימא להו קיימו שש מאות ושלש עשרה מצות! -- let him say 'keep the 613 mitzvot'
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_taryag_mitzvot).
necessity_kind(nec_taryag_mitzvot, why_not).
necessity_by(nec_taryag_mitzvot, stam_29a).
%   answered at Shevuot.29b.1: ולטעמיך, לימא להו על דעתי; על דעת המקום למה לי? אלא כי היכי דלא תהוי הפרה לשבועתייהו -- by your reasoning 'on my understanding' would suffice; the Omnipresent is named so that the oath cannot be annulled
necessity_answered(nec_taryag_mitzvot, ans_ultaamech_hafara).
necessity_answer_kind(ans_ultaamech_hafara, tzricha).
necessity_answer_by(ans_ultaamech_hafara, stam_29a).
necessity_teaches(ans_ultaamech_hafara, purpose(al_daat_hamakom_veal_daati, shelo_tehei_hafara_lishvuatam)).
