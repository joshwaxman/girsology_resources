% Compiled from sotah_22a_shonim_halachot_mevalei_olam.svara.yaml by compile_svara.py
% sugya: sotah_22a_shonim_halachot_mevalei_olam  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yitzchak, amora).
voice(rav_huna, amora).
voice(baraita_tannaim, baraita).
voice(ravina, amora).
voice(r_yehoshua, tanna).
voice(stam_22a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shonim_halachot).
gloss(p_shonim_halachot, '\'and with shonim do not meddle\' (Prov 24:21): these are they who learn halakhot').
locus(p_shonim_halachot, 'Sotah.22a.6').
content(p_shonim_halachot, reading_of(im_shonim_al_titarav, shonei_halachot)).
prop(p_shonin_bechet).
gloss(p_shonin_bechet, '(entertained) you might say: those who repeat a sin').
locus(p_shonin_bechet, 'Sotah.22a.6').
content(p_shonin_bechet, reading_of(im_shonim_al_titarav, shonin_bechet)).
prop(p_rav_huna_hutra_lo).
gloss(p_rav_huna_hutra_lo, 'once a man has committed a transgression and repeated it, it is permitted to him').
locus(p_rav_huna_hutra_lo, 'Sotah.22a.6').
content(p_rav_huna_hutra_lo, din(avar_aveira_veshana_ba, hutra_lo)).
prop(p_tannaim_mevalim).
gloss(p_tannaim_mevalim, 'the tannaim wear away the world').
locus(p_tannaim_mevalim, 'Sotah.22a.7').
content(p_tannaim_mevalim, mevaleh_olam(tannaim)).
prop(p_ravina_shemorin).
gloss(p_ravina_shemorin, 'Ravina: in that they rule halakha out of their mishna').
locus(p_ravina_shemorin, 'Sotah.22a.7').
content(p_ravina_shemorin, okimta(tannaim_mevalei_olam, morin_halacha_mitoch_mishnatan)).
prop(p_meyashvei_olam).
gloss(p_meyashvei_olam, 'R\' Yehoshua: but they settle the world').
locus(p_meyashvei_olam, 'Sotah.22a.7').
content(p_meyashvei_olam, meyashev_olam(tannaim)).
prop(p_v_halichot_olam).
gloss(p_v_halichot_olam, 'R\' Yehoshua: as it is said, \'His ways (halikhot) are eternal\' (Hab 3:6)').
locus(p_v_halichot_olam, 'Sotah.22a.7').
content(p_v_halichot_olam, derived_from(tannaim_meyashvei_olam, halichot_olam_lo)).
prop(p_r_yehoshua_shemorin).
gloss(p_r_yehoshua_shemorin, 'R\' Yehoshua: rather, in that they rule halakha out of their mishna').
locus(p_r_yehoshua_shemorin, 'Sotah.22a.7').
content(p_r_yehoshua_shemorin, okimta(tannaim_mevalei_olam, morin_halacha_mitoch_mishnatan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.22a.6
commit(r_yitzchak, reading_of(im_shonim_al_titarav, shonei_halachot), assert, actual).
% Sotah.22a.6
commit(stam_22a, reading_of(im_shonim_al_titarav, shonin_bechet), entertain, hyp(h_shonin_bechet)).
% Sotah.22a.6
commit(rav_huna, din(avar_aveira_veshana_ba, hutra_lo), assert, actual).
% Sotah.22a.7
commit(baraita_tannaim, mevaleh_olam(tannaim), assert, actual).
% Sotah.22a.7
commit(ravina, okimta(tannaim_mevalei_olam, morin_halacha_mitoch_mishnatan), assert, actual).
% Sotah.22a.7
commit(r_yehoshua, meyashev_olam(tannaim), assert, actual).
% Sotah.22a.7
commit(r_yehoshua, derived_from(tannaim_meyashvei_olam, halichot_olam_lo), assert, actual).
% Sotah.22a.7
commit(r_yehoshua, okimta(tannaim_mevalei_olam, morin_halacha_mitoch_mishnatan), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shonin_bechet, p_shonin_bechet).
% Sotah.22a.6
hypothesis_verdict(h_shonin_bechet, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.22a.7 -- מבלי עולם סלקא דעתך?! -- can it enter your mind that they wear away the world?
objection_against(mevaleh_olam(tannaim), obj_salka_daatach).
objection_kind(obj_salka_daatach, svara).
objection_by(obj_salka_daatach, stam_22a).
%   answered at Sotah.22a.7: אמר רבינא: שמורין הלכה מתוך משנתן
objection_answered(obj_salka_daatach, ans_ravina_shemorin).
objection_answer_by(ans_ravina_shemorin, ravina).
% Sotah.22a.7 -- וכי מבלי עולם הן? והלא מיישבי עולם הן -- do they wear away the world? But they settle the world
objection_against(mevaleh_olam(tannaim), obj_r_yehoshua_meyashvei).
objection_kind(obj_r_yehoshua_meyashvei, svara).
objection_by(obj_r_yehoshua_meyashvei, r_yehoshua).
objection_source(obj_r_yehoshua_meyashvei, p_meyashvei_olam).
%   answered at Sotah.22a.7: אלא, שמורין הלכה מתוך משנתן
objection_answered(obj_r_yehoshua_meyashvei, ans_r_yehoshua_shemorin).
objection_answer_by(ans_r_yehoshua_shemorin, r_yehoshua).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.22a.6 -- פשיטא! -- it is obvious
necessity_challenge(reading_of(im_shonim_al_titarav, shonei_halachot), nec_pshita_shonim).
necessity_kind(nec_pshita_shonim, pshita).
necessity_by(nec_pshita_shonim, stam_22a).
%   answered at Sotah.22a.6: מהו דתימא שונין בחטא ... קא משמע לן -- you might have said, those who repeat a sin; he teaches us [otherwise]
necessity_answered(nec_pshita_shonim, ans_kamashma_lan_shonim).
necessity_answer_kind(ans_kamashma_lan_shonim, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_shonim, stam_22a).
necessity_teaches(ans_kamashma_lan_shonim, reading_of(im_shonim_al_titarav, shonei_halachot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.22a.6 -- וכדרב הונא -- Rav Huna's dictum on repeating a sin is adduced for what one might have said
support(reading_of(im_shonim_al_titarav, shonin_bechet), s_kidrav_huna).
support_kind(s_kidrav_huna, svara).
support_by(s_kidrav_huna, stam_22a).
support_source(s_kidrav_huna, p_rav_huna_hutra_lo).
% Sotah.22a.7 -- שנאמר: הליכות עולם לו -- his own verse for it
support(meyashev_olam(tannaim), s_halichot_olam).
support_kind(s_halichot_olam, svara).
support_by(s_halichot_olam, r_yehoshua).
support_source(s_halichot_olam, p_v_halichot_olam).
% Sotah.22a.7 -- תניא נמי הכי -- R' Yehoshua's baraita explains it as Ravina did
support(okimta(tannaim_mevalei_olam, morin_halacha_mitoch_mishnatan), s_tanya_nami_shemorin).
support_kind(s_tanya_nami_shemorin, tanya_nami_hachi).
support_by(s_tanya_nami_shemorin, stam_22a).
support_source(s_tanya_nami_shemorin, p_r_yehoshua_shemorin).
