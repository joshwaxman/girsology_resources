% Compiled from pesachim_90b_zava_nidda_bashmini.svara.yaml by compile_svara.py
% sugya: pesachim_90b_zava_nidda_bashmini  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_90a, mishnah).
voice(tanna_kamei_rav_adda, baraita).
voice(rav_adda_bar_ahava, amora).
voice(ravina, amora).
voice(rav_shemaya, amora).
voice(baraita_tevilot, baraita).
voice(baraita_shivat_yamim, baraita).
voice(stam_90b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_zava_shmini).
gloss(p_mishna_zava_shmini, 'the mishna: the zava -- one slaughters for her on the eighth').
locus(p_mishna_zava_shmini, 'Pesachim.90a.21').
content(p_mishna_zava_shmini, shochtin_al(zava, yom_shmini)).
prop(p_rav_shemaya).
gloss(p_rav_shemaya, 'Rav Shemaya: it is a presumption that the priests\' court does not rise until the money in the shofarot is spent').
locus(p_rav_shemaya, 'Pesachim.90b.6').
content(p_rav_shemaya, principle(ein_beit_din_kohanim_omdin_ad_shekalu_maot)).
prop(p_baraita_zava_shvii).
gloss(p_baraita_zava_shvii, 'as recited before Rav Adda: the zava -- one slaughters for her on her seventh').
locus(p_baraita_zava_shvii, 'Pesachim.90b.20').
content(p_baraita_zava_shvii, shochtin_al(zava, yom_shvii)).
prop(p_eima_zava_shmini).
gloss(p_eima_zava_shmini, 'Rav Adda bar Ahava: say [in the baraita] \'on the eighth\' -- one slaughters for the zava on her eighth').
locus(p_eima_zava_shmini, 'Pesachim.90b.20').
content(p_eima_zava_shmini, shochtin_al(zava, yom_shmini)).
prop(p_baraita_nidda_shvii).
gloss(p_baraita_nidda_shvii, 'Ravina: he recited \'nidda\' -- the nidda: one slaughters for her on the seventh').
locus(p_baraita_nidda_shvii, 'Pesachim.90b.22').
content(p_baraita_nidda_shvii, shochtin_al(nidda, yom_shvii)).
prop(p_eima_nidda_shmini).
gloss(p_eima_nidda_shmini, 'Rav Adda bar Ahava: rather, say \'on the eighth\' -- one slaughters for the nidda on the eighth').
locus(p_eima_nidda_shmini, 'Pesachim.90b.23').
content(p_eima_nidda_shmini, shochtin_al(nidda, yom_shmini)).
prop(p_nidda_lo_shvii).
gloss(p_nidda_lo_shvii, 'the stam: [the baraita teaches of the nidda:] on the eighth yes, on the seventh no').
locus(p_nidda_lo_shvii, 'Pesachim.90b.25').
content(p_nidda_lo_shvii, ein_shochtin_al(nidda, yom_shvii)).
prop(p_chayyavei_tevilot_bayom).
gloss(p_chayyavei_tevilot_bayom, 'the baraita: all who are obligated to immerse -- their immersion is by day').
locus(p_chayyavei_tevilot_bayom, 'Pesachim.90b.25').
content(p_chayyavei_tevilot_bayom, din(chayyavei_tevilot, tevilatan_bayom)).
prop(p_nidda_tevila_balayla).
gloss(p_nidda_tevila_balayla, 'the baraita: a nidda and a woman after childbirth -- their immersion is at night').
locus(p_nidda_tevila_balayla, 'Pesachim.90b.25').
content(p_nidda_tevila_balayla, din(nidda_veyoledet, tevilatan_balayla)).
prop(p_tovelet_mibeod_yom).
gloss(p_tovelet_mibeod_yom, '(entertained by the baraita) one might think she immerses while it is still day').
locus(p_tovelet_mibeod_yom, 'Pesachim.90b.26').
content(p_tovelet_mibeod_yom, din(nidda, tevila_mibeod_yom)).
prop(p_shivat_yamim).
gloss(p_shivat_yamim, 'the baraita: the verse says \'seven days she shall be in her niddah\' (Lev 15:19) -- she is in her niddah all seven [so she immerses only after the seventh, at night]').
locus(p_shivat_yamim, 'Pesachim.90b.26').
content(p_shivat_yamim, derived_from(tevilat_nidda_balayla, shivat_yamim_tihyeh_beniddatah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.90a.21
commit(matnitin_90a, shochtin_al(zava, yom_shmini), assert, actual).
% Pesachim.90b.6
commit(rav_shemaya, principle(ein_beit_din_kohanim_omdin_ad_shekalu_maot), assert, actual).
% Pesachim.90b.20
commit(rav_adda_bar_ahava, shochtin_al(zava, yom_shmini), assert, actual).
% Pesachim.90b.23
commit(rav_adda_bar_ahava, shochtin_al(nidda, yom_shmini), assert, actual).
% Pesachim.90b.25
commit(stam_90b, ein_shochtin_al(nidda, yom_shvii), assert, actual).
% Pesachim.90b.25
commit(baraita_tevilot, din(chayyavei_tevilot, tevilatan_bayom), assert, actual).
% Pesachim.90b.25
commit(baraita_tevilot, din(nidda_veyoledet, tevilatan_balayla), assert, actual).
% Pesachim.90b.26
commit(baraita_shivat_yamim, din(nidda, tevila_mibeod_yom), entertain, hyp(h_tovelet_bayom)).
% Pesachim.90b.26
commit(baraita_shivat_yamim, derived_from(tevilat_nidda_balayla, shivat_yamim_tihyeh_beniddatah), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tovelet_bayom, p_tovelet_mibeod_yom).
% Pesachim.90b.26
hypothesis_verdict(h_tovelet_bayom, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.90b.20
commit(stam_90b, holds(tanna_kamei_rav_adda, shochtin_al(zava, yom_shvii)), assert, actual).
% Pesachim.90b.22
commit(ravina, holds(tanna_kamei_rav_adda, shochtin_al(nidda, yom_shvii)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.90b.24 -- השתא ומה זבה דמחסרא כפרה שוחטין וזורקין עליה בשמיני, נדה דלא מחסרא כפרה צריכא למימר?!
schema_instance(kv_nidda_mizava, kal_vachomer, shechita_al_nidda_bashmini).
schema_holder(kv_nidda_mizava, stam_90b).
kv_lenient(kv_nidda_mizava, zava).
kv_strict(kv_nidda_mizava, nidda).
kv_property(kv_nidda_mizava, shochtin_al_bashmini).
% Pesachim.90b.26 -- ויולדת איתקש לנדה -- the woman after childbirth is juxtaposed to the nidda, so she too immerses at night
schema_instance(hekesh_yoledet_lenidda, hekesh, tevilat_yoledet_balayla).
schema_holder(hekesh_yoledet_lenidda, stam_90b).
schema_source(hekesh_yoledet_lenidda, nidda).
schema_target(hekesh_yoledet_lenidda, yoledet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.90b.20 -- זבה בשביעי שלה מי חזיא? אפילו למאן דאמר שוחטין וזורקין על טמא שרץ -- הני מילי טמא שרץ דחזי לאורתא, הא עד למחר דמתיא כפרה לא חזיא -- she is not fit until her atonement comes the next day; hence אימא בשמיני
objection_against(shochtin_al(zava, yom_shvii), obj_zava_bashvii_mi_chazya).
objection_kind(obj_zava_bashvii_mi_chazya, svara).
objection_by(obj_zava_bashvii_mi_chazya, rav_adda_bar_ahava).
% Pesachim.90b.23 -- נדה בשביעי מי חזיא? ... נדה לאורתא דשביעי הוא דטבלה, עד שמיני דעבדה הערב שמש לא חזיא -- she immerses only on the night after the seventh and is unfit until sunset of the eighth; hence אלא אימא בשמיני
objection_against(shochtin_al(nidda, yom_shvii), obj_nidda_bashvii_mi_chazya).
objection_kind(obj_nidda_bashvii_mi_chazya, svara).
objection_by(obj_nidda_bashvii_mi_chazya, rav_adda_bar_ahava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.90b.21 -- פשיטא! -- that one slaughters for the zava on her eighth is obvious
necessity_challenge(shochtin_al(zava, yom_shmini), nec_pshita_zava_shmini).
necessity_kind(nec_pshita_zava_shmini, pshita).
necessity_by(nec_pshita_zava_shmini, stam_90b).
%   answered at Pesachim.90b.21: מהו דתימא כיון דמחסרא כפרה לא, קא משמע לן כדרב שמעיה -- lest you say she is not slaughtered for since she lacks atonement
necessity_answered(nec_pshita_zava_shmini, nans_kidrav_shemaya).
necessity_answer_kind(nans_kidrav_shemaya, kamashma_lan).
necessity_answer_by(nans_kidrav_shemaya, stam_90b).
necessity_teaches(nans_kidrav_shemaya, principle(ein_beit_din_kohanim_omdin_ad_shekalu_maot)).
% Pesachim.90b.24 -- פשיטא! -- by the kal vachomer from the zava (kv_nidda_mizava), the nidda on her eighth needs no statement
necessity_challenge(shochtin_al(nidda, yom_shmini), nec_pshita_nidda_shmini).
necessity_kind(nec_pshita_nidda_shmini, pshita).
necessity_by(nec_pshita_nidda_shmini, stam_90b).
%   answered at Pesachim.90b.25: נדה איצטריכא ליה, הא קא משמע לן: בשמיני אין, בשביעי לא
necessity_answered(nec_pshita_nidda_shmini, nans_bashmini_in_bashvii_lo).
necessity_answer_kind(nans_bashmini_in_bashvii_lo, itztrich).
necessity_answer_by(nans_bashmini_in_bashvii_lo, stam_90b).
necessity_teaches(nans_bashmini_in_bashvii_lo, ein_shochtin_al(nidda, yom_shvii)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.90b.25 -- כדתניא: כל חייבי טבילות טבילתן ביום, נדה ויולדת טבילתן בלילה -- so on her seventh the nidda has not yet immersed
support(ein_shochtin_al(nidda, yom_shvii), s_kidtanya_tevilot).
support_kind(s_kidtanya_tevilot, tanya_nami_hachi).
support_by(s_kidtanya_tevilot, stam_90b).
support_source(s_kidtanya_tevilot, p_nidda_tevila_balayla).
% Pesachim.90b.26 -- דתניא: יכול תהא טובלת מבעוד יום? תלמוד לומר שבעת ימים תהיה בנדתה -- תהא בנדתה כל שבעה
support(din(nidda_veyoledet, tevilatan_balayla), s_detanya_shivat_yamim).
support_kind(s_detanya_shivat_yamim, tanya_nami_hachi).
support_by(s_detanya_shivat_yamim, stam_90b).
support_source(s_detanya_shivat_yamim, p_shivat_yamim).
