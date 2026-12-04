% Compiled from temurah_17b_vlad_shlamim_zachar_nekeva.svara.yaml by compile_svara.py
% sugya: temurah_17b_vlad_shlamim_zachar_nekeva  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_17b, mishnah).
voice(stam_temurah_17b, stam).
voice(baraita_zachar_nekeva, baraita).
voice(rav_safra, amora).
voice(abaye, amora).
voice(shmuel, amora).
voice(bar_padda, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(baraita_rak_kodashecha, baraita).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_vlad_temurat_shlamim).
gloss(p_mishna_vlad_temurat_shlamim, 'the mishna: the offspring of a peace offering and its substitute, their offspring and their offspring\'s offspring to the end of time, are peace offerings').
locus(p_mishna_vlad_temurat_shlamim, 'Temurah.17b.3').
content(p_mishna_vlad_temurat_shlamim, din(vlad_utemurat_shlamim, shlamim)).
prop(p_q_mnahani).
gloss(p_q_mnahani, 'from where are these matters [derived]?').
locus(p_q_mnahani, 'Temurah.17b.5').
content(p_q_mnahani, asks_about(makor_vlad_utemurat_shlamim)).
prop(p_zachar_valad).
gloss(p_zachar_valad, '\'male\' (Lev 3:1) -- to include the offspring').
locus(p_zachar_valad, 'Temurah.17b.5').
content(p_zachar_valad, teaches(zachar, vlad_shlamim)).
prop(p_nekeva_temura).
gloss(p_nekeva_temura, '\'female\' -- to include the substitute').
locus(p_nekeva_temura, 'Temurah.17b.7').
content(p_nekeva_temura, teaches(nekeva, temurat_shlamim)).
prop(p_im_zachar_vlad_baalei_mumin).
gloss(p_im_zachar_vlad_baalei_mumin, '\'if male\' -- to include the offspring of blemished animals').
locus(p_im_zachar_vlad_baalei_mumin, 'Temurah.17b.8').
content(p_im_zachar_vlad_baalei_mumin, teaches(im_zachar, vlad_baalei_mumin)).
prop(p_im_nekeva_temurat_baalei_mumin).
gloss(p_im_nekeva_temurat_baalei_mumin, '\'if female\' -- to include the substitute of blemished animals').
locus(p_im_nekeva_temurat_baalei_mumin, 'Temurah.17b.8').
content(p_im_nekeva_temurat_baalei_mumin, teaches(im_nekeva, temurat_baalei_mumin)).
prop(p_abaye_mimakom).
gloss(p_abaye_mimakom, 'it stands to reason: from where the substitute of unblemished animals is included, the substitute of blemished animals is included').
locus(p_abaye_mimakom, 'Temurah.17b.9').
content(p_abaye_mimakom, reason(im_nekeva_temurat_baalei_mumin, mimakom_shenitrabta_temurat_tmimin)).
prop(p_abaye_lashon).
gloss(p_abaye_lashon, '\'offspring\' (valad) is a masculine word, \'substitute\' (temura) a feminine one').
locus(p_abaye_lashon, 'Temurah.17b.10').
content(p_abaye_lashon, reason(zachar_valad_nekeva_temura, valad_lashon_zachar_temura_lashon_nekeva)).
prop(p_q_lemai_hilchata).
gloss(p_q_lemai_hilchata, 'for what law [is the offspring of blemished animals included]?').
locus(p_q_lemai_hilchata, 'Temurah.17b.11').
content(p_q_lemai_hilchata, asks_about(nafka_mina_vlad_baalei_mumin)).
prop(p_likrav).
gloss(p_likrav, 'to be offered [on the altar]').
locus(p_likrav, 'Temurah.17b.11').
content(p_likrav, reading_of(baraita_vlad_baalei_mumin, likrav)).
prop(p_aliba_r_elazar).
gloss(p_aliba_r_elazar, 'and [the baraita] follows R\' Elazar').
locus(p_aliba_r_elazar, 'Temurah.17b.11').
content(p_aliba_r_elazar, follows_view_of(baraita_vlad_baalei_mumin, r_elazar)).
prop(p_mahu_detima_olah).
gloss(p_mahu_detima_olah, 'lest you say: R\' Elazar said it of an olah, where there is the name olah on its mother, but these offspring are not offered -- [the baraita] teaches us [that they are]').
locus(p_mahu_detima_olah, 'Temurah.17b.12').
content(p_mahu_detima_olah, purpose(baraita_vlad_baalei_mumin, lo_tima_r_elazar_beolah_bilvad)).
prop(p_lireiya).
gloss(p_lireiya, 'for grazing [until blemished, not for the altar]').
locus(p_lireiya, 'Temurah.17b.13').
content(p_lireiya, reading_of(baraita_vlad_baalei_mumin, lireiya)).
prop(p_aliba_dekuley).
gloss(p_aliba_dekuley, 'and [the baraita] follows all views').
locus(p_aliba_dekuley, 'Temurah.17b.13').
content(p_aliba_dekuley, follows_view_of(baraita_vlad_baalei_mumin, divrei_hakol)).
prop(p_haai_tanna_mehacha).
gloss(p_haai_tanna_mehacha, 'and this tanna brings it from here [Deut 12:26-27]').
locus(p_haai_tanna_mehacha, 'Temurah.17b.14').
content(p_haai_tanna_mehacha, derived_from(vlad_utemurat_shlamim, rak_kodashecha_asher_yihyu_lecha)).
prop(p_rak_kodashecha_temurot).
gloss(p_rak_kodashecha_temurot, '\'only your holy things\' -- these are the substitutes').
locus(p_rak_kodashecha_temurot, 'Temurah.17b.15').
content(p_rak_kodashecha_temurot, teaches(rak_kodashecha, temurot)).
prop(p_asher_yihyu_vladot).
gloss(p_asher_yihyu_vladot, '\'that you have\' -- these are the offspring; \'you shall take and go\'').
locus(p_asher_yihyu_vladot, 'Temurah.17b.15').
content(p_asher_yihyu_vladot, teaches(asher_yihyu_lecha, vladot)).
prop(p_yachol_yamutu).
gloss(p_yachol_yamutu, 'one might think: he brings them into the Temple and withholds water and food so that they die').
locus(p_yachol_yamutu, 'Temurah.17b.16').
content(p_yachol_yamutu, din(vlad_utemurat_shlamim, yamutu_bebeit_habechira)).
prop(p_veasita_olotecha).
gloss(p_veasita_olotecha, '\'and you shall offer your burnt offerings, the flesh and the blood\' -- as you treat an olah, so its substitute; as you treat shelamim, so the offspring of shelamim and the substitute').
locus(p_veasita_olotecha, 'Temurah.17b.16').
content(p_veasita_olotecha, teaches(veasita_olotecha_habasar_vehadam, vlad_utemura_kederech_hazevach)).
prop(p_yachol_kol_kodashim).
gloss(p_yachol_kol_kodashim, 'one might think: all consecrated animals are so [their offspring and substitutes offered]').
locus(p_yachol_kol_kodashim, 'Temurah.17b.17').
content(p_yachol_kol_kodashim, din(vlad_utemurat_kol_kodashim, karev)).
prop(p_rak_memaet).
gloss(p_rak_memaet, 'R\' Yishmael: the verse says \'only\' [to exclude them]').
locus(p_rak_memaet, 'Temurah.17b.17').
content(p_rak_memaet, derived_from(miut_vlad_utemurat_shear_kodashim, rak)).
prop(p_asham_hu).
gloss(p_asham_hu, 'R\' Akiva: it is unnecessary; it says \'it is a guilt offering\' -- it is offered, and its substitute is not offered').
locus(p_asham_hu, 'Temurah.17b.17').
content(p_asham_hu, teaches(asham_hu, ein_temurat_asham_kreiva)).
prop(p_chamesh_chataot_metot).
gloss(p_chamesh_chataot_metot, 'since five sin offerings are learned [by tradition to die], these [others] are offered').
locus(p_chamesh_chataot_metot, 'Temurah.17b.19').
content(p_chamesh_chataot_metot, din(chamesh_chataot, metot)).
prop(p_olah_zachar).
gloss(p_olah_zachar, 'if of an olah -- it is male, and does not give birth').
locus(p_olah_zachar, 'Temurah.17b.21').
content(p_olah_zachar, din(olah, noheg_bizcharim_bilvad)).
prop(p_asham_roeh).
gloss(p_asham_roeh, 'if of an asham -- it is learned that it goes to graze: whatever dies in the case of a chatat grazes in the case of an asham').
locus(p_asham_roeh, 'Temurah.18a.1').
content(p_asham_roeh, principle(kol_shebachatat_meta_baasham_roeh)).
prop(p_ans_chatat_lehakrava).
gloss(p_ans_chatat_lehakrava, 'answer 1: it is of a chatat after all; the halakha is learned for death, and the verse excludes it from being offered').
locus(p_ans_chatat_lehakrava, 'Temurah.18a.1').
content(p_ans_chatat_lehakrava, okimta(miut_rak, vlad_utemurat_chatat_lehakrava)).
prop(p_ans_temurat_asham).
gloss(p_ans_temurat_asham, 'answer 2: rather, the halakha is for the chatat, and the verse excludes the substitute of an asham').
locus(p_ans_temurat_asham, 'Temurah.18a.2').
content(p_ans_temurat_asham, okimta(miut_rak, temurat_asham)).
prop(p_ans_kai_baase).
gloss(p_ans_kai_baase, 'answer 3: rather, the verse is needed [to teach] that if he transgressed and offered [them], he stands in [violation of] a positive commandment').
locus(p_ans_kai_baase, 'Temurah.18a.3').
content(p_ans_kai_baase, din(hakravat_memuatei_rak, over_baase)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.17b.3
commit(matnitin_temurah_17b, din(vlad_utemurat_shlamim, shlamim), assert, actual).
% Temurah.17b.5
commit(stam_temurah_17b, asks_about(makor_vlad_utemurat_shlamim), query, actual).
% Temurah.17b.5 -- דתנו רבנן; restated as the ת״ל at 17b.7
commit(baraita_zachar_nekeva, teaches(zachar, vlad_shlamim), assert, actual).
% Temurah.17b.7
commit(baraita_zachar_nekeva, teaches(nekeva, temurat_shlamim), assert, actual).
% Temurah.17b.8
commit(baraita_zachar_nekeva, teaches(im_zachar, vlad_baalei_mumin), assert, actual).
% Temurah.17b.8
commit(baraita_zachar_nekeva, teaches(im_nekeva, temurat_baalei_mumin), assert, actual).
% Temurah.17b.9
commit(abaye, reason(im_nekeva_temurat_baalei_mumin, mimakom_shenitrabta_temurat_tmimin), assert, actual).
% Temurah.17b.10
commit(abaye, reason(zachar_valad_nekeva_temura, valad_lashon_zachar_temura_lashon_nekeva), assert, actual).
% Temurah.17b.11
commit(stam_temurah_17b, asks_about(nafka_mina_vlad_baalei_mumin), query, actual).
% Temurah.17b.11
commit(shmuel, reading_of(baraita_vlad_baalei_mumin, likrav), assert, actual).
% Temurah.17b.11
commit(shmuel, follows_view_of(baraita_vlad_baalei_mumin, r_elazar), assert, actual).
% Temurah.17b.12
commit(stam_temurah_17b, purpose(baraita_vlad_baalei_mumin, lo_tima_r_elazar_beolah_bilvad), assert, actual).
% Temurah.17b.13
commit(bar_padda, reading_of(baraita_vlad_baalei_mumin, lireiya), assert, actual).
% Temurah.17b.13
commit(bar_padda, follows_view_of(baraita_vlad_baalei_mumin, divrei_hakol), assert, actual).
% Temurah.17b.13 -- דאיתמר -- the stam's citation
commit(rava, reading_of(baraita_vlad_baalei_mumin, likrav), assert, actual).
% Temurah.17b.13
commit(rava, follows_view_of(baraita_vlad_baalei_mumin, r_elazar), assert, actual).
% Temurah.17b.13
commit(rav_pappa, reading_of(baraita_vlad_baalei_mumin, lireiya), assert, actual).
% Temurah.17b.13
commit(rav_pappa, follows_view_of(baraita_vlad_baalei_mumin, divrei_hakol), assert, actual).
% Temurah.17b.14
commit(stam_temurah_17b, derived_from(vlad_utemurat_shlamim, rak_kodashecha_asher_yihyu_lecha), assert, actual).
% Temurah.17b.15
commit(baraita_rak_kodashecha, teaches(rak_kodashecha, temurot), assert, actual).
% Temurah.17b.15
commit(baraita_rak_kodashecha, teaches(asher_yihyu_lecha, vladot), assert, actual).
% Temurah.17b.16
commit(baraita_rak_kodashecha, din(vlad_utemurat_shlamim, yamutu_bebeit_habechira), entertain, hyp(h_yachol_yamutu)).
% Temurah.17b.16
commit(baraita_rak_kodashecha, teaches(veasita_olotecha_habasar_vehadam, vlad_utemura_kederech_hazevach), assert, actual).
% Temurah.17b.17
commit(baraita_rak_kodashecha, din(vlad_utemurat_kol_kodashim, karev), entertain, hyp(h_yachol_kol_kodashim)).
% Temurah.17b.17 -- דברי רבי ישמעאל
commit(r_yishmael, derived_from(miut_vlad_utemurat_shear_kodashim, rak), assert, actual).
% Temurah.17b.17 -- אינו צריך -- denies that the exclusion needs 'רק', not the exclusion itself
commit(r_akiva, derived_from(miut_vlad_utemurat_shear_kodashim, rak), deny, actual).
% Temurah.17b.17
commit(r_akiva, teaches(asham_hu, ein_temurat_asham_kreiva), assert, actual).
% Temurah.17b.19
commit(stam_temurah_17b, din(chamesh_chataot, metot), assert, actual).
% Temurah.17b.21
commit(stam_temurah_17b, din(olah, noheg_bizcharim_bilvad), assert, actual).
% Temurah.18a.1
commit(stam_temurah_17b, principle(kol_shebachatat_meta_baasham_roeh), assert, actual).
% Temurah.18a.1
commit(stam_temurah_17b, okimta(miut_rak, vlad_utemurat_chatat_lehakrava), assert, actual).
% Temurah.18a.2
commit(stam_temurah_17b, okimta(miut_rak, temurat_asham), assert, actual).
% Temurah.18a.3
commit(stam_temurah_17b, din(hakravat_memuatei_rak, over_baase), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lemai_hilchata_shmuel_bar_padda, nafka_mina_vlad_baalei_mumin).
party(m_lemai_hilchata_shmuel_bar_padda, shmuel).
party(m_lemai_hilchata_shmuel_bar_padda, bar_padda).
dispute(m_lemai_hilchata_rava_rav_pappa, nafka_mina_vlad_baalei_mumin).
party(m_lemai_hilchata_rava_rav_pappa, rava).
party(m_lemai_hilchata_rava_rav_pappa, rav_pappa).
dispute(m_makor_miut_rak, makor_miut_vlad_utemurat_shear_kodashim).
party(m_makor_miut_rak, r_yishmael).
party(m_makor_miut_rak, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_yamutu, p_yachol_yamutu).
% Temurah.17b.16
hypothesis_verdict(h_yachol_yamutu, abandoned).
hypothesis(h_yachol_kol_kodashim, p_yachol_kol_kodashim).
% Temurah.17b.17
hypothesis_verdict(h_yachol_kol_kodashim, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.17b.6 -- והלא דין הוא: the substitute, which is not grown from consecrated property, is offered; the offspring, which is grown from consecrated property, should surely be offered
schema_instance(kv_vlad_mitemura, kal_vachomer, vlad_shlamim_karev).
schema_holder(kv_vlad_mitemura, baraita_zachar_nekeva).
kv_lenient(kv_vlad_mitemura, temurat_shlamim).
kv_strict(kv_vlad_mitemura, vlad_shlamim).
kv_property(kv_vlad_mitemura, karev).
%   defeater at Temurah.17b.7: מה לתמורה שכן נוהגת בכל הקדשים, תאמר בולד שאינו נוהג בכל הקדשים -- the substitute applies to all consecrated animals; the offspring does not
pircha(kv_vlad_mitemura, pircha_temura_bechol_hakodashim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.17b.9 -- אמר ליה רב ספרא לאביי: ואיפוך אנא! -- why not 'if male' for the substitute of blemished animals and 'if female' for their offspring?
objection_against(teaches(im_zachar, vlad_baalei_mumin), obj_eipoch_im_zachar).
objection_kind(obj_eipoch_im_zachar, svara).
objection_by(obj_eipoch_im_zachar, rav_safra).
%   answered at Temurah.17b.9: מסתברא, ממקום שנתרבתה תמורת תמימין נתרבתה תמורת בעלי מומין (= p_abaye_mimakom)
objection_answered(obj_eipoch_im_zachar, a_mistabra_mimakom).
objection_answer_by(a_mistabra_mimakom, abaye).
% Temurah.17b.10 -- מי קאמינא לך ליפוך אם זכר אם נקבה? אנא כוליה קרא קאמינא: ״זכר״ לרבות את התמורה, ״נקבה״ לרבות את הולד
objection_against(teaches(zachar, vlad_shlamim), obj_eipoch_kulei_kra).
objection_kind(obj_eipoch_kulei_kra, svara).
objection_by(obj_eipoch_kulei_kra, rav_safra).
%   answered at Temurah.17b.10: ״ולד״ לשון זכר משמע, ״תמורה״ לשון נקבה משמע (= p_abaye_lashon)
objection_answered(obj_eipoch_kulei_kra, a_valad_lashon_zachar).
objection_answer_by(a_valad_lashon_zachar, abaye).
% Temurah.17b.21 -- ולד דמאן? of an olah -- it is male and does not give birth; of a chatat -- learned to die; of an asham -- learned to graze: what is left for 'רק' to exclude?
objection_against(derived_from(miut_vlad_utemurat_shear_kodashim, rak), obj_valad_demaan).
objection_kind(obj_valad_demaan, svara).
objection_by(obj_valad_demaan, stam_temurah_17b).
%   answered at Temurah.18a.3: אלא קרא מיבעי ליה, דאי עבר ומקריב קאי בעשה (= p_ans_kai_baase)
objection_answered(obj_valad_demaan, a_kai_baase).
objection_answer_by(a_kai_baase, stam_temurah_17b).
% Temurah.18a.2 -- והא בהא תליא -- כיון דלמיתה אזלא, ממילא לא קרבה: since it goes to die, it is not offered anyway
objection_against(okimta(miut_rak, vlad_utemurat_chatat_lehakrava), obj_ba_talya).
objection_kind(obj_ba_talya, svara).
objection_by(obj_ba_talya, stam_temurah_17b).
% Temurah.18a.3 -- הא נמי הילכתא גמירי לה, דאמרי: כל שבחטאת מתה באשם רועה
objection_against(okimta(miut_rak, temurat_asham), obj_asham_nami_hilchata).
objection_kind(obj_asham_nami_hilchata, svara).
objection_by(obj_asham_nami_hilchata, stam_temurah_17b).
objection_source(obj_asham_nami_hilchata, p_asham_roeh).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.17b.19 -- אמר מר: תשא ובאת, יכול יכניסנו לבית הבחירה? מנא תיתי הא? כיון דגמרי חמש חטאות, הנך מקרב קרבי -- why would one think they die, so as to need the verse?
necessity_challenge(teaches(veasita_olotecha_habasar_vehadam, vlad_utemura_kederech_hazevach), nec_mna_teitei).
necessity_kind(nec_mna_teitei, lama_li).
necessity_by(nec_mna_teitei, stam_temurah_17b).
%   answered at Temurah.17b.20: מהו דתימא: חמש חטאות מתות בכל מקום, והנך ימותו בבית הבחירה -- קמשמע לן
necessity_answered(nec_mna_teitei, ans_mahu_detima_bebeit_habechira).
necessity_answer_kind(ans_mahu_detima_bebeit_habechira, kamashma_lan).
necessity_answer_by(ans_mahu_detima_bebeit_habechira, stam_temurah_17b).
necessity_teaches(ans_mahu_detima_bebeit_habechira, teaches(veasita_olotecha_habasar_vehadam, vlad_utemura_kederech_hazevach)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.17b.5 -- מנא הני מילי? דתנו רבנן: ״זכר״ לרבות את הולד (kind svara under protest: no SupportKind names a baraita cited as source)
support(din(vlad_utemurat_shlamim, shlamim), s_tanu_rabbanan_zachar).
support_kind(s_tanu_rabbanan_zachar, svara).
support_by(s_tanu_rabbanan_zachar, stam_temurah_17b).
support_source(s_tanu_rabbanan_zachar, p_zachar_valad).
% Temurah.17b.15 -- the second baraita: 'that you have' -- the offspring (kind svara under protest, as above)
support(derived_from(vlad_utemurat_shlamim, rak_kodashecha_asher_yihyu_lecha), s_haai_tanna_rak_kodashecha).
support_kind(s_haai_tanna_rak_kodashecha, svara).
support_by(s_haai_tanna_rak_kodashecha, stam_temurah_17b).
support_source(s_haai_tanna_rak_kodashecha, p_asher_yihyu_vladot).
