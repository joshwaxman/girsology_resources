% Compiled from ketubot_40a_chamishim_mikol_milei.svara.yaml by compile_svara.py
% sugya: ketubot_40a_chamishim_mikol_milei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_40a, mishnah).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav, amora).
voice(rav_huna, amora).
voice(stam_40a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boshet_ufgam).
gloss(p_boshet_ufgam, 'the mishna treats humiliation and degradation as payments besides the fine').
locus(p_boshet_ufgam, 'Ketubot.40a.8').
content(p_boshet_ufgam, chayav(ones, boshet_ufgam)).
prop(p_zeira_bat_melachim).
gloss(p_zeira_bat_melachim, 'R\' Zeira: they would say -- one who lay with a king\'s daughter fifty, one who lay with a commoner\'s daughter fifty?!').
locus(p_zeira_bat_melachim, 'Ketubot.40a.9').
content(p_zeira_bat_melachim, reason(boshet_ufgam_nosaf, yomru_bat_melachim_bat_hedyotot)).
prop(p_abaye_eved_shloshim).
gloss(p_abaye_eved_shloshim, 'Abaye: with a slave it is thirty whether he pierces pearls or does needlework, whether he is healthy or afflicted with boils').
locus(p_abaye_eved_shloshim, 'Ketubot.40a.9').
content(p_abaye_eved_shloshim, shiur(knas_eved, shloshim_sela)).
prop(p_zeira_pgumah).
gloss(p_zeira_pgumah, 'R\' Zeira: had two come upon her, one typically and one atypically, they would say -- one who lay with a whole woman fifty, one who lay with a damaged one fifty?').
locus(p_zeira_pgumah, 'Ketubot.40b.2').
content(p_zeira_pgumah, reason(boshet_ufgam_nosaf, yomru_pgumah_shlemah)).
prop(p_abaye_hanei).
gloss(p_abaye_hanei, 'Abaye: the verse says \'because he afflicted her\' (Deut 22:29) -- these [fifty] are for \'because he afflicted her\'').
locus(p_abaye_hanei, 'Ketubot.40b.3').
content(p_abaye_hanei, verse_teaches(tachat_asher_inah, chamishim_tachat_inui)).
prop(p_abaye_makor).
gloss(p_abaye_makor, 'Abaye: by implication [from \'because he afflicted her\'] there are humiliation and degradation').
locus(p_abaye_makor, 'Ketubot.40b.3').
content(p_abaye_makor, derived_from(boshet_ufgam_nosaf, tachat_asher_inah)).
prop(p_rava_hanaa).
gloss(p_rava_hanaa, 'Rava: the verse says \'and the man who lay with her shall give the naara\'s father fifty silver\' (Deut 22:29) -- the pleasure of lying is fifty').
locus(p_rava_hanaa, 'Ketubot.40b.3').
content(p_rava_hanaa, teaches(venatan_haish_hashochev_imah, hanaat_shechiva_chamishim)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava: by implication [from \'the man who lay with her\'] there are humiliation and degradation').
locus(p_rava_makor, 'Ketubot.40b.3').
content(p_rava_makor, derived_from(boshet_ufgam_nosaf, venatan_haish_hashochev_imah)).
prop(p_shvach_neurim).
gloss(p_shvach_neurim, '(first answer, dropped at 40b.5) \'in her youth, in her father\'s house\' (Num 30:17): all gain of her youth is her father\'s').
locus(p_shvach_neurim, 'Ketubot.40b.4').
content(p_shvach_neurim, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha)).
prop(p_maaseh_bat_laav).
gloss(p_maaseh_bat_laav, 'the daughter\'s handiwork is her father\'s').
locus(p_maaseh_bat_laav, 'Ketubot.40b.5').
content(p_maaseh_bat_laav, belongs_to(maaseh_yedei_bat, av)).
prop(p_maaseh_bat_makor).
gloss(p_maaseh_bat_makor, 'that the daughter\'s handiwork is her father\'s is from \'and if a man sells his daughter as an amah\' (Ex 21:7)').
locus(p_maaseh_bat_makor, 'Ketubot.40b.5').
content(p_maaseh_bat_makor, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah)).
prop(p_maaseh_amah_lerabah).
gloss(p_maaseh_amah_lerabah, 'an amah\'s handiwork is her master\'s').
locus(p_maaseh_amah_lerabah, 'Ketubot.40b.5').
content(p_maaseh_amah_lerabah, belongs_to(maaseh_yedei_amah_ivriah, rabo)).
prop(p_hafarat_nedarim).
gloss(p_hafarat_nedarim, 'that verse [\'in her youth, in her father\'s house\'] is written of the annulment of vows').
locus(p_hafarat_nedarim, 'Ketubot.40b.5').
content(p_hafarat_nedarim, reading_of(bineureha_beit_aviha, hafarat_nedarim)).
prop(p_nilaf_minedarim).
gloss(p_nilaf_minedarim, '(entertained) let us learn it [that humiliation and degradation are her father\'s] from that [the annulment of vows]').
locus(p_nilaf_minedarim, 'Ketubot.40b.6').
content(p_nilaf_minedarim, derived_from(boshet_ufgam_laav, hafarat_nedarim)).
prop(p_mamona_meissura).
gloss(p_mamona_meissura, 'we do not learn a monetary matter from a prohibition').
locus(p_mamona_meissura, 'Ketubot.40b.6').
content(p_mamona_meissura, principle(mamona_meissura_lo_yalfinan)).
prop(p_nilaf_mikenas).
gloss(p_nilaf_mikenas, '(entertained) let us learn it from the fine').
locus(p_nilaf_mikenas, 'Ketubot.40b.6').
content(p_nilaf_mikenas, derived_from(boshet_ufgam_laav, knas)).
prop(p_mamona_mikenasa).
gloss(p_mamona_mikenasa, 'we do not learn a monetary matter from a fine').
locus(p_mamona_mikenasa, 'Ketubot.40b.6').
content(p_mamona_mikenasa, principle(mamona_mikenasa_lo_yalfinan)).
prop(p_boshet_laav).
gloss(p_boshet_laav, 'rather, it is reasonable that they [humiliation and degradation] are her father\'s').
locus(p_boshet_laav, 'Ketubot.40b.6').
content(p_boshet_laav, belongs_to(boshet_ufgam, av)).
prop(p_baei_masar).
gloss(p_baei_masar, 'for if he wished he could hand her to a disfigured man or one afflicted with boils').
locus(p_baei_masar, 'Ketubot.40b.6').
content(p_baei_masar, reason(boshet_ufgam_laav, baei_masar_lah_limnuval_umukeh_shchin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.40a.8
commit(matnitin_40a, chayav(ones, boshet_ufgam), assert, actual).
% Ketubot.40a.9
commit(r_zeira, reason(boshet_ufgam_nosaf, yomru_bat_melachim_bat_hedyotot), assert, actual).
% Ketubot.40b.2 -- אלא אמר רבי זירא -- he leaves it for a second argument after Abaye's reply
commit(r_zeira, reason(boshet_ufgam_nosaf, yomru_bat_melachim_bat_hedyotot), retract, actual).
% Ketubot.40b.2
commit(r_zeira, reason(boshet_ufgam_nosaf, yomru_pgumah_shlemah), assert, actual).
% Ketubot.40b.1 -- one who pierces pearls (40a.9), one who does needlework (40b.1)
commit(abaye, shiur(knas_eved, shloshim_sela), assert, actual).
% Ketubot.40b.2 -- a healthy slave, one afflicted with boils
commit(abaye, shiur(knas_eved, shloshim_sela), assert, actual).
% Ketubot.40b.3
commit(abaye, verse_teaches(tachat_asher_inah, chamishim_tachat_inui), assert, actual).
% Ketubot.40b.3
commit(abaye, derived_from(boshet_ufgam_nosaf, tachat_asher_inah), assert, actual).
% Ketubot.40b.3
commit(abaye, chayav(ones, boshet_ufgam), assert, actual).
% Ketubot.40b.3
commit(rava, teaches(venatan_haish_hashochev_imah, hanaat_shechiva_chamishim), assert, actual).
% Ketubot.40b.3
commit(rava, derived_from(boshet_ufgam_nosaf, venatan_haish_hashochev_imah), assert, actual).
% Ketubot.40b.3
commit(rava, chayav(ones, boshet_ufgam), assert, actual).
% Ketubot.40b.4
commit(stam_40a, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), assert, actual).
% Ketubot.40b.5 -- אלא ההיא בהפרת נדרים הוא דכתיב
commit(stam_40a, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), retract, actual).
% Ketubot.40b.5
commit(rav, belongs_to(maaseh_yedei_bat, av), assert, actual).
% Ketubot.40b.5
commit(rav, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah), assert, actual).
% Ketubot.40b.5
commit(rav, belongs_to(maaseh_yedei_amah_ivriah, rabo), assert, actual).
% Ketubot.40b.5
commit(stam_40a, reading_of(bineureha_beit_aviha, hafarat_nedarim), assert, actual).
% Ketubot.40b.6
commit(stam_40a, derived_from(boshet_ufgam_laav, hafarat_nedarim), entertain, hyp(h_minedarim)).
% Ketubot.40b.6
commit(stam_40a, principle(mamona_meissura_lo_yalfinan), assert, actual).
% Ketubot.40b.6
commit(stam_40a, derived_from(boshet_ufgam_laav, knas), entertain, hyp(h_mikenas)).
% Ketubot.40b.6
commit(stam_40a, principle(mamona_mikenasa_lo_yalfinan), assert, actual).
% Ketubot.40b.6
commit(stam_40a, belongs_to(boshet_ufgam, av), assert, actual).
% Ketubot.40b.6
commit(stam_40a, reason(boshet_ufgam_laav, baei_masar_lah_limnuval_umukeh_shchin), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_minedarim, p_nilaf_minedarim).
% Ketubot.40b.6
hypothesis_verdict(h_minedarim, abandoned).
hypothesis(h_mikenas, p_nilaf_mikenas).
% Ketubot.40b.6
hypothesis_verdict(h_mikenas, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.40b.5
commit(rav_huna, holds(rav, belongs_to(maaseh_yedei_bat, av)), assert, actual).
% Ketubot.40b.5
commit(rav_huna, holds(rav, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah)), assert, actual).
% Ketubot.40b.5
commit(rav_huna, holds(rav, belongs_to(maaseh_yedei_amah_ivriah, rabo)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.40b.5 -- מה אמה מעשה ידיה לרבה, אף בת מעשה ידיה לאביה -- as an amah's handiwork is her master's, so a daughter's handiwork is her father's
schema_instance(hk_bat_amah, hekesh, maaseh_yedei_bat_laav).
schema_holder(hk_bat_amah, rav).
kv_property(hk_bat_amah, maaseh_yadeha_lebaal_reshuta).
schema_source(hk_bat_amah, amah_ivriah).
schema_target(hk_bat_amah, bat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.40a.9 -- ואימא: חמשים סלעים אמר רחמנא מכל מילי! -- say the Merciful One's fifty sela is for all matters
objection_against(chayav(ones, boshet_ufgam), obj_mikol_mili).
objection_kind(obj_mikol_mili, svara).
objection_by(obj_mikol_mili, stam_40a).
%   answered at Ketubot.40b.3: אלא אמר אביי: תחת אשר עינה... מכלל דאיכא בושת ופגם (= p_abaye_hanei, p_abaye_makor)
objection_answered(obj_mikol_mili, a_abaye_tachat_asher_inah).
objection_answer_by(a_abaye_tachat_asher_inah, abaye).
%   answered at Ketubot.40b.3: רבא אמר: ונתן האיש השוכב עמה... הנאת שכיבה חמשים, מכלל דאיכא בושת ופגם (= p_rava_hanaa, p_rava_makor)
objection_answered(obj_mikol_mili, a_rava_hanaat_shechiva).
objection_answer_by(a_rava_hanaat_shechiva, rava).
% Ketubot.40a.9 -- אי הכי, גבי עבד נמי, יאמרו: עבד נוקב מרגליות שלשים, עבד עושה מעשה מחט שלשים?! -- if so, with a slave too they would say: one who pierces pearls thirty, one who does needlework thirty?!
objection_against(reason(boshet_ufgam_nosaf, yomru_bat_melachim_bat_hedyotot), obj_abaye_margaliyot).
objection_kind(obj_abaye_margaliyot, svara).
objection_by(obj_abaye_margaliyot, abaye).
objection_source(obj_abaye_margaliyot, p_abaye_eved_shloshim).
% Ketubot.40b.2 -- אי הכי, גבי עבד נמי, יאמרו: עבד בריא שלשים, עבד מוכה שחין שלשים?! -- if so, with a slave too they would say: a healthy slave thirty, one afflicted with boils thirty?!
objection_against(reason(boshet_ufgam_nosaf, yomru_pgumah_shlemah), obj_abaye_mukeh_shchin).
objection_kind(obj_abaye_mukeh_shchin, svara).
objection_by(obj_abaye_mukeh_shchin, abaye).
objection_source(obj_abaye_mukeh_shchin, p_abaye_eved_shloshim).
% Ketubot.40b.4 -- ואימא לדידה? -- say they are hers
objection_against(belongs_to(boshet_ufgam, av), obj_ledidah).
objection_kind(obj_ledidah, svara).
objection_by(obj_ledidah, stam_40a).
%   answered at Ketubot.40b.6: אלא מסתברא דאביה הוי, דאי בעי מסר לה למנוול ומוכה שחין -- the answer that stands, after the 'in her youth' answer (40b.4) was dropped at 40b.5
objection_answered(obj_ledidah, a_mistabra_deaviha).
objection_answer_by(a_mistabra_deaviha, stam_40a).
% Ketubot.40b.5 -- אלא ההיא בהפרת נדרים הוא דכתיב -- rather, that verse is written of the annulment of vows
objection_against(verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), obj_behafarat_nedarim).
objection_kind(obj_behafarat_nedarim, svara).
objection_by(obj_behafarat_nedarim, stam_40a).
objection_source(obj_behafarat_nedarim, p_hafarat_nedarim).
% Ketubot.40b.6 -- ממונא מאיסורא לא ילפינן -- we do not learn a monetary matter from a prohibition
objection_against(derived_from(boshet_ufgam_laav, hafarat_nedarim), obj_mamona_meissura).
objection_kind(obj_mamona_meissura, svara).
objection_by(obj_mamona_meissura, stam_40a).
objection_source(obj_mamona_meissura, p_mamona_meissura).
% Ketubot.40b.6 -- ממונא מקנסא לא ילפינן -- we do not learn a monetary matter from a fine
objection_against(derived_from(boshet_ufgam_laav, knas), obj_mamona_mikenasa).
objection_kind(obj_mamona_mikenasa, svara).
objection_by(obj_mamona_mikenasa, stam_40a).
objection_source(obj_mamona_mikenasa, p_mamona_mikenasa).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.40b.5 -- למה לי? תיפוק ליה מבנעוריה בית אביה! -- why do I need it? let him derive it from 'in her youth, in her father's house'
necessity_challenge(derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah), nec_tipok_leih).
necessity_kind(nec_tipok_leih, lama_li).
necessity_by(nec_tipok_leih, stam_40a).
%   answered at Ketubot.40b.5: אלא ההיא בהפרת נדרים הוא דכתיב -- rather, that verse is written of the annulment of vows [so the handiwork needs its own source]
necessity_answered(nec_tipok_leih, ans_nedarim_ketiv).
necessity_answer_kind(ans_nedarim_ketiv, itztrich).
necessity_answer_by(ans_nedarim_ketiv, stam_40a).
necessity_teaches(ans_nedarim_ketiv, belongs_to(maaseh_yedei_bat, av)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.40b.6 -- דאי בעי מסר לה למנוול ומוכה שחין -- for if he wished he could hand her to a disfigured man or one afflicted with boils
support(belongs_to(boshet_ufgam, av), s_baei_masar).
support_kind(s_baei_masar, svara).
support_by(s_baei_masar, stam_40a).
support_source(s_baei_masar, p_baei_masar).
% Ketubot.40a.9 -- אמר רבי זירא: יאמרו... -- his first reply to 'say the fifty is for all matters' (obj_mikol_mili)
support(chayav(ones, boshet_ufgam), s_zeira_bat_melachim).
support_kind(s_zeira_bat_melachim, svara).
support_by(s_zeira_bat_melachim, r_zeira).
support_source(s_zeira_bat_melachim, p_zeira_bat_melachim).
%   deflected at Ketubot.40a.9: אי הכי, גבי עבד נמי -- if so, with a slave too (= obj_abaye_margaliyot); no reply, R' Zeira brings another argument
support_deflected(s_zeira_bat_melachim, dfl_abaye_margaliyot).
deflection_by(dfl_abaye_margaliyot, abaye).
% Ketubot.40b.2 -- אלא אמר רבי זירא: אילו באו עליה שנים... -- his second reply to the same objection
support(chayav(ones, boshet_ufgam), s_zeira_pgumah).
support_kind(s_zeira_pgumah, svara).
support_by(s_zeira_pgumah, r_zeira).
support_source(s_zeira_pgumah, p_zeira_pgumah).
%   deflected at Ketubot.40b.2: אי הכי, גבי עבד נמי -- if so, with a slave too (= obj_abaye_mukeh_shchin); no reply, Abaye brings a verse
support_deflected(s_zeira_pgumah, dfl_abaye_mukeh_shchin).
deflection_by(dfl_abaye_mukeh_shchin, abaye).
% Ketubot.40b.3 -- אמר קרא: תחת אשר עינה -- the verse he adduces
support(chayav(ones, boshet_ufgam), s_abaye_kra).
support_kind(s_abaye_kra, svara).
support_by(s_abaye_kra, abaye).
support_source(s_abaye_kra, p_abaye_makor).
% Ketubot.40b.3 -- אמר קרא: ונתן האיש השוכב עמה -- the verse he adduces
support(chayav(ones, boshet_ufgam), s_rava_kra).
support_kind(s_rava_kra, svara).
support_by(s_rava_kra, rava).
support_source(s_rava_kra, p_rava_makor).
