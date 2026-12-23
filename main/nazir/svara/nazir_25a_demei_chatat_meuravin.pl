% Compiled from nazir_25a_demei_chatat_meuravin.svara.yaml by compile_svara.py
% sugya: nazir_25a_demei_chatat_meuravin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mafrish_maot, baraita).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(rava, amora).
voice(tanna_dvei_r_yishmael, school).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(stam_nazir_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_met_stumin).
gloss(p_met_stumin, '[he died and] had unassigned money: it falls to gift-offerings').
locus(p_met_stumin, 'Nazir.24b.11').
content(p_met_stumin, din(maot_stumin_lenazir_shemet, yiplu_lenedavah)).
prop(p_demei_chatat_meuravin).
gloss(p_demei_chatat_meuravin, 'the sin-offering money is mixed in it').
locus(p_demei_chatat_meuravin, 'Nazir.25a.1').
prop(p_halacha_benazir).
gloss(p_halacha_benazir, 'R\' Yochanan: it is a halakha in [the case of] a nazirite').
locus(p_halacha_benazir, 'Nazir.25a.1').
content(p_halacha_benazir, halacha_lemoshe_misinai(maot_stumin_lenazir_yiplu_lenedavah)).
prop(p_motar_neder).
gloss(p_motar_neder, 'Reish Lakish: \'for all their vows and for all their gifts\' (Lev 22:18) -- the Torah said: let the surplus of a vow be for a gift-offering').
locus(p_motar_neder, 'Nazir.25a.1').
content(p_motar_neder, derived_from(motar_neder_linedavah, lechol_nidreihem_ulechol_nidvotam)).
prop(p_mefurashin_la).
gloss(p_mefurashin_la, 'unassigned money, yes; assigned money does not [fall to gift-offerings]').
locus(p_mefurashin_la, 'Nazir.25a.2').
content(p_mefurashin_la, din(maot_mefurashim_lenazir_shemet, lo_yiplu_lenedavah)).
prop(p_rak_vladot).
gloss(p_rak_vladot, '\'only your holy things that you have, and your vows\' (Deut 12:26) speaks of the offspring of consecrated animals').
locus(p_rak_vladot, 'Nazir.25a.3').
content(p_rak_vladot, teaches(rak_kodashecha_asher_yihyu_lecha_unedarecha, vladot)).
prop(p_rak_temurot).
gloss(p_rak_temurot, 'and the verse speaks of their substitutes').
locus(p_rak_temurot, 'Nazir.25a.3').
content(p_rak_temurot, teaches(rak_kodashecha_asher_yihyu_lecha_unedarecha, temurot)).
prop(p_tisa_uvata).
gloss(p_tisa_uvata, 'what is their remedy? \'you shall take and go to the place that the Lord shall choose\'').
locus(p_tisa_uvata, 'Nazir.25a.4').
content(p_tisa_uvata, teaches(tisa_uvata, takanat_vlad_utemurat_kodashim)).
prop(p_yachol_yamutu).
gloss(p_yachol_yamutu, 'one might think: he brings them up to the Temple and withholds water and food from them so that they die').
locus(p_yachol_yamutu, 'Nazir.25a.4').
content(p_yachol_yamutu, din(vlad_utemurat_kodashim, yamutu_bebeit_habechira)).
prop(p_veasita).
gloss(p_veasita, 'the verse says: \'and you shall offer your burnt-offerings, the flesh and the blood\' (Deut 12:27) [so they are not left to die]').
locus(p_veasita, 'Nazir.25a.4').
content(p_veasita, teaches(veasita_olotecha_habasar_vehadam, vlad_utemura_kederech_hazevach)).
prop(p_temurat_olah).
gloss(p_temurat_olah, 'in the way you treat a burnt-offering, treat its substitute').
locus(p_temurat_olah, 'Nazir.25a.5').
content(p_temurat_olah, din(temurat_olah, keolah)).
prop(p_vlad_shelamim).
gloss(p_vlad_shelamim, 'in the way you treat peace-offerings, treat their offspring').
locus(p_vlad_shelamim, 'Nazir.25a.5').
content(p_vlad_shelamim, din(vlad_shlamim, kishlamim)).
prop(p_yachol_chatat_asham).
gloss(p_yachol_chatat_asham, 'one might think that the offspring of a sin-offering and the substitute of a guilt-offering are so too').
locus(p_yachol_chatat_asham, 'Nazir.25a.5').
content(p_yachol_chatat_asham, din(vlad_chatat_utemurat_asham, karev)).
prop(p_rak_vlad_chatat).
gloss(p_rak_vlad_chatat, 'the verse says \'only\', which excludes the offspring of a sin-offering').
locus(p_rak_vlad_chatat, 'Nazir.25a.5').
content(p_rak_vlad_chatat, derived_from(miut_valad_chatat_mehakrava, rak)).
prop(p_rak_temurat_asham).
gloss(p_rak_temurat_asham, 'the verse says \'only\', which excludes the substitute of a guilt-offering').
locus(p_rak_temurat_asham, 'Nazir.25a.5').
content(p_rak_temurat_asham, derived_from(miut_temurat_asham_mehakrava, rak)).
prop(p_asham_hu).
gloss(p_asham_hu, 'R\' Akiva: it is not needed; it says \'it is a guilt-offering\' (Lev 5:19) -- let it be in its state').
locus(p_asham_hu, 'Nazir.25a.6').
content(p_asham_hu, teaches(asham_hu, behavayato_yehe)).
prop(p_vlad_chatat_mita).
gloss(p_vlad_chatat_mita, 'it is the offspring of a sin-offering that is learned [by tradition] to die').
locus(p_vlad_chatat_mita, 'Nazir.25a.7').
content(p_vlad_chatat_mita, din(valad_chatat, tamut)).
prop(p_vladot_lo_yamutu).
gloss(p_vladot_lo_yamutu, '[one might say] the offspring of consecrated animals [die] in the Temple -- it teaches us that they do not').
locus(p_vladot_lo_yamutu, 'Nazir.25b.1').
content(p_vladot_lo_yamutu, din(vladei_kodashim, lo_yamutu_bebeit_habechira)).
prop(p_ans_kra_leasham).
gloss(p_ans_kra_leasham, 'first answer: so it is, and the verse came for the guilt-offering').
locus(p_ans_kra_leasham, 'Nazir.25b.2').
content(p_ans_kra_leasham, okimta(miut_rak, temurat_asham)).
prop(p_kol_shebachatat).
gloss(p_kol_shebachatat, 'it is a learned halakha: whatever would die in the case of a sin-offering grazes in the case of a guilt-offering').
locus(p_kol_shebachatat, 'Nazir.25b.3').
content(p_kol_shebachatat, principle(kol_shebachatat_meta_baasham_roeh)).
prop(p_kai_baaseh).
gloss(p_kai_baaseh, 'the verse teaches us that if he offers it, he stands in [violation of] a positive commandment for it').
locus(p_kai_baaseh, 'Nazir.25b.4').
content(p_kai_baaseh, din(hakravat_memuatei_rak, over_baase)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.24b.11
commit(baraita_mafrish_maot, din(maot_stumin_lenazir_shemet, yiplu_lenedavah), assert, actual).
% Nazir.25a.1
commit(stam_nazir_25a, p_demei_chatat_meuravin, assert, actual).
% Nazir.25a.1
commit(r_yochanan, halacha_lemoshe_misinai(maot_stumin_lenazir_yiplu_lenedavah), assert, actual).
% Nazir.25a.1
commit(reish_lakish, derived_from(motar_neder_linedavah, lechol_nidreihem_ulechol_nidvotam), assert, actual).
% Nazir.25a.3 -- מפורשין לא מצית אמרת
commit(rava, din(maot_mefurashim_lenazir_shemet, lo_yiplu_lenedavah), assert, actual).
% Nazir.25a.3 -- דברי רבי ישמעאל (25a.5) closes the whole exposition
commit(r_yishmael, teaches(rak_kodashecha_asher_yihyu_lecha_unedarecha, vladot), assert, actual).
% Nazir.25a.3
commit(r_yishmael, teaches(rak_kodashecha_asher_yihyu_lecha_unedarecha, temurot), assert, actual).
% Nazir.25a.4
commit(r_yishmael, teaches(tisa_uvata, takanat_vlad_utemurat_kodashim), assert, actual).
% Nazir.25a.4
commit(r_yishmael, din(vlad_utemurat_kodashim, yamutu_bebeit_habechira), entertain, hyp(h_yachol_yamutu)).
% Nazir.25a.4
commit(r_yishmael, teaches(veasita_olotecha_habasar_vehadam, vlad_utemura_kederech_hazevach), assert, actual).
% Nazir.25a.5
commit(r_yishmael, din(temurat_olah, keolah), assert, actual).
% Nazir.25a.5
commit(r_yishmael, din(vlad_shlamim, kishlamim), assert, actual).
% Nazir.25a.5
commit(r_yishmael, din(vlad_chatat_utemurat_asham, karev), entertain, hyp(h_yachol_chatat_asham)).
% Nazir.25a.5
commit(r_yishmael, derived_from(miut_valad_chatat_mehakrava, rak), assert, actual).
% Nazir.25a.5
commit(r_yishmael, derived_from(miut_temurat_asham_mehakrava, rak), assert, actual).
% Nazir.25a.6 -- אינו צריך -- denies that the exclusion needs 'only', not the exclusion itself
commit(r_akiva, derived_from(miut_temurat_asham_mehakrava, rak), deny, actual).
% Nazir.25a.6
commit(r_akiva, teaches(asham_hu, behavayato_yehe), assert, actual).
% Nazir.25a.7 -- used again at 25b.2: הילכתא גמירי לה, ולד חטאת למיתה אזיל
commit(stam_nazir_25a, din(valad_chatat, tamut), assert, actual).
% Nazir.25b.1
commit(stam_nazir_25a, din(vladei_kodashim, lo_yamutu_bebeit_habechira), assert, actual).
% Nazir.25b.2
commit(stam_nazir_25a, okimta(miut_rak, temurat_asham), assert, actual).
% Nazir.25b.3
commit(stam_nazir_25a, principle(kol_shebachatat_meta_baasham_roeh), assert, actual).
% Nazir.25b.4
commit(stam_nazir_25a, din(hakravat_memuatei_rak, over_baase), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_stumin_lenedavah, makor_maot_stumin_lenazir_yiplu_lenedavah).
party(m_makor_stumin_lenedavah, r_yochanan).
party(m_makor_stumin_lenedavah, reish_lakish).
dispute(m_makor_miut_temurat_asham, makor_miut_temurat_asham_mehakrava).
party(m_makor_miut_temurat_asham, r_yishmael).
party(m_makor_miut_temurat_asham, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_yamutu, p_yachol_yamutu).
% Nazir.25a.4
hypothesis_verdict(h_yachol_yamutu, abandoned).
hypothesis(h_yachol_chatat_asham, p_yachol_chatat_asham).
% Nazir.25a.5
hypothesis_verdict(h_yachol_chatat_asham, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.25a.2
commit(stam_nazir_25a, holds(r_yochanan, din(maot_mefurashim_lenazir_shemet, lo_yiplu_lenedavah)), assert, actual).
% Nazir.25a.3
commit(tanna_dvei_r_yishmael, holds(r_yishmael, teaches(rak_kodashecha_asher_yihyu_lecha_unedarecha, vladot)), assert, actual).
% Nazir.25a.3
commit(tanna_dvei_r_yishmael, holds(r_yishmael, teaches(rak_kodashecha_asher_yihyu_lecha_unedarecha, temurot)), assert, actual).
% Nazir.25a.4
commit(tanna_dvei_r_yishmael, holds(r_yishmael, teaches(tisa_uvata, takanat_vlad_utemurat_kodashim)), assert, actual).
% Nazir.25a.4
commit(tanna_dvei_r_yishmael, holds(r_yishmael, teaches(veasita_olotecha_habasar_vehadam, vlad_utemura_kederech_hazevach)), assert, actual).
% Nazir.25a.5
commit(tanna_dvei_r_yishmael, holds(r_yishmael, din(temurat_olah, keolah)), assert, actual).
% Nazir.25a.5
commit(tanna_dvei_r_yishmael, holds(r_yishmael, din(vlad_shlamim, kishlamim)), assert, actual).
% Nazir.25a.5
commit(tanna_dvei_r_yishmael, holds(r_yishmael, derived_from(miut_valad_chatat_mehakrava, rak)), assert, actual).
% Nazir.25a.5
commit(tanna_dvei_r_yishmael, holds(r_yishmael, derived_from(miut_temurat_asham_mehakrava, rak)), assert, actual).
% Nazir.25a.6
commit(tanna_dvei_r_yishmael, holds(r_akiva, teaches(asham_hu, behavayato_yehe)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.25a.1 -- והלא דמי חטאת מעורבין בהן? -- is the sin-offering money not mixed in the unassigned money?
objection_against(din(maot_stumin_lenazir_shemet, yiplu_lenedavah), obj_demei_chatat).
objection_kind(obj_demei_chatat, svara).
objection_by(obj_demei_chatat, stam_nazir_25a).
objection_source(obj_demei_chatat, p_demei_chatat_meuravin).
%   answered at Nazir.25a.1: הלכה היא בנזיר (= p_halacha_benazir)
objection_answered(obj_demei_chatat, ans_halacha_benazir).
objection_answer_by(ans_halacha_benazir, r_yochanan).
%   answered at Nazir.25a.1: ״לכל נדריהם ולכל נדבותם״ -- the Torah said: let the surplus of a vow be for a gift (= p_motar_neder)
objection_answered(obj_demei_chatat, ans_motar_neder).
objection_answer_by(ans_motar_neder, reish_lakish).
% Nazir.25a.2 -- אלא לריש לקיש ... מאי איריא סתומין? אפילו מפורשין! -- if it is from the verse, why only unassigned money? even assigned money should go to gift-offerings
objection_against(derived_from(motar_neder_linedavah, lechol_nidreihem_ulechol_nidvotam), obj_afilu_mefurashin).
objection_kind(obj_afilu_mefurashin, svara).
objection_by(obj_afilu_mefurashin, stam_nazir_25a).
%   answered at Nazir.25a.3: מפורשין לא מצית אמרת, כבר פסקה תנא דבי רבי ישמעאל -- you cannot say assigned money; the tanna of R' Yishmael's school has already ruled on it (= p_mefurashin_la)
objection_answered(obj_afilu_mefurashin, ans_kvar_paska).
objection_answer_by(ans_kvar_paska, rava).
% Nazir.25b.3 -- באשם נמי הילכתא גמירי לה -- for the guilt-offering too it is a learned halakha, so the verse did not come for that; the next answer opens with אלא
objection_against(okimta(miut_rak, temurat_asham), obj_asham_nami).
objection_kind(obj_asham_nami, svara).
objection_by(obj_asham_nami, stam_nazir_25a).
objection_source(obj_asham_nami, p_kol_shebachatat).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.25a.7 -- קתני: יכול יעלם לבית הבחירה ... תלמוד לומר ״ועשית עלתיך״. אמאי? הא ולד חטאת הוא דגמירין בה מיתה -- why would one think they die, so that a verse is needed? it is the offspring of a sin-offering that is learned to die
necessity_challenge(teaches(veasita_olotecha_habasar_vehadam, vlad_utemura_kederech_hazevach), nec_yachol_yamutu).
necessity_kind(nec_yachol_yamutu, lama_li).
necessity_by(nec_yachol_yamutu, stam_nazir_25a).
%   answered at Nazir.25b.1: אי לאו קרא, הוה אמינא ולד חטאת בכל מקום, וולדי קדשים בבית הבחירה, קא משמע לן דלא -- without the verse I would have said: the offspring of a sin-offering [dies] anywhere, and that of [other] consecrated animals in the Temple
necessity_answered(nec_yachol_yamutu, ans_bechol_makom).
necessity_answer_kind(ans_bechol_makom, kamashma_lan).
necessity_answer_by(ans_bechol_makom, stam_nazir_25a).
necessity_teaches(ans_bechol_makom, din(vladei_kodashim, lo_yamutu_bebeit_habechira)).
% Nazir.25b.2 -- קתני: יכול אף ולד חטאת ותמורת אשם כן, תלמוד לומר ״רק״. למה לי קרא? הילכתא גמירי לה: ולד חטאת למיתה אזיל -- why a verse, when it is a learned halakha that the offspring of a sin-offering goes to die?
necessity_challenge(derived_from(miut_valad_chatat_mehakrava, rak), nec_lama_li_rak).
necessity_kind(nec_lama_li_rak, lama_li).
necessity_by(nec_lama_li_rak, stam_nazir_25a).
%   answered at Nazir.25b.4: אלא: אי מהילכתא, הוה אמינא: הילכתא, ואי אקריביה לא ליחייב עליה ולא כלום, קא משמע לן קרא -- from the halakha alone I would have said that if he offered it he is liable for nothing; the verse teaches that he stands in a positive commandment
necessity_answered(nec_lama_li_rak, ans_kai_baaseh).
necessity_answer_kind(ans_kai_baaseh, kamashma_lan).
necessity_answer_by(ans_kai_baaseh, stam_nazir_25a).
necessity_teaches(ans_kai_baaseh, din(hakravat_memuatei_rak, over_baase)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.25a.3 -- כבר פסקה תנא דבי רבי ישמעאל: ״רק קדשיך״ -- the tanna of R' Yishmael's school has already ruled on it (no support kind names a teaching cited this way; the clause it rests on is an editorial choice, see header)
support(din(maot_mefurashim_lenazir_shemet, lo_yiplu_lenedavah), s_kvar_paska).
support_kind(s_kvar_paska, svara).
support_by(s_kvar_paska, rava).
support_source(s_kvar_paska, p_rak_vlad_chatat).
% Nazir.25a.5 -- לומר לך: כדרך שאתה נוהג בעולה נהוג בתמורתה -- the verse comes to tell you this
support(din(temurat_olah, keolah), s_veasita_temurat_olah).
support_kind(s_veasita_temurat_olah, svara).
support_by(s_veasita_temurat_olah, r_yishmael).
support_source(s_veasita_temurat_olah, p_veasita).
% Nazir.25a.5 -- לומר לך ... כדרך שאתה נוהג בשלמים נהוג בוולדיהם -- the verse comes to tell you this
support(din(vlad_shlamim, kishlamim), s_veasita_vlad_shelamim).
support_kind(s_veasita_vlad_shelamim, svara).
support_by(s_veasita_vlad_shelamim, r_yishmael).
support_source(s_veasita_vlad_shelamim, p_veasita).
