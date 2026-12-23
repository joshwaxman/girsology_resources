% Compiled from nazir_57a_safek_tumah_bei_tlata.svara.yaml by compile_svara.py
% sugya: nazir_57a_safek_tumah_bei_tlata  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabba_bar_rav_huna, amora).
voice(rav_ashi, amora).
voice(stam_nazir_57a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meviin).
gloss(p_meviin, 'the mishna: two nazirites to whom one person said \'I saw one of you become impure, and I do not know which of you\' bring an offering of impurity and an offering of purity').
locus(p_meviin, 'Nazir.57a.4').
content(p_meviin, din(shnei_nezirim_safek_nitma_echad, meviin_korban_tumah_vekorban_tahara)).
prop(p_lashon).
gloss(p_lashon, 'it teaches: \'and I do not know which of you\'').
locus(p_lashon, 'Nazir.57b.1').
content(p_lashon, nusach(omer_lishnei_nezirim, veeini_yodea_eizeh_mikem)).
prop(p_yalfinan_sota).
gloss(p_yalfinan_sota, 'every doubt of impurity in the private domain -- from where do we learn it? From sota').
locus(p_yalfinan_sota, 'Nazir.57a.6').
content(p_yalfinan_sota, derived_from(safek_tumah_bireshut_hayachid, sota)).
prop(p_sota_trei).
gloss(p_sota_trei, 'as sota is the adulterer and the adulteress').
locus(p_sota_trei, 'Nazir.57a.7').
content(p_sota_trei, includes(sota, boel_venivelet)).
prop(p_bei_trei).
gloss(p_bei_trei, 'so too every doubt of impurity in the private domain is such as where there are two').
locus(p_bei_trei, 'Nazir.57a.7').
content(p_bei_trei, case_restriction(safek_tumah_bireshut_hayachid, ika_bei_trei)).
prop(p_tlata).
gloss(p_tlata, 'but here, two nazirites and this one who stands by them: that is three').
locus(p_tlata, 'Nazir.57a.7').
content(p_tlata, count(shnei_nezirim_vehai_dekai_gabaihu, shlosha)).
prop(p_havei_rabim).
gloss(p_havei_rabim, 'it is a doubt of impurity in the public domain').
locus(p_havei_rabim, 'Nazir.57a.7').
content(p_havei_rabim, classified_as(shnei_nezirim_safek_nitma_echad, safek_tumah_bireshut_harabim)).
prop(p_rabim_tahor).
gloss(p_rabim_tahor, 'and every doubt of impurity in the public domain: its doubt is pure').
locus(p_rabim_tahor, 'Nazir.57a.7').
content(p_rabim_tahor, din(safek_tumah_bireshut_harabim, tahor)).
prop(p_nizreka).
gloss(p_nizreka, '[the mishna is] where he says \'I saw impurity that was thrown between you\'').
locus(p_nizreka, 'Nazir.57a.8').
content(p_nizreka, okimta(mishnat_shnei_nezirim_safek_nitma_echad, omer_raiti_tumah_shenizreka_beineichem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.57a.4
commit(tanna_matnitin, din(shnei_nezirim_safek_nitma_echad, meviin_korban_tumah_vekorban_tahara), assert, actual).
% Nazir.57b.1 -- the mishna's wording (57a.4), quoted here by Rav Ashi
commit(tanna_matnitin, nusach(omer_lishnei_nezirim, veeini_yodea_eizeh_mikem), assert, actual).
% Nazir.57a.6
commit(stam_nazir_57a, derived_from(safek_tumah_bireshut_hayachid, sota), assert, actual).
% Nazir.57a.7
commit(stam_nazir_57a, includes(sota, boel_venivelet), assert, actual).
% Nazir.57a.7
commit(stam_nazir_57a, case_restriction(safek_tumah_bireshut_hayachid, ika_bei_trei), assert, actual).
% Nazir.57a.7 -- the objection's reading of the mishna, with the speaker standing by them
commit(stam_nazir_57a, count(shnei_nezirim_vehai_dekai_gabaihu, shlosha), entertain, actual).
% Nazir.57a.7 -- follows from the count of three on the objection's reading
commit(stam_nazir_57a, classified_as(shnei_nezirim_safek_nitma_echad, safek_tumah_bireshut_harabim), entertain, actual).
% Nazir.57a.7
commit(stam_nazir_57a, din(safek_tumah_bireshut_harabim, tahor), assert, actual).
% Nazir.57a.8
commit(rabba_bar_rav_huna, okimta(mishnat_shnei_nezirim_safek_nitma_echad, omer_raiti_tumah_shenizreka_beineichem), assert, actual).
% Nazir.57a.8 -- דיקא נמי -- he argues for this reading from the mishna's wording
commit(rav_ashi, okimta(mishnat_shnei_nezirim_safek_nitma_echad, omer_raiti_tumah_shenizreka_beineichem), assert, actual).
% Nazir.57b.1 -- שמע מינה
commit(stam_nazir_57a, okimta(mishnat_shnei_nezirim_safek_nitma_echad, omer_raiti_tumah_shenizreka_beineichem), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.57a.7 -- ואמאי? ... הא תלתא, הוה ליה ספק טומאה ברשות הרבים, וכל ספק טומאה ברשות הרבים ספיקו טהור -- why? with the one standing by them there are three, a doubt in the public domain, and that is pure
objection_against(din(shnei_nezirim_safek_nitma_echad, meviin_korban_tumah_vekorban_tahara), obj_safek_rabim).
objection_kind(obj_safek_rabim, svara).
objection_by(obj_safek_rabim, stam_nazir_57a).
objection_source(obj_safek_rabim, p_rabim_tahor).
%   answered at Nazir.57a.8: באומר ראיתי טומאה שנזרקה ביניכם -- it is where he says 'I saw impurity that was thrown between you'
objection_answered(obj_safek_rabim, ans_nizreka).
objection_answer_by(ans_nizreka, rabba_bar_rav_huna).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.57a.7 -- מה סוטה ... אף כל ספק טומאה ברשות היחיד -- the rule is learned from sota, so it is limited as sota is: two people
support(case_restriction(safek_tumah_bireshut_hayachid, ika_bei_trei), s_ma_sota).
support_kind(s_ma_sota, svara).
support_by(s_ma_sota, stam_nazir_57a).
support_source(s_ma_sota, p_sota_trei).
% Nazir.57a.7 -- הא תלתא, הוה ליה ספק טומאה ברשות הרבים -- there are three, so it is a doubt in the public domain
support(classified_as(shnei_nezirim_safek_nitma_echad, safek_tumah_bireshut_harabim), s_hacha_tlata).
support_kind(s_hacha_tlata, svara).
support_by(s_hacha_tlata, stam_nazir_57a).
support_source(s_hacha_tlata, p_tlata).
% Nazir.57b.1 -- דיקא נמי, דקתני ואיני יודע איזה מכם -- the mishna's wording is also precise, for it teaches 'and I do not know which of you'
support(okimta(mishnat_shnei_nezirim_safek_nitma_echad, omer_raiti_tumah_shenizreka_beineichem), s_dika_eini_yodea).
support_kind(s_dika_eini_yodea, dika_nami).
support_by(s_dika_eini_yodea, rav_ashi).
support_source(s_dika_eini_yodea, p_lashon).
