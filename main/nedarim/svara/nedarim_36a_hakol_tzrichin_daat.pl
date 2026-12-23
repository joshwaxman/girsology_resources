% Compiled from nedarim_36a_hakol_tzrichin_daat.svara.yaml by compile_svara.py
% sugya: nedarim_36a_hakol_tzrichin_daat  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(r_abbahu, amora).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(matnitin_hareini_shochet, mishnah).
voice(baraita_banot, baraita).
voice(stam_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_tzrichin_daat).
gloss(p_ry_tzrichin_daat, 'R\' Yochanan: all need knowledge [for their offerings]').
locus(p_ry_tzrichin_daat, 'Nedarim.36a.6').
content(p_ry_tzrichin_daat, requires(korban, daat)).
prop(p_ry_chutz_mechusar).
gloss(p_ry_chutz_mechusar, 'R\' Yochanan: except one lacking atonement').
locus(p_ry_chutz_mechusar, 'Nedarim.36a.6').
content(p_ry_chutz_mechusar, not_requires(korban_mechusrei_kapara, daat)).
prop(p_ry_al_banav).
gloss(p_ry_al_banav, 'for a person brings an offering for his minor sons and daughters').
locus(p_ry_al_banav, 'Nedarim.36a.6').
content(p_ry_al_banav, din(adam_al_banav_uvnotav_haktanim, mevi_korban)).
prop(p_al_ishto_shotah).
gloss(p_al_ishto_shotah, 'for a man brings [an offering] for his wife who is a shotah').
locus(p_al_ishto_shotah, 'Nedarim.36a.6').
content(p_al_ishto_shotah, din(adam_al_ishto_shotah, mevi_korban)).
prop(p_kerabbi_yehuda).
gloss(p_kerabbi_yehuda, '[that is] in accordance with R\' Yehuda').
locus(p_kerabbi_yehuda, 'Nedarim.36a.6').
content(p_kerabbi_yehuda, follows_view_of(adam_mevi_korban_al_ishto_shotah, r_yehuda)).
prop(p_re_chatat_chelev).
gloss(p_re_chatat_chelev, 'R\' Elazar: one who set aside a chatat for forbidden fat for his fellow has done nothing').
locus(p_re_chatat_chelev, 'Nedarim.36a.6').
content(p_re_chatat_chelev, din(mafrish_chatat_chelev_al_chavero, lo_asa_klum)).
prop(p_achla_shotah).
gloss(p_achla_shotah, '(first case) she ate [the fat] while a shotah').
locus(p_achla_shotah, 'Nedarim.36a.7').
content(p_achla_shotah, case_framing(chatat_chelev_al_ishto_shotah, achla_keshehi_shotah)).
prop(p_lav_bat_korban).
gloss(p_lav_bat_korban, '[if she ate while a shotah] she is not subject to an offering').
locus(p_lav_bat_korban, 'Nedarim.36a.7').
content(p_lav_bat_korban, din(achla_chelev_keshehi_shotah, lav_bat_korban)).
prop(p_achla_pikachat).
gloss(p_achla_pikachat, '(second case) she ate while competent and became a shotah').
locus(p_achla_pikachat, 'Nedarim.36a.8').
content(p_achla_pikachat, case_framing(chatat_chelev_al_ishto_shotah, achla_keshehi_pikachat_venishtatet)).
prop(p_ry_nishtatah_pasul).
gloss(p_ry_nishtatah_pasul, 'R\' Yochanan: one who ate forbidden fat and set aside an offering, became a shoteh and then recovered -- it is disqualified').
locus(p_ry_nishtatah_pasul, 'Nedarim.36a.8').
content(p_ry_nishtatah_pasul, din(korban_achal_chelev_hifrish_nishtatah_venishtapah, pasul)).
prop(p_ry_hoil_venidcha).
gloss(p_ry_hoil_venidcha, 'since it was pushed off, it stays pushed off').
locus(p_ry_hoil_venidcha, 'Nedarim.36a.8').
content(p_ry_hoil_venidcha, reason(psul_korban_achal_chelev_hifrish_nishtatah_venishtapah, hoil_venidcha_yidacheh)).
prop(p_pesach_al_banav).
gloss(p_pesach_al_banav, 'for a person brings [a Pesach] for his minor sons and daughters').
locus(p_pesach_al_banav, 'Nedarim.36a.9').
content(p_pesach_al_banav, din(adam_al_banav_uvnotav_haktanim, mevi_pesach)).
prop(p_re_pesach).
gloss(p_re_pesach, 'R\' Elazar: one who set aside a Pesach for his fellow has done nothing').
locus(p_re_pesach, 'Nedarim.36a.9').
content(p_re_pesach, din(mafrish_pesach_al_chavero, lo_asa_klum)).
prop(p_zeira_lav_deoraita).
gloss(p_zeira_lav_deoraita, 'R\' Zeira: \'a lamb for a fathers\' house\' is not from the Torah').
locus(p_zeira_lav_deoraita, 'Nedarim.36a.10').
content(p_zeira_lav_deoraita, lo_deoraita(seh_lebeit_avot)).
prop(p_m_mezakeh_achav).
gloss(p_m_mezakeh_achav, 'one who says to his sons \'I slaughter the Pesach for whichever of you goes up first to Jerusalem\': once the first has brought in his head and most of his body he acquires his share, and acquires for his brothers with him').
locus(p_m_mezakeh_achav, 'Nedarim.36a.11').
content(p_m_mezakeh_achav, din(shochet_al_mi_sheyaaleh_rishon, zacha_umezakeh_et_echav)).
prop(p_lezarzan).
gloss(p_lezarzan, '[their father said it] in order to make them zealous in mitzvot').
locus(p_lezarzan, 'Nedarim.36a.12').
content(p_lezarzan, purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot)).
prop(p_maaseh_banot).
gloss(p_maaseh_banot, 'it happened that the daughters came before the sons, and the daughters were found zealous and the sons sluggish').
locus(p_maaseh_banot, 'Nedarim.36a.12').
content(p_maaseh_banot, practice(banot, kadmu_lebanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.36a.6
commit(r_yochanan, requires(korban, daat), assert, actual).
% Nedarim.36a.6
commit(r_yochanan, not_requires(korban_mechusrei_kapara, daat), assert, actual).
% Nedarim.36a.6
commit(r_yochanan, din(adam_al_banav_uvnotav_haktanim, mevi_korban), assert, actual).
% Nedarim.36a.6
commit(stam_36a, din(adam_al_ishto_shotah, mevi_korban), assert, actual).
% Nedarim.36a.6
commit(stam_36a, follows_view_of(adam_mevi_korban_al_ishto_shotah, r_yehuda), assert, actual).
% Nedarim.36a.6
commit(r_elazar, din(mafrish_chatat_chelev_al_chavero, lo_asa_klum), assert, actual).
% Nedarim.36a.7
commit(stam_36a, case_framing(chatat_chelev_al_ishto_shotah, achla_keshehi_shotah), entertain, hyp(h_achla_shotah)).
% Nedarim.36a.8
commit(stam_36a, case_framing(chatat_chelev_al_ishto_shotah, achla_keshehi_pikachat_venishtatet), entertain, hyp(h_achla_pikachat)).
% Nedarim.36a.7
commit(stam_36a, din(achla_chelev_keshehi_shotah, lav_bat_korban), assert, actual).
% Nedarim.36a.8
commit(r_yochanan, din(korban_achal_chelev_hifrish_nishtatah_venishtapah, pasul), assert, actual).
% Nedarim.36a.8
commit(r_yochanan, reason(psul_korban_achal_chelev_hifrish_nishtatah_venishtapah, hoil_venidcha_yidacheh), assert, actual).
% Nedarim.36a.9
commit(stam_36a, din(adam_al_banav_uvnotav_haktanim, mevi_pesach), assert, actual).
% Nedarim.36a.9
commit(r_elazar, din(mafrish_pesach_al_chavero, lo_asa_klum), assert, actual).
% Nedarim.36a.10
commit(r_zeira, lo_deoraita(seh_lebeit_avot), assert, actual).
% Nedarim.36a.11
commit(matnitin_hareini_shochet, din(shochet_al_mi_sheyaaleh_rishon, zacha_umezakeh_et_echav), assert, actual).
% Nedarim.36a.12
commit(stam_36a, purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot), assert, actual).
% Nedarim.36a.12
commit(baraita_banot, practice(banot, kadmu_lebanim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_achla_shotah, p_achla_shotah).
% Nedarim.36a.7
hypothesis_verdict(h_achla_shotah, reductio).
hypothesis(h_achla_pikachat, p_achla_pikachat).
% Nedarim.36a.8
hypothesis_verdict(h_achla_pikachat, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.36a.8
commit(r_yirmeya, holds(r_abbahu, din(korban_achal_chelev_hifrish_nishtatah_venishtapah, pasul)), assert, actual).
% Nedarim.36a.8
commit(r_abbahu, holds(r_yochanan, din(korban_achal_chelev_hifrish_nishtatah_venishtapah, pasul)), assert, actual).
% Nedarim.36a.8
commit(r_yirmeya, holds(r_abbahu, reason(psul_korban_achal_chelev_hifrish_nishtatah_venishtapah, hoil_venidcha_yidacheh)), assert, actual).
% Nedarim.36a.8
commit(r_abbahu, holds(r_yochanan, reason(psul_korban_achal_chelev_hifrish_nishtatah_venishtapah, hoil_venidcha_yidacheh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.36a.6 -- אלא מעתה יביא אדם חטאת חלב על חבירו, שכן אדם מביא על אשתו שוטה, כרבי יהודה. אלמה אמר רבי אלעזר... לא עשה כלום
objection_against(not_requires(korban_mechusrei_kapara, daat), obj_chatat_chelev).
objection_kind(obj_chatat_chelev, svara).
objection_by(obj_chatat_chelev, stam_36a).
objection_source(obj_chatat_chelev, p_re_chatat_chelev).
%   answered at Nedarim.36a.7: אשתו שוטה היכי דמי -- in neither case is there a fat-chatat brought for a shotah wife, so she is no precedent (= h_achla_shotah, h_achla_pikachat)
objection_answered(obj_chatat_chelev, a_ishto_shotah_heichi_dami).
objection_answer_by(a_ishto_shotah_heichi_dami, stam_36a).
% Nedarim.36a.9 -- אלא מעתה יביא אדם פסח על חבירו, שכן אדם מביא על בניו ועל בנותיו הקטנים. אלמה אמר רבי אלעזר... לא עשה כלום
objection_against(not_requires(korban_mechusrei_kapara, daat), obj_pesach).
objection_kind(obj_pesach, svara).
objection_by(obj_pesach, stam_36a).
objection_source(obj_pesach, p_re_pesach).
%   answered at Nedarim.36a.10: שה לבית אבת לאו דאורייתא (= p_zeira_lav_deoraita)
objection_answered(obj_pesach, a_lav_deoraita).
objection_answer_by(a_lav_deoraita, r_zeira).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.36a.12 -- אלא למה להו דאמר להון אבוהון? -- then why did their father say it to them?
necessity_challenge(din(shochet_al_mi_sheyaaleh_rishon, zacha_umezakeh_et_echav), nec_lama_amar_avuhon).
necessity_kind(nec_lama_amar_avuhon, lama_li).
necessity_by(nec_lama_amar_avuhon, stam_36a).
%   answered at Nedarim.36a.12: כדי לזרזן במצות (answer kind: nearest available, see header)
necessity_answered(nec_lama_amar_avuhon, a_lezarzan).
necessity_answer_kind(a_lezarzan, itztrich).
necessity_answer_by(a_lezarzan, stam_36a).
necessity_teaches(a_lezarzan, purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.36a.6 -- שהרי אדם מביא קרבן על בניו ועל בנותיו הקטנים
support(not_requires(korban_mechusrei_kapara, daat), s_shehrei_al_banav).
support_kind(s_shehrei_al_banav, svara).
support_by(s_shehrei_al_banav, r_yochanan).
support_source(s_shehrei_al_banav, p_ry_al_banav).
% Nedarim.36a.8 -- הואיל ונדחה -- ידחה
support(din(korban_achal_chelev_hifrish_nishtatah_venishtapah, pasul), s_hoil_venidcha).
support_kind(s_hoil_venidcha, svara).
support_by(s_hoil_venidcha, r_yochanan).
support_source(s_hoil_venidcha, p_ry_hoil_venidcha).
% Nedarim.36a.11 -- וממאי -- מדתנן... ואי אמרת שה לבית דאורייתא, על בישרא קאי ומזכי להו?! -- were it from the Torah, would he stand over the meat and acquire for them?
support(lo_deoraita(seh_lebeit_avot), s_ditnan).
support_kind(s_ditnan, svara).
support_by(s_ditnan, stam_36a).
support_source(s_ditnan, p_m_mezakeh_achav).
% Nedarim.36a.12 -- תניא נמי הכי: מעשה היה וקדמו בנות לבנים, ונמצאו בנות זריזות ובנים שפלים
support(purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot), s_tanya_banot).
support_kind(s_tanya_banot, tanya_nami_hachi).
support_by(s_tanya_banot, stam_36a).
support_source(s_tanya_banot, p_maaseh_banot).
