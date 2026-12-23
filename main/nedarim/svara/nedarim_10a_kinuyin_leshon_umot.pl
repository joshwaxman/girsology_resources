% Compiled from nedarim_10a_kinuyin_leshon_umot.svara.yaml by compile_svara.py
% sugya: nedarim_10a_kinuyin_leshon_umot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(baraita_lahashem_ola, baraita).
voice(r_shimon, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_10a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinuyin_leshon_umot).
gloss(p_kinuyin_leshon_umot, 'R\' Yochanan: the substitute terms are a language of the nations').
locus(p_kinuyin_leshon_umot, 'Nedarim.10a.12').
content(p_kinuyin_leshon_umot, defined_as(kinuyin, leshon_umot)).
prop(p_kinuyin_badu_chachamim).
gloss(p_kinuyin_badu_chachamim, 'Reish Lakish: they are a language the Sages devised for themselves, to vow with').
locus(p_kinuyin_badu_chachamim, 'Nedarim.10a.12').
content(p_kinuyin_badu_chachamim, defined_as(kinuyin, lashon_shebadu_chachamim)).
prop(p_bada_verse).
gloss(p_bada_verse, 'and so it says: \'in the month which he devised (bada) of his own heart\' (I Kings 12:33)').
locus(p_bada_verse, 'Nedarim.10a.12').
prop(p_taam_lo_leima_korban).
gloss(p_taam_lo_leima_korban, 'the Sages instituted substitute terms so that one should not say \'korban\'').
locus(p_taam_lo_leima_korban, 'Nedarim.10a.13').
content(p_taam_lo_leima_korban, purpose(takkanat_kinuyin, shelo_yomar_korban)).
prop(p_dilma_korban_lahashem).
gloss(p_dilma_korban_lahashem, '[he should not say \'korban\':] perhaps he will say \'korban to the Lord\'').
locus(p_dilma_korban_lahashem, 'Nedarim.10a.13').
content(p_dilma_korban_lahashem, reason(shelo_yomar_korban, shema_yomar_korban_lahashem)).
prop(p_dilma_lahashem_bilvad).
gloss(p_dilma_lahashem_bilvad, '[nor \'korban to the Lord\':] perhaps he will say \'to the Lord\' and not say \'korban\', and so utter the Name of Heaven in vain').
locus(p_dilma_lahashem_bilvad, 'Nedarim.10a.13').
content(p_dilma_lahashem_bilvad, reason(shelo_yomar_korban_lahashem, motzi_shem_shamayim_levatala)).
prop(p_lo_yomar_lahashem_ola).
gloss(p_lo_yomar_lahashem_ola, 'R\' Shimon: a person should not say \'to the Lord, a burnt-offering\'').
locus(p_lo_yomar_lahashem_ola, 'Nedarim.10b.1').
content(p_lo_yomar_lahashem_ola, din(amirat_lahashem_ola, lo_yomar)).
prop(p_lo_yomar_lahashem_mincha).
gloss(p_lo_yomar_lahashem_mincha, 'R\' Shimon: a person should not say \'to the Lord, a meal-offering\'').
locus(p_lo_yomar_lahashem_mincha, 'Nedarim.10b.1').
content(p_lo_yomar_lahashem_mincha, din(amirat_lahashem_mincha, lo_yomar)).
prop(p_lo_yomar_lahashem_toda).
gloss(p_lo_yomar_lahashem_toda, 'R\' Shimon: a person should not say \'to the Lord, a thanks-offering\'').
locus(p_lo_yomar_lahashem_toda, 'Nedarim.10b.1').
content(p_lo_yomar_lahashem_toda, din(amirat_lahashem_toda, lo_yomar)).
prop(p_lo_yomar_lahashem_shelamim).
gloss(p_lo_yomar_lahashem_shelamim, 'R\' Shimon: a person should not say \'to the Lord, a peace-offering\'').
locus(p_lo_yomar_lahashem_shelamim, 'Nedarim.10b.1').
content(p_lo_yomar_lahashem_shelamim, din(amirat_lahashem_shelamim, lo_yomar)).
prop(p_makor_korban_lahashem).
gloss(p_makor_korban_lahashem, 'R\' Shimon: that one should not put \'to the Lord\' first is derived from the verse\'s \'korban to the Lord\' (Lev 1:2)').
locus(p_makor_korban_lahashem, 'Nedarim.10b.1').
content(p_makor_korban_lahashem, derived_from(lo_yomar_lahashem_kodem_lakorban, korban_lahashem)).
prop(p_bs_kinuyei_kinuyin_asurin).
gloss(p_bs_kinuyei_kinuyin_asurin, 'Beit Shammai: substitutes for the substitute terms are forbidden').
locus(p_bs_kinuyei_kinuyin_asurin, 'Nedarim.10b.3').
content(p_bs_kinuyei_kinuyin_asurin, asur(kinuyei_kinuyin)).
prop(p_bh_kinuyei_kinuyin_mutarin).
gloss(p_bh_kinuyei_kinuyin_mutarin, 'Beit Hillel: substitutes for the substitute terms are permitted').
locus(p_bh_kinuyei_kinuyin_mutarin, 'Nedarim.10b.3').
content(p_bh_kinuyei_kinuyin_mutarin, mutar(kinuyei_kinuyin)).
prop(p_hinge_mekor_kinuyin).
gloss(p_hinge_mekor_kinuyin, '(proposed) the schools dispute the same point: whoever forbids holds the terms are a language of the nations, whoever permits holds they are a language the Sages devised').
locus(p_hinge_mekor_kinuyin, 'Nedarim.10b.4').
content(p_hinge_mekor_kinuyin, hinges_on(m_kinuyei_kinuyin, makor_leshon_kinuyin)).
prop(p_hinge_mishtaei).
gloss(p_hinge_mishtaei, 'no: all hold the substitute terms are a language of the nations, and the schools dispute whether the nations speak with these [secondary terms] too').
locus(p_hinge_mishtaei, 'Nedarim.10b.5').
content(p_hinge_mishtaei, hinges_on(m_kinuyei_kinuyin, umot_mishtaei_bekinuyei_kinuyin)).
prop(p_bs_mishtaei).
gloss(p_bs_mishtaei, 'Beit Shammai [as the stam explains them] hold: with these too the nations speak').
locus(p_bs_mishtaei, 'Nedarim.10b.5').
content(p_bs_mishtaei, mishtaei_be(umot, kinuyei_kinuyin)).
prop(p_bh_lo_mishtaei).
gloss(p_bh_lo_mishtaei, 'Beit Hillel [as the stam explains them] hold: with these the nations do not speak').
locus(p_bh_lo_mishtaei, 'Nedarim.10b.5').
content(p_bh_lo_mishtaei, lo_mishtaei_be(umot, kinuyei_kinuyin)).
prop(p_hinge_gezeira).
gloss(p_hinge_gezeira, 'or if you wish, say: the schools dispute whether we decree on secondary terms on account of the substitute terms').
locus(p_hinge_gezeira, 'Nedarim.10b.6').
content(p_hinge_gezeira, hinges_on(m_kinuyei_kinuyin, gezeirat_kinuyei_kinuyin_atu_kinuyin)).
prop(p_bs_gazrinan).
gloss(p_bs_gazrinan, 'Beit Shammai [second explanation]: we decree on secondary terms on account of the substitute terms').
locus(p_bs_gazrinan, 'Nedarim.10b.6').
content(p_bs_gazrinan, gozrin_atu(kinuyei_kinuyin, kinuyin)).
prop(p_bh_lo_gazrinan).
gloss(p_bh_lo_gazrinan, 'Beit Hillel [second explanation]: we do not decree on secondary terms on account of the substitute terms').
locus(p_bh_lo_gazrinan, 'Nedarim.10b.6').
content(p_bh_lo_gazrinan, lo_gozrin_atu(kinuyei_kinuyin, kinuyin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% hinges_on: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.10a.12
commit(r_yochanan, defined_as(kinuyin, leshon_umot), assert, actual).
% Nedarim.10a.12
commit(reish_lakish, defined_as(kinuyin, lashon_shebadu_chachamim), assert, actual).
% Nedarim.10a.12 -- וכן הוא אומר -- usage of the word he has just employed
commit(reish_lakish, p_bada_verse, assert, actual).
% Nedarim.10a.13
commit(stam_10a, purpose(takkanat_kinuyin, shelo_yomar_korban), assert, actual).
% Nedarim.10a.13
commit(stam_10a, reason(shelo_yomar_korban, shema_yomar_korban_lahashem), assert, actual).
% Nedarim.10a.13
commit(stam_10a, reason(shelo_yomar_korban_lahashem, motzi_shem_shamayim_levatala), assert, actual).
% Nedarim.10b.1
commit(r_shimon, din(amirat_lahashem_ola, lo_yomar), assert, actual).
% Nedarim.10b.1
commit(r_shimon, din(amirat_lahashem_mincha, lo_yomar), assert, actual).
% Nedarim.10b.1
commit(r_shimon, din(amirat_lahashem_toda, lo_yomar), assert, actual).
% Nedarim.10b.1
commit(r_shimon, din(amirat_lahashem_shelamim, lo_yomar), assert, actual).
% Nedarim.10b.1
commit(r_shimon, derived_from(lo_yomar_lahashem_kodem_lakorban, korban_lahashem), assert, actual).
% Nedarim.10b.3
commit(beit_shammai, asur(kinuyei_kinuyin), assert, actual).
% Nedarim.10b.3
commit(beit_hillel, mutar(kinuyei_kinuyin), assert, actual).
% Nedarim.10b.4
commit(stam_10a, hinges_on(m_kinuyei_kinuyin, makor_leshon_kinuyin), entertain, hyp(h_ketanai)).
% Nedarim.10b.4 -- מאן דאמר אסורין קסבר לשון אומות הן
commit(beit_shammai, defined_as(kinuyin, leshon_umot), assert, hyp(h_ketanai)).
% Nedarim.10b.4 -- למאן דאמר מותרים קסבר לשון שבדו להן חכמים
commit(beit_hillel, defined_as(kinuyin, lashon_shebadu_chachamim), assert, hyp(h_ketanai)).
% Nedarim.10b.5
commit(stam_10a, hinges_on(m_kinuyei_kinuyin, umot_mishtaei_bekinuyei_kinuyin), assert, actual).
% Nedarim.10b.6 -- ואיבעית אימא
commit(stam_10a, hinges_on(m_kinuyei_kinuyin, gezeirat_kinuyei_kinuyin_atu_kinuyin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_kinuyin, makor_leshon_kinuyin).
party(m_makor_kinuyin, r_yochanan).
party(m_makor_kinuyin, reish_lakish).
dispute(m_kinuyei_kinuyin, din_kinuyei_kinuyin).
party(m_kinuyei_kinuyin, beit_shammai).
party(m_kinuyei_kinuyin, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ketanai, p_hinge_mekor_kinuyin).
% Nedarim.10b.5
hypothesis_verdict(h_ketanai, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.10b.1
commit(baraita_lahashem_ola, holds(r_shimon, din(amirat_lahashem_ola, lo_yomar)), assert, actual).
% Nedarim.10b.1
commit(baraita_lahashem_ola, holds(r_shimon, din(amirat_lahashem_mincha, lo_yomar)), assert, actual).
% Nedarim.10b.1
commit(baraita_lahashem_ola, holds(r_shimon, din(amirat_lahashem_toda, lo_yomar)), assert, actual).
% Nedarim.10b.1
commit(baraita_lahashem_ola, holds(r_shimon, din(amirat_lahashem_shelamim, lo_yomar)), assert, actual).
% Nedarim.10b.1
commit(baraita_lahashem_ola, holds(r_shimon, derived_from(lo_yomar_lahashem_kodem_lakorban, korban_lahashem)), assert, actual).
% Nedarim.10b.5
commit(stam_10a, holds(beit_shammai, defined_as(kinuyin, leshon_umot)), assert, actual).
% Nedarim.10b.5
commit(stam_10a, holds(beit_hillel, defined_as(kinuyin, leshon_umot)), assert, actual).
% Nedarim.10b.5
commit(stam_10a, holds(beit_shammai, mishtaei_be(umot, kinuyei_kinuyin)), assert, actual).
% Nedarim.10b.5
commit(stam_10a, holds(beit_hillel, lo_mishtaei_be(umot, kinuyei_kinuyin)), assert, actual).
% Nedarim.10b.6
commit(stam_10a, holds(beit_shammai, gozrin_atu(kinuyei_kinuyin, kinuyin)), assert, actual).
% Nedarim.10b.6
commit(stam_10a, holds(beit_hillel, lo_gozrin_atu(kinuyei_kinuyin, kinuyin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.10b.2 -- ומה זה שלא נתכוון אלא להזכיר שם שמים על הקרבן אמרה תורה קרבן לה', לבטלה על אחת כמה וכמה -- if for one who meant only to mention the Name over an offering the Torah said 'korban to the Lord', then in vain, all the more so
schema_instance(kv_shem_levatala, kal_vachomer, hikpida_torah_al_hazkarat_hashem_levatala).
schema_holder(kv_shem_levatala, r_shimon).
kv_lenient(kv_shem_levatala, mazkir_shem_shamayim_al_hakorban).
kv_strict(kv_shem_levatala, motzi_shem_shamayim_levatala).
kv_property(kv_shem_levatala, hikpida_torah_al_hazkarat_hashem).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.10a.13 -- ולימא קרבן? -- let him say 'korban'!
objection_against(purpose(takkanat_kinuyin, shelo_yomar_korban), obj_veleima_korban).
objection_kind(obj_veleima_korban, svara).
objection_by(obj_veleima_korban, stam_10a).
%   answered at Nedarim.10a.13: דילמא אמר קרבן לה' -- perhaps he will say 'korban to the Lord' (= p_dilma_korban_lahashem)
objection_answered(obj_veleima_korban, a_dilma_korban_lahashem).
objection_answer_by(a_dilma_korban_lahashem, stam_10a).
% Nedarim.10a.13 -- ולימא קרבן לה'? -- let him say 'korban to the Lord'!
objection_against(reason(shelo_yomar_korban, shema_yomar_korban_lahashem), obj_veleima_korban_lahashem).
objection_kind(obj_veleima_korban_lahashem, svara).
objection_by(obj_veleima_korban_lahashem, stam_10a).
%   answered at Nedarim.10a.13: דילמא אמר לה' ולא אמר קרבן, וקא מפיק שם שמים לבטלה (= p_dilma_lahashem_bilvad)
objection_answered(obj_veleima_korban_lahashem, a_dilma_lahashem_bilvad).
objection_answer_by(a_dilma_lahashem_bilvad, stam_10a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.10a.12 -- וכן הוא אומר: בחדש אשר בדא מלבו -- Scripture uses the same word for devising
support(defined_as(kinuyin, lashon_shebadu_chachamim), s_bada_milibo).
support_kind(s_bada_milibo, svara).
support_by(s_bada_milibo, reish_lakish).
support_source(s_bada_milibo, p_bada_verse).
% Nedarim.10a.14 -- ותניא, רבי שמעון אומר -- the baraita too bars saying 'to the Lord' before naming the offering
support(reason(shelo_yomar_korban_lahashem, motzi_shem_shamayim_levatala), s_vetanya_r_shimon).
support_kind(s_vetanya_r_shimon, svara).
support_by(s_vetanya_r_shimon, stam_10a).
support_source(s_vetanya_r_shimon, p_makor_korban_lahashem).
