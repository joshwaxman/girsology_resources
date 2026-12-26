% Compiled from kiddushin_29a_pidyon_haben_kedima.svara.yaml by compile_svara.py
% sugya: kiddushin_29a_pidyon_haben_kedima  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_29a, stam).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(r_yirmeya, amora).
voice(baraita_chamisha_banim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ima_lo_metzuva).
gloss(p_ima_lo_metzuva, 'she is not commanded [to redeem her son]').
locus(p_ima_lo_metzuva, 'Kiddushin.29a.16').
content(p_ima_lo_metzuva, exempt(isha, pidyon_haben)).
prop(p_ima_makor).
gloss(p_ima_makor, 'as it is written: \'you shall be redeemed\', \'you shall redeem\' [one word read two ways]').
locus(p_ima_makor, 'Kiddushin.29a.16').
content(p_ima_makor, derived_from(ptur_isha_mipidyon_haben, tifdeh_tipadeh)).
prop(p_metzuveh_atzmo_metzuveh_acherim).
gloss(p_metzuveh_atzmo_metzuveh_acherim, 'whoever is commanded to redeem himself is commanded to redeem others').
locus(p_metzuveh_atzmo_metzuveh_acherim, 'Kiddushin.29a.16').
content(p_metzuveh_atzmo_metzuveh_acherim, chayav(metzuveh_lifdot_et_atzmo, pidyon_acherim)).
prop(p_eino_metzuveh_atzmo_eino_acherim).
gloss(p_eino_metzuveh_atzmo_eino_acherim, 'and whoever is not commanded to redeem himself is not commanded to redeem others').
locus(p_eino_metzuveh_atzmo_eino_acherim, 'Kiddushin.29a.16').
content(p_eino_metzuveh_atzmo_eino_acherim, exempt(eino_metzuveh_lifdot_et_atzmo, pidyon_acherim)).
prop(p_isha_lo_metzuva_atzma).
gloss(p_isha_lo_metzuva_atzma, 'she is not obligated to redeem herself').
locus(p_isha_lo_metzuva_atzma, 'Kiddushin.29a.17').
content(p_isha_lo_metzuva_atzma, exempt(isha, pidyon_atzmo)).
prop(p_isha_atzma_makor).
gloss(p_isha_atzma_makor, 'as it is written: \'you shall redeem\', \'you shall be redeemed\' [one word read two ways]').
locus(p_isha_atzma_makor, 'Kiddushin.29a.17').
content(p_isha_atzma_makor, derived_from(ptur_isha_mipidyon_atzma, tifdeh_tipadeh)).
prop(p_acherim_metzuvim_metzuveh_atzmo).
gloss(p_acherim_metzuvim_metzuveh_atzmo, 'whoever others are commanded to redeem is commanded to redeem himself').
locus(p_acherim_metzuvim_metzuveh_atzmo, 'Kiddushin.29a.17').
content(p_acherim_metzuvim_metzuveh_atzmo, chayav(mi_sheacherim_metzuvim_lifdoto, pidyon_atzmo)).
prop(p_ein_acherim_eino_atzmo).
gloss(p_ein_acherim_eino_atzmo, 'and whoever others are not commanded to redeem is not commanded to redeem himself').
locus(p_ein_acherim_eino_atzmo, 'Kiddushin.29a.17').
content(p_ein_acherim_eino_atzmo, exempt(mi_sheein_acherim_metzuvim_lifdoto, pidyon_atzmo)).
prop(p_ein_acherim_metzuvim).
gloss(p_ein_acherim_metzuvim, 'others are not commanded to redeem her').
locus(p_ein_acherim_metzuvim, 'Kiddushin.29a.17').
content(p_ein_acherim_metzuvim, exempt(acherim, pidyon_habat)).
prop(p_ein_acherim_makor).
gloss(p_ein_acherim_makor, 'as the verse says: \'all the firstborn of your sons you shall redeem\'').
locus(p_ein_acherim_makor, 'Kiddushin.29a.17').
content(p_ein_acherim_makor, derived_from(ptur_acherim_mipidyon_habat, kol_bechor_banecha_tifdeh)).
prop(p_velo_bnotecha).
gloss(p_velo_bnotecha, '\'your sons\' -- and not your daughters').
locus(p_velo_bnotecha, 'Kiddushin.29a.17').
content(p_velo_bnotecha, excludes(banecha, banot)).
prop(p_hu_kodem).
gloss(p_hu_kodem, 'he to redeem and his son to redeem -- he precedes his son').
locus(p_hu_kodem, 'Kiddushin.29a.18').
content(p_hu_kodem, kodem(pidyon_atzmo, pidyon_beno)).
prop(p_beno_kodmo).
gloss(p_beno_kodmo, 'R\' Yehuda: his son precedes him').
locus(p_beno_kodmo, 'Kiddushin.29a.18').
content(p_beno_kodmo, kodem(pidyon_beno, pidyon_atzmo)).
prop(p_mitzvato_al_aviv).
gloss(p_mitzvato_al_aviv, 'R\' Yehuda: for this one\'s mitzva is on his father, and this one -- the mitzva of his son is on him').
locus(p_mitzvato_al_aviv, 'Kiddushin.29a.18').
content(p_mitzvato_al_aviv, reason(kedimat_pidyon_beno, mitzvat_pidyon_beno_al_haav)).
prop(p_hakol_modim_chamesh).
gloss(p_hakol_modim_chamesh, 'R\' Yirmeya: all agree that wherever there are only five sela, he precedes his son').
locus(p_hakol_modim_chamesh, 'Kiddushin.29b.1').
content(p_hakol_modim_chamesh, din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem)).
prop(p_mitzva_degufeih).
gloss(p_mitzva_degufeih, 'what is the reason? his own mitzva is preferable').
locus(p_mitzva_degufeih, 'Kiddushin.29b.1').
content(p_mitzva_degufeih, reason(pidyon_atzmo_kodem, mitzva_didei_adif)).
prop(p_ki_pligi).
gloss(p_ki_pligi, 'R\' Yirmeya: where they disagree is where there are five liened and five free').
locus(p_ki_pligi, 'Kiddushin.29b.1').
content(p_ki_pligi, okimta(machloket_ryehuda_rabbanan_hu_uveno, chamesh_meshubadot_vechamesh_bnei_chorin)).
prop(p_milveh_kishtar).
gloss(p_milveh_kishtar, 'a loan written in the Torah is like one written in a document').
locus(p_milveh_kishtar, 'Kiddushin.29b.2').
content(p_milveh_kishtar, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)).
prop(p_toref_mimeshabdei).
gloss(p_toref_mimeshabdei, 'with these five he redeems his son, and the kohen goes and seizes the five liened for his own [redemption]').
locus(p_toref_mimeshabdei, 'Kiddushin.29b.2').
content(p_toref_mimeshabdei, din(chamesh_meshubadot_vechamesh_bnei_chorin, toref_mimeshabdei_upodeh_beno_bivnei_chorin)).
prop(p_milveh_lav_kishtar).
gloss(p_milveh_lav_kishtar, 'a loan written in the Torah is not like one written in a document').
locus(p_milveh_lav_kishtar, 'Kiddushin.29b.3').
content(p_milveh_lav_kishtar, not_reckoned_as(milveh_haktuva_batorah, milveh_bishtar)).
prop(p_rabbanan_degufeih).
gloss(p_rabbanan_degufeih, 'and therefore his own mitzva is preferable').
locus(p_rabbanan_degufeih, 'Kiddushin.29b.3').
content(p_rabbanan_degufeih, din(chamesh_meshubadot_vechamesh_bnei_chorin, pidyon_atzmo_kodem)).
prop(p_podeh_veachar_oleh).
gloss(p_podeh_veachar_oleh, 'his son to redeem and the pilgrimage to make -- he redeems his son and afterwards goes up for the festival').
locus(p_podeh_veachar_oleh, 'Kiddushin.29b.4').
content(p_podeh_veachar_oleh, kodem(pidyon_beno, aliya_laregel)).
prop(p_oleh_veachar_podeh).
gloss(p_oleh_veachar_podeh, 'R\' Yehuda: he goes up for the festival, and afterwards redeems his son').
locus(p_oleh_veachar_podeh, 'Kiddushin.29b.4').
content(p_oleh_veachar_podeh, kodem(aliya_laregel, pidyon_beno)).
prop(p_regel_overet).
gloss(p_regel_overet, 'R\' Yehuda: for this is a mitzva that passes').
locus(p_regel_overet, 'Kiddushin.29b.4').
content(p_regel_overet, reason(kedimat_aliya_laregel, mitzva_overet)).
prop(p_pidyon_eina_overet).
gloss(p_pidyon_eina_overet, 'R\' Yehuda: and this [redeeming his son] is a mitzva that does not pass').
locus(p_pidyon_eina_overet, 'Kiddushin.29b.4').
content(p_pidyon_eina_overet, classified_as(pidyon_beno, mitzva_sheeina_overet)).
prop(p_rabbanan_makor).
gloss(p_rabbanan_makor, 'the Rabbis\' reason: the verse says \'all the firstborn of your sons you shall redeem\', and then \'none shall appear before Me empty\'').
locus(p_rabbanan_makor, 'Kiddushin.29b.5').
content(p_rabbanan_makor, derived_from(kedimat_pidyon_beno_laaliya_laregel, kol_bechor_banecha_tifdeh_vehadar_lo_yerau_panai_reikam)).
prop(p_chayav_lifdot_kulan).
gloss(p_chayav_lifdot_kulan, 'if he had five sons from five women, he is obligated to redeem them all').
locus(p_chayav_lifdot_kulan, 'Kiddushin.29b.6').
content(p_chayav_lifdot_kulan, chayav(mi_sheyesh_lo_chamisha_banim_mechamesh_nashim, pidyon_kulan)).
prop(p_kulan_makor).
gloss(p_kulan_makor, 'the verse says: \'all the firstborn of your sons you shall redeem\'').
locus(p_kulan_makor, 'Kiddushin.29b.6').
content(p_kulan_makor, derived_from(chiyuv_pidyon_chamisha_banim_mechamesh_nashim, kol_bechor_banecha_tifdeh)).
prop(p_bepeter_rechem_tala).
gloss(p_bepeter_rechem_tala, 'the Merciful One made it depend on the opening of the womb').
locus(p_bepeter_rechem_tala, 'Kiddushin.29b.6').
content(p_bepeter_rechem_tala, depends_on(pidyon_haben, peter_rechem)).
prop(p_nachala_reshit_ono).
gloss(p_nachala_reshit_ono, 'there [in inheritance] it is \'the first of his strength\'').
locus(p_nachala_reshit_ono, 'Kiddushin.29b.7').
content(p_nachala_reshit_ono, depends_on(bechor_lenachala, reshit_ono)).
prop(p_pidyon_reshit_ono).
gloss(p_pidyon_reshit_ono, '(you might have said) learn firstborn / firstborn from inheritance: here too, \'the first of his strength\'').
locus(p_pidyon_reshit_ono, 'Kiddushin.29b.7').
content(p_pidyon_reshit_ono, depends_on(pidyon_haben, reshit_ono)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% depends_on: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.16
commit(stam_29a, exempt(isha, pidyon_haben), assert, actual).
% Kiddushin.29a.16
commit(stam_29a, derived_from(ptur_isha_mipidyon_haben, tifdeh_tipadeh), assert, actual).
% Kiddushin.29a.16
commit(stam_29a, chayav(metzuveh_lifdot_et_atzmo, pidyon_acherim), assert, actual).
% Kiddushin.29a.16
commit(stam_29a, exempt(eino_metzuveh_lifdot_et_atzmo, pidyon_acherim), assert, actual).
% Kiddushin.29a.17
commit(stam_29a, exempt(isha, pidyon_atzmo), assert, actual).
% Kiddushin.29a.17
commit(stam_29a, derived_from(ptur_isha_mipidyon_atzma, tifdeh_tipadeh), assert, actual).
% Kiddushin.29a.17
commit(stam_29a, chayav(mi_sheacherim_metzuvim_lifdoto, pidyon_atzmo), assert, actual).
% Kiddushin.29a.17
commit(stam_29a, exempt(mi_sheein_acherim_metzuvim_lifdoto, pidyon_atzmo), assert, actual).
% Kiddushin.29a.17
commit(stam_29a, exempt(acherim, pidyon_habat), assert, actual).
% Kiddushin.29a.17
commit(stam_29a, derived_from(ptur_acherim_mipidyon_habat, kol_bechor_banecha_tifdeh), assert, actual).
% Kiddushin.29a.17
commit(stam_29a, excludes(banecha, banot), assert, actual).
% Kiddushin.29a.18
commit(rabbanan, kodem(pidyon_atzmo, pidyon_beno), assert, actual).
% Kiddushin.29a.18
commit(r_yehuda, kodem(pidyon_beno, pidyon_atzmo), assert, actual).
% Kiddushin.29a.18
commit(r_yehuda, reason(kedimat_pidyon_beno, mitzvat_pidyon_beno_al_haav), assert, actual).
% Kiddushin.29b.1 -- his words begin at 29a.19 (אמר רבי ירמיה: הכל מודין)
commit(r_yirmeya, din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem), assert, actual).
% Kiddushin.29b.1 -- answer to the unmarked מאי טעמא
commit(stam_29a, reason(pidyon_atzmo_kodem, mitzva_didei_adif), assert, actual).
% Kiddushin.29b.1
commit(r_yirmeya, okimta(machloket_ryehuda_rabbanan_hu_uveno, chamesh_meshubadot_vechamesh_bnei_chorin), assert, actual).
% Kiddushin.29b.4
commit(rabbanan, kodem(pidyon_beno, aliya_laregel), assert, actual).
% Kiddushin.29b.4
commit(r_yehuda, kodem(aliya_laregel, pidyon_beno), assert, actual).
% Kiddushin.29b.4
commit(r_yehuda, reason(kedimat_aliya_laregel, mitzva_overet), assert, actual).
% Kiddushin.29b.4
commit(r_yehuda, classified_as(pidyon_beno, mitzva_sheeina_overet), assert, actual).
% Kiddushin.29b.6
commit(baraita_chamisha_banim, chayav(mi_sheyesh_lo_chamisha_banim_mechamesh_nashim, pidyon_kulan), assert, actual).
% Kiddushin.29b.6
commit(baraita_chamisha_banim, derived_from(chiyuv_pidyon_chamisha_banim_mechamesh_nashim, kol_bechor_banecha_tifdeh), assert, actual).
% Kiddushin.29b.6
commit(stam_29a, depends_on(pidyon_haben, peter_rechem), assert, actual).
% Kiddushin.29b.7
commit(stam_29a, depends_on(bechor_lenachala, reshit_ono), assert, actual).
% Kiddushin.29b.7
commit(stam_29a, depends_on(pidyon_haben, reshit_ono), entertain, hyp(h_bechor_minachala)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hu_kodem_libno, kedimat_pidyon_atzmo_upidyon_beno).
party(m_hu_kodem_libno, rabbanan).
party(m_hu_kodem_libno, r_yehuda).
dispute(m_milveh_haktuva_batorah, milveh_haktuva_batorah_kishtar).
party(m_milveh_haktuva_batorah, r_yehuda).
party(m_milveh_haktuva_batorah, rabbanan).
dispute(m_pidyon_veregel, kedimat_pidyon_beno_vealiya_laregel).
party(m_pidyon_veregel, rabbanan).
party(m_pidyon_veregel, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bechor_minachala, p_pidyon_reshit_ono).
% Kiddushin.29b.7
hypothesis_verdict(h_bechor_minachala, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.29a.19
commit(r_yirmeya, holds(rabbanan, din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem)), assert, actual).
% Kiddushin.29a.19
commit(r_yirmeya, holds(r_yehuda, din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem)), assert, actual).
% Kiddushin.29b.2
commit(stam_29a, holds(r_yehuda, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)), assert, actual).
% Kiddushin.29b.2
commit(stam_29a, holds(r_yehuda, din(chamesh_meshubadot_vechamesh_bnei_chorin, toref_mimeshabdei_upodeh_beno_bivnei_chorin)), assert, actual).
% Kiddushin.29b.3
commit(stam_29a, holds(rabbanan, not_reckoned_as(milveh_haktuva_batorah, milveh_bishtar)), assert, actual).
% Kiddushin.29b.3
commit(stam_29a, holds(rabbanan, din(chamesh_meshubadot_vechamesh_bnei_chorin, pidyon_atzmo_kodem)), assert, actual).
% Kiddushin.29b.5
commit(stam_29a, holds(r_yehuda, reason(kedimat_aliya_laregel, mitzva_overet)), assert, actual).
% Kiddushin.29b.5
commit(stam_29a, holds(rabbanan, derived_from(kedimat_pidyon_beno_laaliya_laregel, kol_bechor_banecha_tifdeh_vehadar_lo_yerau_panai_reikam)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.29b.7 -- (מהו דתימא) נילף בכור בכור מנחלה, מה להלן ראשית אונו אף כאן ראשית אונו -- said only as what one might have thought
schema_instance(gs_bechor_nachala, gezera_shava, pidyon_haben_bereshit_ono).
schema_holder(gs_bechor_nachala, stam_29a).
schema_source(gs_bechor_nachala, bechor_lenachala).
schema_target(gs_bechor_nachala, pidyon_haben).
schema_factor(gs_bechor_nachala, bechor).
%   defeater at Kiddushin.29b.7: קא משמע לן -- the baraita, with its verse, tells us that he redeems them all
scriptural_exclusion(gs_bechor_nachala, miut_kol_bechor).
exclusion_verse(miut_kol_bechor, 'כל בכור בניך תפדה').

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.29b.6 -- פשיטא, בפטר רחם תלא רחמנא -- obvious: the Merciful One made it depend on the opening of the womb
necessity_challenge(chayav(mi_sheyesh_lo_chamisha_banim_mechamesh_nashim, pidyon_kulan), nec_pshita_kulan).
necessity_kind(nec_pshita_kulan, pshita).
necessity_by(nec_pshita_kulan, stam_29a).
%   answered at Kiddushin.29b.7: מהו דתימא נילף בכור בכור מנחלה ... קא משמע לן -- you might have said, learn firstborn from inheritance, 'the first of his strength'; so it tells us [otherwise]
necessity_answered(nec_pshita_kulan, ans_mahu_deteima).
necessity_answer_kind(ans_mahu_deteima, kamashma_lan).
necessity_answer_by(ans_mahu_deteima, stam_29a).
necessity_teaches(ans_mahu_deteima, chayav(mi_sheyesh_lo_chamisha_banim_mechamesh_nashim, pidyon_kulan)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.29a.17 -- בניך ולא בנותיך -- the verse's 'your sons' leaves out daughters
support(exempt(acherim, pidyon_habat), s_banecha_velo_bnotecha).
support_kind(s_banecha_velo_bnotecha, svara).
support_by(s_banecha_velo_bnotecha, stam_29a).
support_source(s_banecha_velo_bnotecha, p_velo_bnotecha).
% Kiddushin.29a.18 -- שזה מצותו על אביו, וזה מצות בנו עליו -- R' Yehuda's stated reason
support(kodem(pidyon_beno, pidyon_atzmo), s_mitzvato_al_aviv).
support_kind(s_mitzvato_al_aviv, svara).
support_by(s_mitzvato_al_aviv, r_yehuda).
support_source(s_mitzvato_al_aviv, p_mitzvato_al_aviv).
% Kiddushin.29b.1 -- מאי טעמא? מצוה דגופיה עדיפא
support(din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem), s_mitzva_degufeih).
support_kind(s_mitzva_degufeih, svara).
support_by(s_mitzva_degufeih, stam_29a).
support_source(s_mitzva_degufeih, p_mitzva_degufeih).
% Kiddushin.29b.2 -- since it is like a loan in a document, the kohen seizes the liened five for the father, and the free five redeem the son
support(din(chamesh_meshubadot_vechamesh_bnei_chorin, toref_mimeshabdei_upodeh_beno_bivnei_chorin), s_kishtar).
support_kind(s_kishtar, svara).
support_by(s_kishtar, stam_29a).
support_source(s_kishtar, p_milveh_kishtar).
% Kiddushin.29b.3 -- והילכך -- since it is not like a loan in a document, his own mitzva is preferable
support(din(chamesh_meshubadot_vechamesh_bnei_chorin, pidyon_atzmo_kodem), s_lav_kishtar).
support_kind(s_lav_kishtar, svara).
support_by(s_lav_kishtar, stam_29a).
support_source(s_lav_kishtar, p_milveh_lav_kishtar).
% Kiddushin.29b.4 -- שזו מצוה עוברת -- the pilgrimage is a mitzva that passes
support(kodem(aliya_laregel, pidyon_beno), s_regel_overet).
support_kind(s_regel_overet, svara).
support_by(s_regel_overet, r_yehuda).
support_source(s_regel_overet, p_regel_overet).
% Kiddushin.29b.4 -- וזו מצוה שאינה עוברת -- the redemption is a mitzva that does not pass
support(kodem(aliya_laregel, pidyon_beno), s_pidyon_eina_overet).
support_kind(s_pidyon_eina_overet, svara).
support_by(s_pidyon_eina_overet, r_yehuda).
support_source(s_pidyon_eina_overet, p_pidyon_eina_overet).
% Kiddushin.29b.5 -- רבנן מאי טעמייהו? דאמר קרא ... והדר -- the verse the stam gives as the Rabbis' reason
support(kodem(pidyon_beno, aliya_laregel), s_rabbanan_kra).
support_kind(s_rabbanan_kra, svara).
support_by(s_rabbanan_kra, stam_29a).
support_source(s_rabbanan_kra, p_rabbanan_makor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.29a.16 -- pass derivations-v1 -- the bridge, that she is not commanded to redeem herself, is stated in the next question (29a.17: ואיהי מנלן דלא מיחייבא למיפרק נפשה) and given its own source there
derivation(der_ima_lo_metzuva, stam_29a, exempt(isha, pidyon_haben)).
derivation_step(der_ima_lo_metzuva, source, derived_from(ptur_isha_mipidyon_haben, tifdeh_tipadeh)).
derivation_step(der_ima_lo_metzuva, rule, exempt(eino_metzuveh_lifdot_et_atzmo, pidyon_acherim)).
derivation_step(der_ima_lo_metzuva, case, exempt(isha, pidyon_atzmo)).
derivation_text(der_ima_lo_metzuva, tifdeh_tipadeh).
% Shemot 34:20
text_citation(tifdeh_tipadeh, shemot, 34, 20).
% Kiddushin.29a.17 -- pass derivations-v1 -- the bridge, that others are not commanded to redeem her, is stated in the text's own follow-up question (ומנין שאין אחרים מצווין לפדותה) and answered from 'your sons'
derivation(der_isha_lo_metzuva_atzma, stam_29a, exempt(isha, pidyon_atzmo)).
derivation_step(der_isha_lo_metzuva_atzma, source, derived_from(ptur_isha_mipidyon_atzma, tifdeh_tipadeh)).
derivation_step(der_isha_lo_metzuva_atzma, rule, exempt(mi_sheein_acherim_metzuvim_lifdoto, pidyon_atzmo)).
derivation_step(der_isha_lo_metzuva_atzma, case, exempt(acherim, pidyon_habat)).
derivation_text(der_isha_lo_metzuva_atzma, tifdeh_tipadeh).
