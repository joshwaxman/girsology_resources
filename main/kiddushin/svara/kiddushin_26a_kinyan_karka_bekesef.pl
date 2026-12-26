% Compiled from kiddushin_26a_kinyan_karka_bekesef.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_kinyan_karka_bekesef  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).
voice(chizkiya, amora).
voice(rav, amora).
voice(rav_idi_bar_avin, amora).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kesef).
gloss(p_mishna_kesef, 'the mishna: property that carries a guarantee is acquired by money').
locus(p_mishna_kesef, 'Kiddushin.26a.2').
content(p_mishna_kesef, niknet_be(nechasim_sheyesh_lahem_achrayut, kesef)).
prop(p_makor_sadot).
gloss(p_makor_sadot, 'Chizkiya: that land is acquired by money is from \'fields with money yiknu\' (Yirmeyahu 32:44)').
locus(p_makor_sadot, 'Kiddushin.26a.4').
content(p_makor_sadot, derived_from(kinyan_karka_bekesef, sadot_bakesef_yiknu)).
prop(p_eima_shtar).
gloss(p_eima_shtar, 'but say: [money does not acquire] until there is a document, for it is written \'and write in a document and sign\' (Yirmeyahu 32:44)').
locus(p_eima_shtar, 'Kiddushin.26a.4').
content(p_eima_shtar, requires(kinyan_karka_bekesef, shtar)).
prop(p_yiknu_meikara).
gloss(p_yiknu_meikara, 'now that \'yiknu\' is written at the start, money acquires').
locus(p_yiknu_meikara, 'Kiddushin.26a.4').
content(p_yiknu_meikara, teaches(yiknu_meikara, kesef_koneh)).
prop(p_shtar_reaya).
gloss(p_shtar_reaya, 'the document [of \'and write in a document and sign\'] is mere proof').
locus(p_shtar_reaya, 'Kiddushin.26a.4').
content(p_shtar_reaya, nature_of(shtar_shel_vechatov_basefer, reaya_bealma)).
prop(p_rav_ein_kotvin).
gloss(p_rav_ein_kotvin, 'Rav: they taught [that money acquires] only in a place where they do not write the document').
locus(p_rav_ein_kotvin, 'Kiddushin.26a.5').
content(p_rav_ein_kotvin, case_restriction(kinyan_karka_bekesef, makom_sheein_kotvin_shtar)).
prop(p_rav_kotvin).
gloss(p_rav_kotvin, 'Rav: but in a place where they write the document, he has not acquired [by money]').
locus(p_rav_kotvin, 'Kiddushin.26a.5').
content(p_rav_kotvin, lo_niknet_be(karka_bemakom_shekotvin_shtar, kesef)).
prop(p_rav_pireish).
gloss(p_rav_pireish, 'Rav: and if he specified, he specified').
locus(p_rav_pireish, 'Kiddushin.26a.5').
content(p_rav_pireish, mehani(perush, kinyan_karka_bemakom_shekotvin_shtar)).
prop(p_idi_practice).
gloss(p_idi_practice, 'Rav Idi bar Avin, when he bought land, would state a condition').
locus(p_idi_practice, 'Kiddushin.26a.6').
content(p_idi_practice, practice(rav_idi_bar_avin, tnai_bekinyan_karka)).
prop(p_idi_kesef).
gloss(p_idi_kesef, 'Rav Idi: if I wish, with the money I shall acquire').
locus(p_idi_kesef, 'Kiddushin.26a.6').
content(p_idi_kesef, tnai(kinyan_karka_derav_idi, im_yirtzeh_yikneh_bekesef)).
prop(p_idi_shtar).
gloss(p_idi_shtar, 'Rav Idi: if I wish, with the document I shall acquire').
locus(p_idi_shtar, 'Kiddushin.26a.6').
content(p_idi_shtar, tnai(kinyan_karka_derav_idi, im_yirtzeh_yikneh_bishtar)).
prop(p_idi_taam_kesef).
gloss(p_idi_taam_kesef, 'Rav Idi: with the money -- so that if you [the sellers] wish to retract, you cannot retract').
locus(p_idi_taam_kesef, 'Kiddushin.26a.6').
content(p_idi_taam_kesef, reason(im_yirtzeh_yikneh_bekesef, mocher_eino_yachol_lachzor)).
prop(p_idi_taam_shtar).
gloss(p_idi_taam_shtar, 'Rav Idi: with the document -- so that if I wish to retract, I may retract').
locus(p_idi_taam_shtar, 'Kiddushin.26a.6').
content(p_idi_taam_shtar, reason(im_yirtzeh_yikneh_bishtar, lokeach_yachol_lachzor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheyesh_lahem_achrayut, kesef), assert, actual).
% Kiddushin.26a.4
commit(chizkiya, derived_from(kinyan_karka_bekesef, sadot_bakesef_yiknu), assert, actual).
% Kiddushin.26a.4 -- ואימא -- proposed, then rejected
commit(stam_26a, requires(kinyan_karka_bekesef, shtar), query, actual).
% Kiddushin.26a.4
commit(stam_26a, teaches(yiknu_meikara, kesef_koneh), assert, actual).
% Kiddushin.26a.4
commit(stam_26a, nature_of(shtar_shel_vechatov_basefer, reaya_bealma), assert, actual).
% Kiddushin.26a.5
commit(rav, case_restriction(kinyan_karka_bekesef, makom_sheein_kotvin_shtar), assert, actual).
% Kiddushin.26a.5
commit(rav, lo_niknet_be(karka_bemakom_shekotvin_shtar, kesef), assert, actual).
% Kiddushin.26a.5
commit(rav, mehani(perush, kinyan_karka_bemakom_shekotvin_shtar), assert, actual).
% Kiddushin.26a.6
commit(stam_26a, practice(rav_idi_bar_avin, tnai_bekinyan_karka), assert, actual).
% Kiddushin.26a.6
commit(rav_idi_bar_avin, tnai(kinyan_karka_derav_idi, im_yirtzeh_yikneh_bekesef), assert, actual).
% Kiddushin.26a.6
commit(rav_idi_bar_avin, tnai(kinyan_karka_derav_idi, im_yirtzeh_yikneh_bishtar), assert, actual).
% Kiddushin.26a.6
commit(rav_idi_bar_avin, reason(im_yirtzeh_yikneh_bekesef, mocher_eino_yachol_lachzor), assert, actual).
% Kiddushin.26a.6
commit(rav_idi_bar_avin, reason(im_yirtzeh_yikneh_bishtar, lokeach_yachol_lachzor), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.26a.4 -- ואימא עד דאיכא שטר, דכתיב וכתוב בספר וחתום -- but say: not until there is a document, for the verse goes on 'and write in a document and sign'
objection_against(derived_from(kinyan_karka_bekesef, sadot_bakesef_yiknu), obj_eima_shtar).
objection_kind(obj_eima_shtar, svara).
objection_by(obj_eima_shtar, stam_26a).
objection_source(obj_eima_shtar, p_eima_shtar).
%   answered at Kiddushin.26a.4: אי כתיב יקנו לבסוף – כדקאמרת, השתא דכתיב יקנו מעיקרא, כסף – קני, שטר – ראיה בעלמא הוא -- were 'yiknu' written at the end, it would be as you said; now that it is written at the start, money acquires and the document is mere proof (= p_yiknu_meikara, p_shtar_reaya)
objection_answered(obj_eima_shtar, a_yiknu_meikara).
objection_answer_by(a_yiknu_meikara, stam_26a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.26a.6 -- כי הא דרב אידי בר אבין -- like that of Rav Idi bar Avin, who would specify when he bought land
support(mehani(perush, kinyan_karka_bemakom_shekotvin_shtar), s_rav_idi).
support_kind(s_rav_idi, svara).
support_by(s_rav_idi, stam_26a).
support_source(s_rav_idi, p_idi_practice).
