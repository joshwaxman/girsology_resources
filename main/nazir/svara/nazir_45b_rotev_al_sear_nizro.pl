% Compiled from nazir_45b_rotev_al_sear_nizro.svara.yaml by compile_svara.py
% sugya: nazir_45b_rotev_al_sear_nizro  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_rotev, baraita).
voice(rava, amora).
voice(stam_45b, stam).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rotev).
gloss(p_rotev, 'and afterwards he takes the gravy and puts it on the hair of his consecrated head').
locus(p_rotev, 'Nazir.45b.5').
content(p_rotev, din_baraita(sear_nazir, noten_alav_rotev)).
prop(p_dud_shlamim).
gloss(p_dud_shlamim, 'and sends it under the pot of the peace-offering').
locus(p_dud_shlamim, 'Nazir.45b.5').
content(p_dud_shlamim, din_baraita(sear_nazir, meshaleach_tachat_hadud_shel_shlamim)).
prop(p_dud_chatat).
gloss(p_dud_chatat, 'and if he sent it under the pot of the sin-offering, he has fulfilled it').
locus(p_dud_chatat, 'Nazir.45b.5').
content(p_dud_chatat, yatza(shiluach_sear_tachat_hadud, tachat_hadud_shel_chatat)).
prop(p_dud_asham).
gloss(p_dud_asham, 'and if he sent it under the pot of the guilt-offering, he has fulfilled it').
locus(p_dud_asham, 'Nazir.45b.5').
content(p_dud_asham, yatza(shiluach_sear_tachat_hadud, tachat_hadud_shel_asham)).
prop(p_ein_asham_tahor).
gloss(p_ein_asham_tahor, 'is there a guilt-offering for a [pure] nazirite? [there is not]').
locus(p_ein_asham_tahor, 'Nazir.45b.5').
content(p_ein_asham_tahor, exempt(nazir_tahor, asham)).
prop(p_rava_tamei).
gloss(p_rava_tamei, 'Rava: this is what it says: and if an impure nazirite sends it under the pot of the guilt-offering, he has fulfilled it').
locus(p_rava_tamei, 'Nazir.45b.5').
content(p_rava_tamei, okimta(shiluach_tachat_hadud_shel_asham, nazir_tamei)).
prop(p_rotev_makor).
gloss(p_rotev_makor, 'Rava: [the gravy is derived from] the verse \'which is under the sacrifice of the peace-offering\'').
locus(p_rotev_makor, 'Nazir.45b.6').
content(p_rotev_makor, derived_from(netinat_rotev_al_sear_nazir, asher_tachat_zevach_hashlamim)).
prop(p_mizivcho).
gloss(p_mizivcho, 'some of its sacrifice shall be under it').
locus(p_mizivcho, 'Nazir.45b.6').
content(p_mizivcho, requires(shiluach_sear_tachat_hadud, mizivcho_tachtav)).
prop(p_ribui_chatat).
gloss(p_ribui_chatat, 'the verse says \'sacrifice\', to include the sin-offering').
locus(p_ribui_chatat, 'Nazir.45b.7').
content(p_ribui_chatat, includes(zevach_dizevach_hashlamim, chatat)).
prop(p_ribui_asham).
gloss(p_ribui_asham, 'the verse says \'sacrifice\', to include the guilt-offering').
locus(p_ribui_asham, 'Nazir.45b.7').
content(p_ribui_asham, includes(zevach_dizevach_hashlamim, asham)).
prop(p_tartei).
gloss(p_tartei, 'why \'the sacrifice of the peace-offering\'? learn from it two things').
locus(p_tartei, 'Nazir.45b.8').
content(p_tartei, teaches(zevach_hashlamim, tartei_rotev_vechatat_veasham)).
prop(p_hakol_chutz_meir).
gloss(p_hakol_chutz_meir, 'R\' Meir: all would send it under the pot, except an impure one who shaved in the country').
locus(p_hakol_chutz_meir, 'Nazir.45b.9').
content(p_hakol_chutz_meir, din_baraita(shiluach_sear_tachat_hadud, hakol_chutz_mitamei_shebamedina)).
prop(p_nikbar).
gloss(p_nikbar, 'because his hair is buried').
locus(p_nikbar, 'Nazir.45b.9').
content(p_nikbar, reason(tamei_shebamedina_eino_meshaleach, searo_nikbar)).
prop(p_ein_hakol_chutz).
gloss(p_ein_hakol_chutz, 'the Sages: none would send it under the pot, except a pure one in the Temple').
locus(p_ein_hakol_chutz, 'Nazir.45b.9').
content(p_ein_hakol_chutz, din_baraita(shiluach_sear_tachat_hadud, ein_meshalchin_chutz_mitahor_shebamikdash)).
prop(p_kemitzvato).
gloss(p_kemitzvato, 'because it was done as its mitzva').
locus(p_kemitzvato, 'Nazir.45b.9').
content(p_kemitzvato, reason(tahor_shebamikdash_meshaleach, naasa_kemitzvato)).
prop(p_tahor_bamikdash).
gloss(p_tahor_bamikdash, 'a pure nazirite in the Temple would send his hair under the pot').
locus(p_tahor_bamikdash, 'Nazir.45b.9').
content(p_tahor_bamikdash, din(nazir_tahor_bamikdash, meshaleach_tachat_hadud)).
prop(p_tahor_bamedina).
gloss(p_tahor_bamedina, 'a pure nazirite in the country would send his hair under the pot').
locus(p_tahor_bamedina, 'Nazir.45b.9').
content(p_tahor_bamedina, din(nazir_tahor_bamedina, meshaleach_tachat_hadud)).
prop(p_tahor_bamedina_lo).
gloss(p_tahor_bamedina_lo, 'a pure nazirite in the country would not send his hair under the pot').
locus(p_tahor_bamedina_lo, 'Nazir.45b.9').
content(p_tahor_bamedina_lo, din(nazir_tahor_bamedina, eino_meshaleach_tachat_hadud)).
prop(p_tamei_bamikdash).
gloss(p_tamei_bamikdash, 'an impure nazirite in the Temple would send his hair under the pot').
locus(p_tamei_bamikdash, 'Nazir.45b.9').
content(p_tamei_bamikdash, din(nazir_tamei_bamikdash, meshaleach_tachat_hadud)).
prop(p_tamei_bamikdash_lo).
gloss(p_tamei_bamikdash_lo, 'an impure nazirite in the Temple would not send his hair under the pot').
locus(p_tamei_bamikdash_lo, 'Nazir.45b.9').
content(p_tamei_bamikdash_lo, din(nazir_tamei_bamikdash, eino_meshaleach_tachat_hadud)).
prop(p_tamei_bamedina).
gloss(p_tamei_bamedina, 'an impure nazirite in the country would send his hair under the pot').
locus(p_tamei_bamedina, 'Nazir.45b.9').
content(p_tamei_bamedina, din(nazir_tamei_bamedina, meshaleach_tachat_hadud)).
prop(p_tamei_bamedina_lo).
gloss(p_tamei_bamedina_lo, 'an impure nazirite in the country would not send his hair under the pot').
locus(p_tamei_bamedina_lo, 'Nazir.45b.9').
content(p_tamei_bamedina_lo, din(nazir_tamei_bamedina, eino_meshaleach_tachat_hadud)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.45b.5
commit(baraita_rotev, din_baraita(sear_nazir, noten_alav_rotev), assert, actual).
% Nazir.45b.5
commit(baraita_rotev, din_baraita(sear_nazir, meshaleach_tachat_hadud_shel_shlamim), assert, actual).
% Nazir.45b.5
commit(baraita_rotev, yatza(shiluach_sear_tachat_hadud, tachat_hadud_shel_chatat), assert, actual).
% Nazir.45b.5
commit(baraita_rotev, yatza(shiluach_sear_tachat_hadud, tachat_hadud_shel_asham), assert, actual).
% Nazir.45b.5 -- the premise of its rhetorical question
commit(stam_45b, exempt(nazir_tahor, asham), assert, actual).
% Nazir.45b.5
commit(rava, okimta(shiluach_tachat_hadud_shel_asham, nazir_tamei), assert, actual).
% Nazir.45b.6
commit(rava, derived_from(netinat_rotev_al_sear_nazir, asher_tachat_zevach_hashlamim), assert, actual).
% Nazir.45b.6
commit(rava, requires(shiluach_sear_tachat_hadud, mizivcho_tachtav), assert, actual).
% Nazir.45b.7
commit(stam_45b, includes(zevach_dizevach_hashlamim, chatat), assert, actual).
% Nazir.45b.7
commit(stam_45b, includes(zevach_dizevach_hashlamim, asham), assert, actual).
% Nazir.45b.8
commit(stam_45b, teaches(zevach_hashlamim, tartei_rotev_vechatat_veasham), assert, actual).
% Nazir.45b.9
commit(r_meir, din_baraita(shiluach_sear_tachat_hadud, hakol_chutz_mitamei_shebamedina), assert, actual).
% Nazir.45b.9
commit(r_meir, reason(tamei_shebamedina_eino_meshaleach, searo_nikbar), assert, actual).
% Nazir.45b.9
commit(r_meir, din(nazir_tahor_bamikdash, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(r_meir, din(nazir_tahor_bamedina, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(r_meir, din(nazir_tamei_bamikdash, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(r_meir, din(nazir_tamei_bamedina, eino_meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(r_yehuda, din(nazir_tahor_bamikdash, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(r_yehuda, din(nazir_tahor_bamedina, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(r_yehuda, din(nazir_tamei_bamikdash, eino_meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(r_yehuda, din(nazir_tamei_bamedina, eino_meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(chachamim, din_baraita(shiluach_sear_tachat_hadud, ein_meshalchin_chutz_mitahor_shebamikdash), assert, actual).
% Nazir.45b.9
commit(chachamim, reason(tahor_shebamikdash_meshaleach, naasa_kemitzvato), assert, actual).
% Nazir.45b.9
commit(chachamim, din(nazir_tahor_bamikdash, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(chachamim, din(nazir_tahor_bamedina, eino_meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(chachamim, din(nazir_tamei_bamikdash, eino_meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.9
commit(chachamim, din(nazir_tamei_bamedina, eino_meshaleach_tachat_hadud), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mi_meshaleach_baraita, mi_meshaleach_searo_tachat_hadud).
party(m_mi_meshaleach_baraita, r_meir).
party(m_mi_meshaleach_baraita, r_yehuda).
party(m_mi_meshaleach_baraita, chachamim).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.45b.7 -- אמר קרא זבח, לרבות את החטאת -- 'sacrifice', to include the sin-offering
schema_instance(rb_zevach_chatat, ribui, shiluach_tachat_hadud_shel_chatat_yatza).
schema_holder(rb_zevach_chatat, stam_45b).
% Nazir.45b.7 -- אמר קרא זבח, לרבות את... ואשם -- 'sacrifice', to include the guilt-offering
schema_instance(rb_zevach_asham, ribui, shiluach_tachat_hadud_shel_asham_yatza).
schema_holder(rb_zevach_asham, stam_45b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.45b.5 -- אשם בנזיר [טהור] מי איכא? -- is there a guilt-offering for a [pure] nazirite?
objection_against(yatza(shiluach_sear_tachat_hadud, tachat_hadud_shel_asham), obj_asham).
objection_kind(obj_asham, svara).
objection_by(obj_asham, stam_45b).
objection_source(obj_asham, p_ein_asham_tahor).
%   answered at Nazir.45b.5: אמר רבא, הכי קאמר: ואם נזיר טמא משלח תחת הדוד של אשם, יצא -- it speaks of an impure nazirite
objection_answered(obj_asham, ans_rava_hachi_kaamar).
objection_answer_by(ans_rava_hachi_kaamar, rava).
% Nazir.45b.7 -- והא אפיקתיה להאי זבח מרוטב! -- but you drew the gravy from this 'sacrifice'!
objection_against(includes(zevach_dizevach_hashlamim, chatat), obj_apikteih_chatat).
objection_kind(obj_apikteih_chatat, svara).
objection_by(obj_apikteih_chatat, stam_45b).
objection_source(obj_apikteih_chatat, p_rotev_makor).
%   answered at Nazir.45b.7: אם כן לימא קרא מרוטב השלמים, מאי זבח? שמע מינה לרבות חטאת ואשם -- if so let the verse say 'from the gravy of the peace-offering'; why 'sacrifice'? learn from it to include the sin-offering and guilt-offering
objection_answered(obj_apikteih_chatat, ans_merotev_hashlamim_chatat).
objection_answer_by(ans_merotev_hashlamim_chatat, stam_45b).
% Nazir.45b.7 -- והא אפיקתיה להאי זבח מרוטב! -- but you drew the gravy from this 'sacrifice'!
objection_against(includes(zevach_dizevach_hashlamim, asham), obj_apikteih_asham).
objection_kind(obj_apikteih_asham, svara).
objection_by(obj_apikteih_asham, stam_45b).
objection_source(obj_apikteih_asham, p_rotev_makor).
%   answered at Nazir.45b.7: אם כן לימא קרא מרוטב השלמים, מאי זבח? שמע מינה לרבות חטאת ואשם -- if so let the verse say 'from the gravy of the peace-offering'; why 'sacrifice'? learn from it to include the sin-offering and guilt-offering
objection_answered(obj_apikteih_asham, ans_merotev_hashlamim_asham).
objection_answer_by(ans_merotev_hashlamim_asham, stam_45b).
% Nazir.45b.8 -- ואימא כולה לחטאת ואשם הוא דאתא! -- and say that all of it comes for the sin-offering and guilt-offering!
objection_against(derived_from(netinat_rotev_al_sear_nazir, asher_tachat_zevach_hashlamim), obj_kula).
objection_kind(obj_kula, svara).
objection_by(obj_kula, stam_45b).
%   answered at Nazir.45b.8: אם כן, לימא שלמים וזבח, מאי זבח השלמים? שמע מינה תרתי -- if so let it say 'peace-offering and a sacrifice'; why 'the sacrifice of the peace-offering'? learn from it two things
objection_answered(obj_kula, ans_tartei).
objection_answer_by(ans_tartei, stam_45b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.45b.7 -- מאי טעמא? אמר קרא זבח, לרבות את החטאת -- why has he fulfilled it? the verse says 'sacrifice'
support(yatza(shiluach_sear_tachat_hadud, tachat_hadud_shel_chatat), s_ribui_chatat).
support_kind(s_ribui_chatat, svara).
support_by(s_ribui_chatat, stam_45b).
support_source(s_ribui_chatat, p_ribui_chatat).
% Nazir.45b.7 -- אמר קרא זבח, לרבות את... ואשם -- the verse says 'sacrifice'
support(yatza(shiluach_sear_tachat_hadud, tachat_hadud_shel_asham), s_ribui_asham).
support_kind(s_ribui_asham, svara).
support_by(s_ribui_asham, stam_45b).
support_source(s_ribui_asham, p_ribui_asham).
% Nazir.45b.9 -- מפני ששערו נקבר -- R' Meir's reason for the exception
support(din(nazir_tamei_bamedina, eino_meshaleach_tachat_hadud), s_nikbar).
support_kind(s_nikbar, svara).
support_by(s_nikbar, r_meir).
support_source(s_nikbar, p_nikbar).
% Nazir.45b.9 -- מפני שנעשה כמצותו -- the Sages' reason for the exception
support(din(nazir_tahor_bamikdash, meshaleach_tachat_hadud), s_kemitzvato).
support_kind(s_kemitzvato, svara).
support_by(s_kemitzvato, chachamim).
support_source(s_kemitzvato, p_kemitzvato).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nazir.45b.6 -- pass derivations-v1 -- the daf gives no bridge: it states only מזבחו יהא תחתיו, and does not say that the gravy is what makes some of the sacrifice be under it
derivation(der_rotev, rava, din_baraita(sear_nazir, noten_alav_rotev)).
derivation_step(der_rotev, source, derived_from(netinat_rotev_al_sear_nazir, asher_tachat_zevach_hashlamim)).
derivation_step(der_rotev, rule, requires(shiluach_sear_tachat_hadud, mizivcho_tachtav)).
derivation_text(der_rotev, asher_tachat_zevach_hashlamim).
% Bamidbar 6:18
text_citation(asher_tachat_zevach_hashlamim, bamidbar, 6, 18).
