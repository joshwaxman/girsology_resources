% Compiled from nazir_19b_taama_derabbi_eliezer_yamim_rishonim.svara.yaml by compile_svara.py
% sugya: nazir_19b_taama_derabbi_eliezer_yamim_rishonim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(ulla, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(baraita_nazir_meah_yom, baraita).
voice(stam_nazir_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_rishonim).
gloss(p_re_rishonim, 'R\' Eliezer: not on that same day -- until there are first days').
locus(p_re_rishonim, 'Nazir.19a.10').
content(p_re_rishonim, requires(din_yatza_venichnas_beit_hakvarot, yamim_rishonim)).
prop(p_ulla).
gloss(p_ulla, 'Ulla: R\' Eliezer said it only of an impure man who vowed').
locus(p_ulla, 'Nazir.19a.10').
content(p_ulla, case_restriction(din_yamim_rishonim_der_eliezer, tamei_shenazar)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava: what is R\' Eliezer\'s reason? The verse says \'for his naziriteship was impure\' (Num 6:12)').
locus(p_rava_makor, 'Nazir.19b.1').
content(p_rava_makor, derived_from(din_yamim_rishonim_der_eliezer, ki_tamei_nizro)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: because he vowed in impurity').
locus(p_rava_taam, 'Nazir.19b.1').
content(p_rava_taam, reason(din_yamim_rishonim_der_eliezer, nazar_betumah)).
prop(p_b_techila).
gloss(p_b_techila, 'the baraita: \'I am hereby a nazirite a hundred days\', and he became impure at the start of the hundred -- one might think he undoes [the count]; the verse teaches [that he does not]').
locus(p_b_techila, 'Nazir.19b.2').
content(p_b_techila, din(nazir_meah_yom_nitma_betchilat_meah, eino_soter)).
prop(p_b_makor_techila).
gloss(p_b_makor_techila, 'the baraita, for the first case: the verse says \'and the first days shall fall\' (Num 6:12)').
locus(p_b_makor_techila, 'Nazir.19b.2').
content(p_b_makor_techila, derived_from(nitma_betchilat_meah_eino_soter, vehayamim_harishonim_yiplu)).
prop(p_b_ad_rishonim).
gloss(p_b_ad_rishonim, 'the baraita: until he has first days').
locus(p_b_ad_rishonim, 'Nazir.19b.2').
content(p_b_ad_rishonim, requires(stirat_nazir_tamei, yamim_rishonim)).
prop(p_b_ein_rishonim).
gloss(p_b_ein_rishonim, 'the baraita: and this one has no first [days]').
locus(p_b_ein_rishonim, 'Nazir.19b.2').
content(p_b_ein_rishonim, lacks(nazir_meah_yom_nitma_betchilat_meah, yamim_rishonim)).
prop(p_b_sof).
gloss(p_b_sof, 'the baraita: he became impure at the end of the hundred -- one might think he undoes [the count]; the verse teaches [that he does not]').
locus(p_b_sof, 'Nazir.19b.3').
content(p_b_sof, din(nazir_meah_yom_nitma_besof_meah, eino_soter)).
prop(p_b_makor_sof).
gloss(p_b_makor_sof, 'the baraita, for the second case: the verse says \'and the first days shall fall\'').
locus(p_b_makor_sof, 'Nazir.19b.3').
content(p_b_makor_sof, derived_from(nitma_besof_meah_eino_soter, vehayamim_harishonim_yiplu)).
prop(p_b_michlal_acharonim).
gloss(p_b_michlal_acharonim, 'the baraita: by implication there are last [days]').
locus(p_b_michlal_acharonim, 'Nazir.19b.3').
content(p_b_michlal_acharonim, requires(stirat_nazir_tamei, yamim_acharonim)).
prop(p_b_ein_acharonim).
gloss(p_b_ein_acharonim, 'the baraita: and this one has no last [days]').
locus(p_b_ein_acharonim, 'Nazir.19b.3').
content(p_b_ein_acharonim, lacks(nazir_meah_yom_nitma_besof_meah, yamim_acharonim)).
prop(p_b_chaser_achat).
gloss(p_b_chaser_achat, 'the baraita: he became impure on day one hundred less one -- one might think he does not undo [the count]; the verse teaches [that he does]').
locus(p_b_chaser_achat, 'Nazir.19b.3').
content(p_b_chaser_achat, din(nazir_meah_yom_nitma_yom_meah_chaser_achat, soter)).
prop(p_b_makor_chaser_achat).
gloss(p_b_makor_chaser_achat, 'the baraita, for the third case: the verse says \'and the first days shall fall\'').
locus(p_b_makor_chaser_achat, 'Nazir.19b.3').
content(p_b_makor_chaser_achat, derived_from(nitma_yom_meah_chaser_achat_soter, vehayamim_harishonim_yiplu)).
prop(p_b_yesh_shneihem).
gloss(p_b_yesh_shneihem, 'the baraita: and this one has first and last [days]').
locus(p_b_yesh_shneihem, 'Nazir.19b.3').
content(p_b_yesh_shneihem, has(nazir_meah_yom_nitma_yom_meah_chaser_achat, yamim_rishonim_veacharonim)).
prop(p_abaye_lo_tamei).
gloss(p_abaye_lo_tamei, 'Abaye: and this [baraita] you cannot say of an impure man who vowed').
locus(p_abaye_lo_tamei, 'Nazir.19b.4').
content(p_abaye_lo_tamei, not_applies_to(baraita_nazir_meah_yom, tamei_shenazar)).
prop(p_side_echad).
gloss(p_side_echad, 'side one: those days we speak of are when one has gone out and two begin').
locus(p_side_echad, 'Nazir.19b.5').
content(p_side_echad, defined_as(yamim_rishonim, yatza_echad_vehitchil_sheni)).
prop(p_side_shnayim).
gloss(p_side_shnayim, 'side two: or perhaps when two have gone out and three begin').
locus(p_side_shnayim, 'Nazir.19b.5').
content(p_side_shnayim, defined_as(yamim_rishonim, yatzu_shnayim_vehitchil_shlishi)).
prop(p_rava_yiplu).
gloss(p_rava_yiplu, 'Rava: it is written with \'shall fall\' [yippelu]').
locus(p_rava_yiplu, 'Nazir.19b.5').
content(p_rava_yiplu, derived_from(shiur_yamim_rishonim, yiplu)).
prop(p_h_yamim_levad).
gloss(p_h_yamim_levad, '(supposed) the Merciful One wrote \'days\' and did not write \'shall fall\'').
locus(p_h_yamim_levad, 'Nazir.19b.6').
prop(p_h_shnayim).
gloss(p_h_shnayim, '(within the supposition) I would say: until two go out and three come in').
locus(p_h_shnayim, 'Nazir.19b.6').
content(p_h_shnayim, defined_as(yamim_rishonim, yatzu_shnayim_vehitchil_shlishi)).
prop(p_tz_yiplu).
gloss(p_tz_yiplu, 'it was necessary to write \'shall fall\': [against saying \'until two go out and three come in\'] the Merciful One wrote \'shall fall\'').
locus(p_tz_yiplu, 'Nazir.19b.6').
content(p_tz_yiplu, needed_for(yiplu, miut_yatzu_shnayim_vehitchil_shlishi)).
prop(p_h_yiplu_levad).
gloss(p_h_yiplu_levad, '(supposed) He wrote \'shall fall\' and did not write \'days\'').
locus(p_h_yiplu_levad, 'Nazir.19b.6').
prop(p_h_afilu_chad).
gloss(p_h_afilu_chad, '(within the supposition) I would say even one [day]').
locus(p_h_afilu_chad, 'Nazir.19b.6').
content(p_h_afilu_chad, defined_as(yamim_rishonim, yom_echad)).
prop(p_tz_yamim).
gloss(p_tz_yamim, 'it was necessary to write \'days\': [against saying \'even one\'] the Merciful One wrote \'days\'').
locus(p_tz_yamim, 'Nazir.19b.6').
content(p_tz_yamim, needed_for(yamim, miut_yom_echad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.19a.10
commit(r_eliezer, requires(din_yatza_venichnas_beit_hakvarot, yamim_rishonim), assert, actual).
% Nazir.19a.10
commit(ulla, case_restriction(din_yamim_rishonim_der_eliezer, tamei_shenazar), assert, actual).
% Nazir.19b.1
commit(rava, derived_from(din_yamim_rishonim_der_eliezer, ki_tamei_nizro), assert, actual).
% Nazir.19b.1
commit(rava, reason(din_yamim_rishonim_der_eliezer, nazar_betumah), assert, actual).
% Nazir.19b.2
commit(baraita_nazir_meah_yom, din(nazir_meah_yom_nitma_betchilat_meah, eino_soter), assert, actual).
% Nazir.19b.2
commit(baraita_nazir_meah_yom, derived_from(nitma_betchilat_meah_eino_soter, vehayamim_harishonim_yiplu), assert, actual).
% Nazir.19b.2
commit(baraita_nazir_meah_yom, requires(stirat_nazir_tamei, yamim_rishonim), assert, actual).
% Nazir.19b.2
commit(baraita_nazir_meah_yom, lacks(nazir_meah_yom_nitma_betchilat_meah, yamim_rishonim), assert, actual).
% Nazir.19b.3
commit(baraita_nazir_meah_yom, din(nazir_meah_yom_nitma_besof_meah, eino_soter), assert, actual).
% Nazir.19b.3
commit(baraita_nazir_meah_yom, derived_from(nitma_besof_meah_eino_soter, vehayamim_harishonim_yiplu), assert, actual).
% Nazir.19b.3
commit(baraita_nazir_meah_yom, requires(stirat_nazir_tamei, yamim_acharonim), assert, actual).
% Nazir.19b.3
commit(baraita_nazir_meah_yom, lacks(nazir_meah_yom_nitma_besof_meah, yamim_acharonim), assert, actual).
% Nazir.19b.3
commit(baraita_nazir_meah_yom, din(nazir_meah_yom_nitma_yom_meah_chaser_achat, soter), assert, actual).
% Nazir.19b.3
commit(baraita_nazir_meah_yom, derived_from(nitma_yom_meah_chaser_achat_soter, vehayamim_harishonim_yiplu), assert, actual).
% Nazir.19b.3
commit(baraita_nazir_meah_yom, has(nazir_meah_yom_nitma_yom_meah_chaser_achat, yamim_rishonim_veacharonim), assert, actual).
% Nazir.19b.4
commit(abaye, not_applies_to(baraita_nazir_meah_yom, tamei_shenazar), assert, actual).
% Nazir.19b.5 -- put to Abaye, and then to Rava
commit(rav_pappa, defined_as(yamim_rishonim, yatza_echad_vehitchil_sheni), query, actual).
% Nazir.19b.5
commit(rav_pappa, defined_as(yamim_rishonim, yatzu_shnayim_vehitchil_shlishi), query, actual).
% Nazir.19b.5 -- לא הוה בידיה, אתא שייליה לרבא -- Abaye had no answer in hand, so Rav Pappa came and asked Rava
commit(rava, derived_from(shiur_yamim_rishonim, yiplu), assert, actual).
% Nazir.19b.5 -- Rava cites only the word; that it decides for this side is read from 19b.6, where 'shall fall' excludes 'two out and three in'
commit(rava, defined_as(yamim_rishonim, yatza_echad_vehitchil_sheni), assert, actual).
% Nazir.19b.6
commit(stam_nazir_19b, p_h_yamim_levad, entertain, hyp(h_yamim_levad)).
% Nazir.19b.6
commit(stam_nazir_19b, defined_as(yamim_rishonim, yatzu_shnayim_vehitchil_shlishi), assert, hyp(h_yamim_levad)).
% Nazir.19b.6
commit(stam_nazir_19b, needed_for(yiplu, miut_yatzu_shnayim_vehitchil_shlishi), assert, actual).
% Nazir.19b.6
commit(stam_nazir_19b, p_h_yiplu_levad, entertain, hyp(h_yiplu_levad)).
% Nazir.19b.6
commit(stam_nazir_19b, defined_as(yamim_rishonim, yom_echad), assert, hyp(h_yiplu_levad)).
% Nazir.19b.6
commit(stam_nazir_19b, needed_for(yamim, miut_yom_echad), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yamim_levad, p_h_yamim_levad).
% Nazir.19b.6
hypothesis_verdict(h_yamim_levad, reductio).
hypothesis(h_yiplu_levad, p_h_yiplu_levad).
% Nazir.19b.6
hypothesis_verdict(h_yiplu_levad, reductio).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nazir.19b.4 -- the baraita teaches 'I am hereby a nazirite a hundred' and he became impure at the start of the hundred, and it teaches 'until he has first days' -- so first days are required of one who was not impure when he vowed. תיובתא
challenge(ch_teyuvta_ulla, teyuvta, case_restriction(din_yamim_rishonim_der_eliezer, tamei_shenazar)).
challenge_by(ch_teyuvta_ulla, abaye).
% Nazir.19b.4 -- איתיביה אביי: the same baraita, against Rava's reason 'because he vowed in impurity'. תיובתא
challenge(ch_teyuvta_rava, teyuvta, reason(din_yamim_rishonim_der_eliezer, nazar_betumah)).
challenge_by(ch_teyuvta_rava, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.19b.1 -- what is R' Eliezer's reason? 'for his naziriteship was impure' -- because he vowed in impurity
support(case_restriction(din_yamim_rishonim_der_eliezer, tamei_shenazar), s_rava_ulla).
support_kind(s_rava_ulla, svara).
support_by(s_rava_ulla, rava).
support_source(s_rava_ulla, p_rava_taam).
% Nazir.19b.4 -- מדקתני: since it teaches 'I am hereby a nazirite a hundred' and he became impure at the start of the hundred
support(not_applies_to(baraita_nazir_meah_yom, tamei_shenazar), s_midekatani).
support_kind(s_midekatani, dika_nami).
support_by(s_midekatani, abaye).
support_source(s_midekatani, p_b_techila).
% Nazir.19b.4 -- וקתני: and it teaches 'until he has first days'
support(not_applies_to(baraita_nazir_meah_yom, tamei_shenazar), s_midekatani_rishonim).
support_kind(s_midekatani_rishonim, dika_nami).
support_by(s_midekatani_rishonim, abaye).
support_source(s_midekatani_rishonim, p_b_ad_rishonim).
% Nazir.19b.5 -- Rava answers Rav Pappa from the word: 'shall fall' is written
support(defined_as(yamim_rishonim, yatza_echad_vehitchil_sheni), s_yiplu).
support_kind(s_yiplu, svara).
support_by(s_yiplu, rava).
support_source(s_yiplu, p_rava_yiplu).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nazir.19b.1 -- pass derivations-v1 -- מאי טעמא answered from a verse; the text gives no bridge from 'because he vowed in impurity' to the limitation. The chain is felled at 19b.4
derivation(der_rava_ki_tamei, rava, case_restriction(din_yamim_rishonim_der_eliezer, tamei_shenazar)).
derivation_step(der_rava_ki_tamei, source, derived_from(din_yamim_rishonim_der_eliezer, ki_tamei_nizro)).
derivation_step(der_rava_ki_tamei, rule, reason(din_yamim_rishonim_der_eliezer, nazar_betumah)).
derivation_text(der_rava_ki_tamei, ki_tamei_nizro).
% Bamidbar 6:12
text_citation(ki_tamei_nizro, bamidbar, 6, 12).
% Nazir.19b.2 -- pass derivations-v1
derivation(der_b_techila, baraita_nazir_meah_yom, din(nazir_meah_yom_nitma_betchilat_meah, eino_soter)).
derivation_step(der_b_techila, source, derived_from(nitma_betchilat_meah_eino_soter, vehayamim_harishonim_yiplu)).
derivation_step(der_b_techila, rule, requires(stirat_nazir_tamei, yamim_rishonim)).
derivation_step(der_b_techila, case, lacks(nazir_meah_yom_nitma_betchilat_meah, yamim_rishonim)).
derivation_text(der_b_techila, vehayamim_harishonim_yiplu).
% Bamidbar 6:12
text_citation(vehayamim_harishonim_yiplu, bamidbar, 6, 12).
% Nazir.19b.3 -- pass derivations-v1
derivation(der_b_sof, baraita_nazir_meah_yom, din(nazir_meah_yom_nitma_besof_meah, eino_soter)).
derivation_step(der_b_sof, source, derived_from(nitma_besof_meah_eino_soter, vehayamim_harishonim_yiplu)).
derivation_step(der_b_sof, rule, requires(stirat_nazir_tamei, yamim_acharonim)).
derivation_step(der_b_sof, case, lacks(nazir_meah_yom_nitma_besof_meah, yamim_acharonim)).
derivation_text(der_b_sof, vehayamim_harishonim_yiplu).
% Nazir.19b.3 -- pass derivations-v1
derivation(der_b_chaser_achat, baraita_nazir_meah_yom, din(nazir_meah_yom_nitma_yom_meah_chaser_achat, soter)).
derivation_step(der_b_chaser_achat, source, derived_from(nitma_yom_meah_chaser_achat_soter, vehayamim_harishonim_yiplu)).
derivation_step(der_b_chaser_achat, rule, requires(stirat_nazir_tamei, yamim_acharonim)).
derivation_step(der_b_chaser_achat, case, has(nazir_meah_yom_nitma_yom_meah_chaser_achat, yamim_rishonim_veacharonim)).
derivation_text(der_b_chaser_achat, vehayamim_harishonim_yiplu).
