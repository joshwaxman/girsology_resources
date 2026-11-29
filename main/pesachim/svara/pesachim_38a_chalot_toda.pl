% Compiled from pesachim_38a_chalot_toda.svara.yaml by compile_svara.py
% sugya: pesachim_38a_chalot_toda  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_35a, mishnah).
voice(stam_38b, stam).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(baraita_ushmartem, baraita).
voice(baraita_shivat_yamim, baraita).
voice(r_akiva, tanna).
voice(shmuel_bar_rav_yitzchak, amora).
voice(reish_lakish, amora).
voice(baraita_r_ilai, baraita).
voice(r_ilai, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(amru_38b, collective).
voice(lishna_kamma_38b, stam).
voice(ika_damri_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_toda_leatzmo).
gloss(p_toda_leatzmo, 'the thanks-offering loaves and nazirite wafers: if he made them for himself, one does not fulfil the obligation with them').
locus(p_toda_leatzmo, 'Pesachim.35a.5').
content(p_toda_leatzmo, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo)).
prop(p_toda_limkor).
gloss(p_toda_limkor, 'if he made them to sell in the market, one fulfils the obligation with them').
locus(p_toda_limkor, 'Pesachim.35a.5').
content(p_toda_limkor, yatza(matza_bepesach, chalot_toda_urkikei_nazir_limkor_bashuk)).
prop(p_rabba_makor).
gloss(p_rabba_makor, 'Rabba: [the din derives from] the verse \'and you shall guard the matzot\'').
locus(p_rabba_makor, 'Pesachim.38b.1').
content(p_rabba_makor, derived_from(psul_chalot_toda_lematza, ushmartem_et_hamatzot)).
prop(p_rabba_mishtameret).
gloss(p_rabba_mishtameret, 'Rabba\'s criterion: [one fulfils only with] matza guarded for the sake of matza').
locus(p_rabba_mishtameret, 'Pesachim.38b.1').
content(p_rabba_mishtameret, requires(matza_bepesach, mishtameret_leshem_matza)).
prop(p_rabba_lishum_zevach).
gloss(p_rabba_lishum_zevach, 'Rabba\'s bridge: excluded is this, which is guarded not for the sake of matza but for the sake of a sacrifice').
locus(p_rabba_lishum_zevach, 'Pesachim.38b.1').
content(p_rabba_lishum_zevach, lacks(chalot_toda_urkikei_nazir_leatzmo, mishtameret_leshem_matza)).
prop(p_yosef_makor).
gloss(p_yosef_makor, 'Rav Yosef: [the din derives from] the verse \'seven days you shall eat matzot\'').
locus(p_yosef_makor, 'Pesachim.38b.2').
content(p_yosef_makor, derived_from(psul_chalot_toda_lematza, shivat_yamim_matzot_tochelu)).
prop(p_yosef_shivaa).
gloss(p_yosef_shivaa, 'Rav Yosef\'s criterion: [one fulfils only with] matza that is eaten for seven days').
locus(p_yosef_shivaa, 'Pesachim.38b.2').
content(p_yosef_shivaa, requires(matza_bepesach, neechelet_leshivat_yamim)).
prop(p_yosef_yom_valayla).
gloss(p_yosef_yom_valayla, 'Rav Yosef\'s bridge: excluded is this, which is eaten not for seven days but for a day and a night').
locus(p_yosef_yom_valayla, 'Pesachim.38b.2').
content(p_yosef_yom_valayla, lacks(chalot_toda_urkikei_nazir_leatzmo, neechelet_leshivat_yamim)).
prop(p_baraita_ushmartem).
gloss(p_baraita_ushmartem, 'the baraita: one might think one fulfils the obligation with thanks-offering loaves and nazirite wafers; the verse says \'and you shall guard the matzot\' -- matza guarded for the sake of matza, excluding this, guarded for a sacrifice').
locus(p_baraita_ushmartem, 'Pesachim.38b.3').
content(p_baraita_ushmartem, derived_from(psul_chalot_toda_lematza, ushmartem_et_hamatzot)).
prop(p_baraita_shivat_yamim).
gloss(p_baraita_shivat_yamim, 'the baraita: one might think a person fulfils the obligation with thanks-offering loaves and nazirite wafers; the verse says \'seven days you shall eat matzot\' -- matza eaten for seven, excluding this, eaten for a day and a night').
locus(p_baraita_shivat_yamim, 'Pesachim.38b.4').
content(p_baraita_shivat_yamim, derived_from(psul_chalot_toda_lematza, shivat_yamim_matzot_tochelu)).
prop(p_akiva_ani_ktiv).
gloss(p_akiva_ani_ktiv, 'R\' Akiva: [in \'lechem oni\'] \'ani\' (poverty) is written').
locus(p_akiva_ani_ktiv, 'Pesachim.38b.6').
content(p_akiva_ani_ktiv, reading_of(lechem_oni, lechem_ani)).
prop(p_savar_kerabbi_akiva_rabba).
gloss(p_savar_kerabbi_akiva_rabba, 'he [Rabba] holds like R\' Akiva -- so \'lechem oni\' yields no aninut criterion for him (one of the two props for the singular סבר לה; header)').
locus(p_savar_kerabbi_akiva_rabba, 'Pesachim.38b.6').
content(p_savar_kerabbi_akiva_rabba, follows_view_of(rabba, r_akiva)).
prop(p_savar_kerabbi_akiva_yosef).
gloss(p_savar_kerabbi_akiva_yosef, 'he [Rav Yosef] holds like R\' Akiva (the second of the two props for the singular סבר לה; header)').
locus(p_savar_kerabbi_akiva_yosef, 'Pesachim.38b.6').
content(p_savar_kerabbi_akiva_yosef, follows_view_of(rav_yosef, r_akiva)).
prop(p_reviit_mitchaleket).
gloss(p_reviit_mitchaleket, 'Shmuel bar Rav Yitzchak: it is a revi\'it [of oil], and it is divided among several loaves').
locus(p_reviit_mitchaleket, 'Pesachim.38b.8').
content(p_reviit_mitchaleket, din(shemen_chalot_toda, reviit_mitchaleket_lechama_chalot)).
prop(p_nov_vegivon).
gloss(p_nov_vegivon, 'Reish Lakish: that is to say, the thanks-offering loaves and nazirite wafers are eaten in Nov and Givon').
locus(p_nov_vegivon, 'Pesachim.38b.10').
content(p_nov_vegivon, din(chalot_toda_urkikei_nazir, neechalin_benov_vegivon)).
prop(p_halacha_lemoshe_toda).
gloss(p_halacha_lemoshe_toda, 'R\' Eliezer (first version): by the covenant! these are the very words said to Moshe at Sinai').
locus(p_halacha_lemoshe_toda, 'Pesachim.38b.12').
content(p_halacha_lemoshe_toda, halacha_lemoshe_misinai(din_chalot_toda_leatzmo_ulimkor)).
prop(p_toda_tzarich_taam).
gloss(p_toda_tzarich_taam, 'R\' Eliezer (איכא דאמרי version): are these the words said to Moshe at Sinai? does it not need a reason?!').
locus(p_toda_tzarich_taam, 'Pesachim.38b.12').
content(p_toda_tzarich_taam, requires(din_chalot_toda_leatzmo_ulimkor, taam)).
prop(p_rabba_imlochei).
gloss(p_rabba_imlochei, 'Rabba: whatever is [made] for the market, he takes counsel over it; he says: if it sells, it sells; if it does not sell, I will fulfil [my obligation] with it').
locus(p_rabba_imlochei, 'Pesachim.38b.13').
content(p_rabba_imlochei, reason(din_chalot_toda_limkor_bashuk, imlochei_mimlach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35a.5
commit(matnitin_pesachim_35a, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo), assert, actual).
% Pesachim.35a.5
commit(matnitin_pesachim_35a, yatza(matza_bepesach, chalot_toda_urkikei_nazir_limkor_bashuk), assert, actual).
% Pesachim.38b.1 -- introduced at 38a.16: אמר רבה: דאמר קרא
commit(rabba, derived_from(psul_chalot_toda_lematza, ushmartem_et_hamatzot), assert, actual).
% Pesachim.38b.1
commit(rabba, requires(matza_bepesach, mishtameret_leshem_matza), assert, actual).
% Pesachim.38b.1
commit(rabba, lacks(chalot_toda_urkikei_nazir_leatzmo, mishtameret_leshem_matza), assert, actual).
% Pesachim.38b.2
commit(rav_yosef, derived_from(psul_chalot_toda_lematza, shivat_yamim_matzot_tochelu), assert, actual).
% Pesachim.38b.2
commit(rav_yosef, requires(matza_bepesach, neechelet_leshivat_yamim), assert, actual).
% Pesachim.38b.2
commit(rav_yosef, lacks(chalot_toda_urkikei_nazir_leatzmo, neechelet_leshivat_yamim), assert, actual).
% Pesachim.38b.3
commit(baraita_ushmartem, derived_from(psul_chalot_toda_lematza, ushmartem_et_hamatzot), assert, actual).
% Pesachim.38b.4
commit(baraita_shivat_yamim, derived_from(psul_chalot_toda_lematza, shivat_yamim_matzot_tochelu), assert, actual).
% Pesachim.38b.6 -- cited by the stam: דאמר ״עני״ כתיב
commit(r_akiva, reading_of(lechem_oni, lechem_ani), assert, actual).
% Pesachim.38b.6
commit(stam_38b, follows_view_of(rabba, r_akiva), assert, actual).
% Pesachim.38b.6
commit(stam_38b, follows_view_of(rav_yosef, r_akiva), assert, actual).
% Pesachim.38b.8
commit(shmuel_bar_rav_yitzchak, din(shemen_chalot_toda, reviit_mitchaleket_lechama_chalot), assert, actual).
% Pesachim.38b.10
commit(reish_lakish, din(chalot_toda_urkikei_nazir, neechalin_benov_vegivon), assert, actual).
% Pesachim.38b.11 -- הרי אמרו -- given as his answer to R' Ilai's question
commit(r_yehoshua, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo), assert, actual).
% Pesachim.38b.11
commit(r_yehoshua, yatza(matza_bepesach, chalot_toda_urkikei_nazir_limkor_bashuk), assert, actual).
% Pesachim.38b.13
commit(rabba, reason(din_chalot_toda_limkor_bashuk, imlochei_mimlach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_toda, psul_chalot_toda_lematza).
party(m_makor_toda, rabba).
party(m_makor_toda, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.38b.11
commit(r_yehoshua, holds(amru_38b, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo)), assert, actual).
% Pesachim.38b.11
commit(r_yehoshua, holds(amru_38b, yatza(matza_bepesach, chalot_toda_urkikei_nazir_limkor_bashuk)), assert, actual).
% Pesachim.38b.11
commit(r_ilai, holds(r_yehoshua, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo)), assert, actual).
% Pesachim.38b.11
commit(r_ilai, holds(r_yehoshua, yatza(matza_bepesach, chalot_toda_urkikei_nazir_limkor_bashuk)), assert, actual).
% Pesachim.38b.12
commit(lishna_kamma_38b, holds(r_eliezer, halacha_lemoshe_misinai(din_chalot_toda_leatzmo_ulimkor)), assert, actual).
% Pesachim.38b.12
commit(ika_damri_38b, holds(r_eliezer, requires(din_chalot_toda_leatzmo_ulimkor, taam)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% שאלתי את רבי אליעזר: מהו שיצא אדם בחלות תודה ורקיקי נזיר? אמר לי: לא שמעתי
heard_of(r_eliezer, p_toda_leatzmo, false).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.38b.5 -- ותיפוק ליה מ״לחם עוני״ -- מי שנאכל באנינות; יצא זה שאינו נאכל באנינות אלא בשמחה! -- let him derive it from 'bread of oni': [matza must be] what is eaten in acute mourning, excluding these, eaten not in mourning but in joy
necessity_challenge(lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo), nec_tipok_lechem_oni).
necessity_kind(nec_tipok_lechem_oni, why_not).
necessity_by(nec_tipok_lechem_oni, stam_38b).
%   answered at Pesachim.38b.6: סבר לה כרבי עקיבא, דאמר ״עני״ כתיב -- he holds like R' Akiva, for whom the word is 'ani' (poverty), so the verse yields no aninut criterion (kind tzricha is the nearest member of the closed answer vocabulary)
necessity_answered(nec_tipok_lechem_oni, a_kerabbi_akiva).
necessity_answer_kind(a_kerabbi_akiva, tzricha).
necessity_answer_by(a_kerabbi_akiva, stam_38b).
necessity_teaches(a_kerabbi_akiva, follows_view_of(rabba, r_akiva)).
necessity_teaches(a_kerabbi_akiva, follows_view_of(rav_yosef, r_akiva)).
necessity_teaches(a_kerabbi_akiva, reading_of(lechem_oni, lechem_ani)).
% Pesachim.38b.7 -- ותיפוק ליה דהוה ליה מצה עשירה! -- let him derive it from its being enriched matza
necessity_challenge(lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo), nec_tipok_matza_ashira).
necessity_kind(nec_tipok_matza_ashira, why_not).
necessity_by(nec_tipok_matza_ashira, stam_38b).
%   answered at Pesachim.38b.8: רביעית היא, ומתחלקת היא לכמה חלות -- it is a revi'it, divided among several loaves
necessity_answered(nec_tipok_matza_ashira, a_reviit_mitchaleket).
necessity_answer_kind(a_reviit_mitchaleket, tzricha).
necessity_answer_by(a_reviit_mitchaleket, shmuel_bar_rav_yitzchak).
necessity_teaches(a_reviit_mitchaleket, din(shemen_chalot_toda, reviit_mitchaleket_lechama_chalot)).
% Pesachim.38b.9 -- ותיפוק ליה דאינן נאכלות בכל מושבות! -- let him derive it from their not being eaten in all habitations (the requirement presupposed from the 38a discussion)
necessity_challenge(lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo), nec_tipok_moshavot).
necessity_kind(nec_tipok_moshavot, why_not).
necessity_by(nec_tipok_moshavot, stam_38b).
%   answered at Pesachim.38b.10: זאת אומרת: חלות תודה ורקיקי נזיר נאכלין בנוב וגבעון -- that is to say, they are eaten in Nov and Givon
necessity_answered(nec_tipok_moshavot, a_nov_vegivon).
necessity_answer_kind(a_nov_vegivon, tzricha).
necessity_answer_by(a_nov_vegivon, reish_lakish).
necessity_teaches(a_nov_vegivon, din(chalot_toda_urkikei_nazir, neechalin_benov_vegivon)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.38b.3 -- תניא כוותיה דרבה: the baraita derives the exclusion from 'and you shall guard the matzot' -- guarded for matza, not for a sacrifice
support(derived_from(psul_chalot_toda_lematza, ushmartem_et_hamatzot), s_tanya_kevatei_rabba).
support_kind(s_tanya_kevatei_rabba, tanya_kevatei).
support_by(s_tanya_kevatei_rabba, stam_38b).
support_source(s_tanya_kevatei_rabba, p_baraita_ushmartem).
% Pesachim.38b.4 -- תניא כוותיה דרב יוסף: the baraita derives the exclusion from 'seven days you shall eat matzot' -- eaten for seven, not for a day and a night
support(derived_from(psul_chalot_toda_lematza, shivat_yamim_matzot_tochelu), s_tanya_kevatei_yosef).
support_kind(s_tanya_kevatei_yosef, tanya_kevatei).
support_by(s_tanya_kevatei_yosef, stam_38b).
support_source(s_tanya_kevatei_yosef, p_baraita_shivat_yamim).
% Pesachim.38b.13 -- וטעמא מאי? -- Rabba: the market-maker has in mind that if unsold he will fulfil his obligation with them
support(yatza(matza_bepesach, chalot_toda_urkikei_nazir_limkor_bashuk), s_rabba_imlochei).
support_kind(s_rabba_imlochei, svara).
support_by(s_rabba_imlochei, rabba).
support_source(s_rabba_imlochei, p_rabba_imlochei).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.38b.1 -- pass derivations-v1 -- Rabba's answer to the stam's מנא הני מילי (38a.16); his אמר רבה: דאמר קרא opens at 38a.16 and the verse, criterion and bridge are at 38b.1
derivation(der_rabba_shimur, rabba, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo)).
derivation_step(der_rabba_shimur, source, derived_from(psul_chalot_toda_lematza, ushmartem_et_hamatzot)).
derivation_step(der_rabba_shimur, rule, requires(matza_bepesach, mishtameret_leshem_matza)).
derivation_step(der_rabba_shimur, case, lacks(chalot_toda_urkikei_nazir_leatzmo, mishtameret_leshem_matza)).
derivation_text(der_rabba_shimur, ushmartem_et_hamatzot).
% Shemot 12:17
text_citation(ushmartem_et_hamatzot, shemot, 12, 17).
% Pesachim.38b.2 -- pass derivations-v1
derivation(der_yosef_shivaa, rav_yosef, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo)).
derivation_step(der_yosef_shivaa, source, derived_from(psul_chalot_toda_lematza, shivat_yamim_matzot_tochelu)).
derivation_step(der_yosef_shivaa, rule, requires(matza_bepesach, neechelet_leshivat_yamim)).
derivation_step(der_yosef_shivaa, case, lacks(chalot_toda_urkikei_nazir_leatzmo, neechelet_leshivat_yamim)).
derivation_text(der_yosef_shivaa, shivat_yamim_matzot_tochelu).
% Shemot 12:15
text_citation(shivat_yamim_matzot_tochelu, shemot, 12, 15).
