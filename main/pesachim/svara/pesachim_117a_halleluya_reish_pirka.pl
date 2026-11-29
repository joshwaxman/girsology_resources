% Compiled from pesachim_117a_halleluya_reish_pirka.svara.yaml by compile_svara.py
% sugya: pesachim_117a_halleluya_reish_pirka  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_117a, stam).
voice(rav_chisda, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_chanin_bar_rav, amora).
voice(rav_chanin_bar_rava, amora).
voice(karaei, collective).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sof).
gloss(p_sof, 'Halleluya belongs to the end of the chapter.').
locus(p_sof, 'Pesachim.117a.21').
content(p_sof, chapter_marker(halleluya, sof_pirka)).
prop(p_reish).
gloss(p_reish, 'Halleluya belongs to the start of the chapter.').
locus(p_reish, 'Pesachim.117a.21').
content(p_reish, chapter_marker(halleluya, reish_pirka)).
prop(p_manuscript).
gloss(p_manuscript, 'Rav Chisda saw the Psalms manuscript in Rav Chanin bar Rav’s house with Halleluya written between the chapter texts.').
locus(p_manuscript, 'Pesachim.117a.21').
content(p_manuscript, written_between(halleluya, tehilim_debei_rav_chanin_bar_rav)).
prop(p_safek).
gloss(p_safek, 'The stam infers that Rav Chanin bar Rav was uncertain about the placement.').
locus(p_safek, 'Pesachim.117a.21').
content(p_safek, uncertain_about(rav_chanin_bar_rav, makom_halleluya)).
prop(p_tehillat_reish).
gloss(p_tehillat_reish, 'Halleluya after “My mouth shall speak the praise of the Lord” begins a chapter.').
locus(p_tehillat_reish, 'Pesachim.117a.22').
content(p_tehillat_reish, chapter_marker(halleluya_achar_tehillat, reish_pirka)).
prop(p_rasha_reish).
gloss(p_rasha_reish, 'Halleluya after “The wicked will see and be angry” begins a chapter.').
locus(p_rasha_reish, 'Pesachim.117a.22').
content(p_rasha_reish, chapter_marker(halleluya_achar_rasha, reish_pirka)).
prop(p_omdim_reish).
gloss(p_omdim_reish, 'Halleluya after “who stand in the house of the Lord” begins a chapter.').
locus(p_omdim_reish, 'Pesachim.117a.22').
content(p_omdim_reish, chapter_marker(halleluya_achar_omdim, reish_pirka)).
prop(p_minachal_reish).
gloss(p_minachal_reish, 'Halleluya after “from a brook on the way he will drink” begins a chapter.').
locus(p_minachal_reish, 'Pesachim.117a.23').
content(p_minachal_reish, chapter_marker(halleluya_achar_minachal, reish_pirka)).
prop(p_reshit_reish).
gloss(p_reshit_reish, 'Halleluya after “The beginning of wisdom is fear of the Lord” begins a chapter.').
locus(p_reshit_reish, 'Pesachim.117a.23').
content(p_reshit_reish, chapter_marker(halleluya_achar_reshit, reish_pirka)).
prop(p_m_bs).
gloss(p_m_bs, 'Beit Shammai in the matnitin gives “אם הבנים שמחה” as the endpoint.').
locus(p_m_bs, 'Pesachim.117a.24').
content(p_m_bs, ad_heichan(hallel_kodem_haseuda_matnitin, em_habanim_smecha)).
prop(p_m_bh).
gloss(p_m_bh, 'Beit Hillel in the matnitin gives “חלמיש למעינו מים” as the endpoint.').
locus(p_m_bh, 'Pesachim.117a.24').
content(p_m_bh, ad_heichan(hallel_kodem_haseuda_matnitin, chalamish_lemaayeno_mayim)).
prop(p_b_bs).
gloss(p_b_bs, 'Beit Shammai in the baraita gives “בצאת ישראל ממצרים” as the endpoint.').
locus(p_b_bs, 'Pesachim.117a.24').
content(p_b_bs, ad_heichan(hallel_kodem_haseuda_baraita, betzet_yisrael_mimitzrayim)).
prop(p_b_bh).
gloss(p_b_bh, 'Beit Hillel in the baraita gives “לא לנו ה׳ לא לנו” as the endpoint.').
locus(p_b_bh, 'Pesachim.117a.24').
content(p_b_bh, ad_heichan(hallel_kodem_haseuda_baraita, lo_lanu_hashem_lo_lanu)).
prop(p_tanna_mapping).
gloss(p_tanna_mapping, 'The first source’s Beit Shammai endpoint may place Halleluya at the start, and the other source’s endpoint may place it at the end.').
locus(p_tanna_mapping, 'Pesachim.117b.1').
content(p_tanna_mapping, parallel_dispute(shtei_leshonot_beit_shammai_hallel, makom_halleluya)).
prop(p_m_as_reish).
gloss(p_m_as_reish, 'On this suggestion the “joyful mother” formulation puts Halleluya at the start.').
locus(p_m_as_reish, 'Pesachim.117b.1').
content(p_m_as_reish, reading_of(ad_em_habanim_smecha, reish_pirka)).
prop(p_b_as_sof).
gloss(p_b_as_sof, 'On this suggestion the “when Israel went out” formulation puts Halleluya at the end.').
locus(p_b_as_sof, 'Pesachim.117b.1').
content(p_b_as_sof, reading_of(ad_betzet_yisrael, sof_pirka)).
prop(p_chisda_both).
gloss(p_chisda_both, 'Rav Chisda reads both tannaitic reports as treating Halleluya as the chapter’s end.').
locus(p_chisda_both, 'Pesachim.117b.2').
content(p_chisda_both, reading_of(shtei_leshonot_beit_shammai_hallel, sof_pirka)).
prop(p_em_inclusive).
gloss(p_em_inclusive, '“Until a joyful mother” is inclusive, through the verse with Halleluya.').
locus(p_em_inclusive, 'Pesachim.117b.2').
content(p_em_inclusive, reading_of(ad_em_habanim_smecha, ad_vead_bichlal)).
prop(p_betzet_chisda).
gloss(p_betzet_chisda, 'The formulation “until when Israel went out” likewise stops after that Halleluya.').
locus(p_betzet_chisda, 'Pesachim.117b.2').
content(p_betzet_chisda, reading_of(ad_betzet_yisrael, ad_achar_halleluya_shel_em_habanim)).
prop(p_rabba_both).
gloss(p_rabba_both, 'Rabba bar Rav Huna reads both tannaitic reports as treating Halleluya as the start.').
locus(p_rabba_both, 'Pesachim.117b.4').
content(p_rabba_both, reading_of(shtei_leshonot_beit_shammai_hallel, reish_pirka)).
prop(p_em_rabba).
gloss(p_em_rabba, 'The “joyful mother” wording is apt on this reading.').
locus(p_em_rabba, 'Pesachim.117b.4').
content(p_em_rabba, reading_of(ad_em_habanim_smecha, lifnei_halleluya)).
prop(p_betzet_exclusive).
gloss(p_betzet_exclusive, '“Until when Israel went out” is exclusive, so that preceding Halleluya is excluded.').
locus(p_betzet_exclusive, 'Pesachim.117b.4').
content(p_betzet_exclusive, reading_of(ad_betzet_yisrael, ad_velo_ad_bichlal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.117a.21
commit(rav_chisda, chapter_marker(halleluya, sof_pirka), assert, actual).
% Pesachim.117a.21
commit(rabba_bar_rav_huna, chapter_marker(halleluya, reish_pirka), assert, actual).
% Pesachim.117a.21
commit(rav_chisda, written_between(halleluya, tehilim_debei_rav_chanin_bar_rav), assert, actual).
% Pesachim.117a.21
commit(stam_117a, uncertain_about(rav_chanin_bar_rav, makom_halleluya), assert, actual).
% Pesachim.117a.22
commit(rav_chanin_bar_rava, chapter_marker(halleluya_achar_tehillat, reish_pirka), assert, actual).
% Pesachim.117a.22
commit(rav_chanin_bar_rava, chapter_marker(halleluya_achar_rasha, reish_pirka), assert, actual).
% Pesachim.117a.22
commit(rav_chanin_bar_rava, chapter_marker(halleluya_achar_omdim, reish_pirka), assert, actual).
% Pesachim.117a.23
commit(karaei, chapter_marker(halleluya_achar_minachal, reish_pirka), assert, actual).
% Pesachim.117a.23
commit(karaei, chapter_marker(halleluya_achar_reshit, reish_pirka), assert, actual).
% Pesachim.117a.24
commit(beit_shammai, ad_heichan(hallel_kodem_haseuda_matnitin, em_habanim_smecha), assert, actual).
% Pesachim.117a.24
commit(beit_hillel, ad_heichan(hallel_kodem_haseuda_matnitin, chalamish_lemaayeno_mayim), assert, actual).
% Pesachim.117a.24
commit(beit_shammai, ad_heichan(hallel_kodem_haseuda_baraita, betzet_yisrael_mimitzrayim), assert, actual).
% Pesachim.117a.24
commit(beit_hillel, ad_heichan(hallel_kodem_haseuda_baraita, lo_lanu_hashem_lo_lanu), assert, actual).
% Pesachim.117b.1
commit(stam_117a, parallel_dispute(shtei_leshonot_beit_shammai_hallel, makom_halleluya), entertain, hyp(hyp_tanna_mapping)).
% Pesachim.117b.1
commit(stam_117a, reading_of(ad_em_habanim_smecha, reish_pirka), entertain, hyp(hyp_tanna_mapping)).
% Pesachim.117b.1
commit(stam_117a, reading_of(ad_betzet_yisrael, sof_pirka), entertain, hyp(hyp_tanna_mapping)).
% Pesachim.117b.2
commit(rav_chisda, reading_of(shtei_leshonot_beit_shammai_hallel, sof_pirka), assert, actual).
% Pesachim.117b.2
commit(rav_chisda, reading_of(ad_em_habanim_smecha, ad_vead_bichlal), assert, actual).
% Pesachim.117b.2
commit(rav_chisda, reading_of(ad_betzet_yisrael, ad_achar_halleluya_shel_em_habanim), assert, actual).
% Pesachim.117b.4
commit(rabba_bar_rav_huna, reading_of(shtei_leshonot_beit_shammai_hallel, reish_pirka), assert, actual).
% Pesachim.117b.4
commit(rabba_bar_rav_huna, reading_of(ad_em_habanim_smecha, lifnei_halleluya), assert, actual).
% Pesachim.117b.4
commit(rabba_bar_rav_huna, reading_of(ad_betzet_yisrael, ad_velo_ad_bichlal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_halleluya, makom_halleluya).
party(mach_halleluya, rav_chisda).
party(mach_halleluya, rabba_bar_rav_huna).
dispute(mach_matnitin, ad_heichan_hallel_kodem_haseuda_matnitin).
party(mach_matnitin, beit_shammai).
party(mach_matnitin, beit_hillel).
dispute(mach_baraita, ad_heichan_hallel_kodem_haseuda_baraita).
party(mach_baraita, beit_shammai).
party(mach_baraita, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_tanna_mapping, p_tanna_mapping).
% Pesachim.117b.2
hypothesis_verdict(hyp_tanna_mapping, abandoned).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.117b.3 -- Why did the tanna not specify the Halleluya of “a joyful mother of children”? The difficulty stands.
challenge(k_chisda_ad, kashya, reading_of(ad_em_habanim_smecha, ad_vead_bichlal)).
% Pesachim.117b.5 -- Why did the tanna not specify the Halleluya of “when Israel went out”? The difficulty stands.
challenge(k_rabba_ad, kashya, reading_of(ad_betzet_yisrael, ad_velo_ad_bichlal)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.117a.21 -- The placement between chapters indicates uncertainty.
support(uncertain_about(rav_chanin_bar_rav, makom_halleluya), sup_copy_safek).
support_kind(sup_copy_safek, svara).
support_by(sup_copy_safek, stam_117a).
support_source(sup_copy_safek, p_manuscript).
