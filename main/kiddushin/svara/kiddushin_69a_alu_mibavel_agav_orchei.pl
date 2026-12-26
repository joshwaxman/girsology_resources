% Compiled from kiddushin_69a_alu_mibavel_agav_orchei.svara.yaml by compile_svara.py
% sugya: kiddushin_69a_alu_mibavel_agav_orchei  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_69a, mishnah).
voice(baraita_vekamta_vealita, baraita).
voice(stam_69a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asara_yuchasin).
gloss(p_asara_yuchasin, 'the mishna: ten lineages came up from Babylonia').
locus(p_asara_yuchasin, 'Kiddushin.69a.12').
content(p_asara_yuchasin, alu_mibavel(asara_yuchasin)).
prop(p_lashon_alu).
gloss(p_lashon_alu, '[the mishna\'s \'came up\'] teaches us something in passing [-- that Eretz Yisrael is higher than all the lands]').
locus(p_lashon_alu, 'Kiddushin.69a.15').
content(p_lashon_alu, teaches(lashon_alu_mibavel, govah_eretz_yisrael_mikol_haaratzot)).
prop(p_melamed_mikdash).
gloss(p_melamed_mikdash, '\'and you shall arise and go up to the place that the Lord your God shall choose\' (Deut 17:8) teaches that the Temple is higher than all of Eretz Yisrael').
locus(p_melamed_mikdash, 'Kiddushin.69a.15').
content(p_melamed_mikdash, teaches(vekamta_vealita_el_hamakom, govah_beit_hamikdash_mikol_eretz_yisrael)).
prop(p_melamed_eretz_yisrael).
gloss(p_melamed_eretz_yisrael, '[the verse teaches] and that Eretz Yisrael is higher than all the lands').
locus(p_melamed_eretz_yisrael, 'Kiddushin.69a.15').
content(p_melamed_eretz_yisrael, teaches(vekamta_vealita_el_hamakom, govah_eretz_yisrael_mikol_haaratzot)).
prop(p_mikdash_gavoah).
gloss(p_mikdash_gavoah, 'the Temple is higher than all of Eretz Yisrael').
locus(p_mikdash_gavoah, 'Kiddushin.69a.15').
content(p_mikdash_gavoah, gavoah_mi(beit_hamikdash, eretz_yisrael)).
prop(p_eretz_yisrael_gvohah).
gloss(p_eretz_yisrael_gvohah, 'Eretz Yisrael is higher than all the lands').
locus(p_eretz_yisrael_gvohah, 'Kiddushin.69a.15').
content(p_eretz_yisrael_gvohah, gavoah_mi(eretz_yisrael, kol_haaratzot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(asara_yuchasin), assert, actual).
% Kiddushin.69a.15 -- the Gemara's account of the mishna's wording
commit(stam_69a, teaches(lashon_alu_mibavel, govah_eretz_yisrael_mikol_haaratzot), assert, actual).
% Kiddushin.69a.15
commit(baraita_vekamta_vealita, teaches(vekamta_vealita_el_hamakom, govah_beit_hamikdash_mikol_eretz_yisrael), assert, actual).
% Kiddushin.69a.15
commit(baraita_vekamta_vealita, teaches(vekamta_vealita_el_hamakom, govah_eretz_yisrael_mikol_haaratzot), assert, actual).
% Kiddushin.69a.15
commit(baraita_vekamta_vealita, gavoah_mi(beit_hamikdash, eretz_yisrael), assert, actual).
% Kiddushin.69a.15
commit(baraita_vekamta_vealita, gavoah_mi(eretz_yisrael, kol_haaratzot), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.69a.15 -- מאי איריא דתני עלו מבבל? ניתני הלכו לארץ ישראל -- why teach 'came up from Babylonia'? let it teach 'went to Eretz Yisrael'
necessity_challenge(alu_mibavel(asara_yuchasin), nec_nitnei_halchu).
necessity_kind(nec_nitnei_halchu, litnei).
necessity_by(nec_nitnei_halchu, stam_69a).
%   answered at Kiddushin.69a.15: מילתא אגב אורחיה קא משמע לן -- it teaches us something in passing
necessity_answered(nec_nitnei_halchu, ans_agav_orchei).
necessity_answer_kind(ans_agav_orchei, agav_orchei).
necessity_answer_by(ans_agav_orchei, stam_69a).
necessity_teaches(ans_agav_orchei, teaches(lashon_alu_mibavel, govah_eretz_yisrael_mikol_haaratzot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.69a.15 -- כדתניא: וקמת ועלית ... וארץ ישראל גבוהה מכל הארצות
support(teaches(lashon_alu_mibavel, govah_eretz_yisrael_mikol_haaratzot), s_kidetanya_vealita).
support_kind(s_kidetanya_vealita, svara).
support_by(s_kidetanya_vealita, stam_69a).
support_source(s_kidetanya_vealita, p_melamed_eretz_yisrael).
