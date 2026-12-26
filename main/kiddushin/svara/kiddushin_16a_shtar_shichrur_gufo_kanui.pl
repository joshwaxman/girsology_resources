% Compiled from kiddushin_16a_shtar_shichrur_gufo_kanui.svara.yaml by compile_svara.py
% sugya: kiddushin_16a_shtar_shichrur_gufo_kanui  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_koneh_atzmo, baraita).
voice(rava, amora).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_atzmo_bekesef).
gloss(p_atzmo_bekesef, 'the baraita: and he [a Hebrew slave] acquires himself with money').
locus(p_atzmo_bekesef, 'Kiddushin.16a.11').
content(p_atzmo_bekesef, koneh_atzmo_be(eved_ivri, kesef)).
prop(p_atzmo_beshaveh_kesef).
gloss(p_atzmo_beshaveh_kesef, 'and with what is worth money').
locus(p_atzmo_beshaveh_kesef, 'Kiddushin.16a.11').
content(p_atzmo_beshaveh_kesef, koneh_atzmo_be(eved_ivri, shaveh_kesef)).
prop(p_atzmo_bishtar).
gloss(p_atzmo_bishtar, 'and with a document').
locus(p_atzmo_bishtar, 'Kiddushin.16a.11').
content(p_atzmo_bishtar, koneh_atzmo_be(eved_ivri, shtar)).
prop(p_mikesef_miknato).
gloss(p_mikesef_miknato, 'granted money, as it is written: \'from the money of his purchase\' (Vayikra 25:51)').
locus(p_mikesef_miknato, 'Kiddushin.16a.12').
content(p_mikesef_miknato, derived_from(kinyan_atzmo_bekesef, mikesef_miknato)).
prop(p_yashiv_geulato).
gloss(p_yashiv_geulato, 'what is worth money too: the Merciful One said \'he shall return his redemption\' (Vayikra 25:51), to include what is worth money as money').
locus(p_yashiv_geulato, 'Kiddushin.16a.12').
content(p_yashiv_geulato, teaches(yashiv_geulato, shaveh_kesef_kekesef)).
prop(p_shtar_al_damav).
gloss(p_shtar_al_damav, '(proposed) [the document is] that he wrote him a document for his value').
locus(p_shtar_al_damav, 'Kiddushin.16a.12').
content(p_shtar_al_damav, case_framing(shtar_shekoneh_bo_atzmo, shtar_al_damav)).
prop(p_hainu_kesef).
gloss(p_hainu_kesef, 'that [a document for his value] is the same as money').
locus(p_hainu_kesef, 'Kiddushin.16a.12').
content(p_hainu_kesef, hainu(shtar_al_damav, kesef)).
prop(p_shtar_shichrur).
gloss(p_shtar_shichrur, 'rather, [the document is one of] manumission').
locus(p_shtar_shichrur, 'Kiddushin.16a.13').
content(p_shtar_shichrur, case_framing(shtar_shekoneh_bo_atzmo, get_shichrur)).
prop(p_gufo_kanui).
gloss(p_gufo_kanui, 'Rava: this says that a Hebrew slave, his body is acquired [by his master]').
locus(p_gufo_kanui, 'Kiddushin.16a.13').
content(p_gufo_kanui, din(eved_ivri, gufo_kanui)).
prop(p_giraon_eino_machul).
gloss(p_giraon_eino_machul, 'Rava: and the master who waived his deduction -- his deduction is not waived').
locus(p_giraon_eino_machul, 'Kiddushin.16a.13').
content(p_giraon_eino_machul, din(mechilat_harav_al_giraono, eino_machul)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% koneh_atzmo_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.16a.11
commit(baraita_koneh_atzmo, koneh_atzmo_be(eved_ivri, kesef), assert, actual).
% Kiddushin.16a.11
commit(baraita_koneh_atzmo, koneh_atzmo_be(eved_ivri, shaveh_kesef), assert, actual).
% Kiddushin.16a.11
commit(baraita_koneh_atzmo, koneh_atzmo_be(eved_ivri, shtar), assert, actual).
% Kiddushin.16a.12
commit(stam_16a, derived_from(kinyan_atzmo_bekesef, mikesef_miknato), assert, actual).
% Kiddushin.16a.12
commit(stam_16a, teaches(yashiv_geulato, shaveh_kesef_kekesef), assert, actual).
% Kiddushin.16a.12 -- אילימא
commit(stam_16a, case_framing(shtar_shekoneh_bo_atzmo, shtar_al_damav), entertain, actual).
% Kiddushin.16a.12
commit(stam_16a, hainu(shtar_al_damav, kesef), assert, actual).
% Kiddushin.16a.13
commit(stam_16a, case_framing(shtar_shekoneh_bo_atzmo, get_shichrur), assert, actual).
% Kiddushin.16a.13
commit(rava, din(eved_ivri, gufo_kanui), assert, actual).
% Kiddushin.16a.13
commit(rava, din(mechilat_harav_al_giraono, eino_machul), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.16a.13 -- שטר למה לי? לימא ליה באפי תרי זיל, אי נמי באפי בי דינא זיל -- why do I need a document? let him say to him 'go' before two, or before a court
necessity_challenge(case_framing(shtar_shekoneh_bo_atzmo, get_shichrur), nec_shtar_lama_li).
necessity_kind(nec_shtar_lama_li, lama_li).
necessity_by(nec_shtar_lama_li, stam_16a).
%   answered at Kiddushin.16a.13: זאת אומרת עבד עברי גופו קנוי -- [that a document is needed] says that a Hebrew slave's body is acquired
necessity_answered(nec_shtar_lama_li, ans_gufo_kanui).
necessity_answer_kind(ans_gufo_kanui, tzricha).
necessity_answer_by(ans_gufo_kanui, rava).
necessity_teaches(ans_gufo_kanui, din(eved_ivri, gufo_kanui)).
necessity_teaches(ans_gufo_kanui, din(mechilat_harav_al_giraono, eino_machul)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.16a.12 -- בשלמא כסף דכתיב -- the verse for the baraita's 'with money'
support(koneh_atzmo_be(eved_ivri, kesef), s_mikesef_miknato).
support_kind(s_mikesef_miknato, svara).
support_by(s_mikesef_miknato, stam_16a).
support_source(s_mikesef_miknato, p_mikesef_miknato).
% Kiddushin.16a.12 -- שוה כסף נמי ישיב גאולתו אמר רחמנא -- the verse for the baraita's 'with what is worth money'
support(koneh_atzmo_be(eved_ivri, shaveh_kesef), s_yashiv_geulato).
support_kind(s_yashiv_geulato, svara).
support_by(s_yashiv_geulato, stam_16a).
support_source(s_yashiv_geulato, p_yashiv_geulato).
% Kiddushin.16a.13 -- זאת אומרת -- inferred from the baraita's teaching that he acquires himself with a document
support(din(eved_ivri, gufo_kanui), s_zot_omeret).
support_kind(s_zot_omeret, svara).
support_by(s_zot_omeret, rava).
support_source(s_zot_omeret, p_atzmo_bishtar).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.16a.12 -- אלא האי שטר היכי דמי? -- but this document, what is the case?
reading_frame(f_shtar, shtar_shekoneh_bo_atzmo).
frame_alternative(f_shtar, case_framing(shtar_shekoneh_bo_atzmo, shtar_al_damav)).
%   eliminated at Kiddushin.16a.12: היינו כסף -- that is money, already listed (= p_hainu_kesef)
eliminated_by(case_framing(shtar_shekoneh_bo_atzmo, shtar_al_damav), e_hainu_kesef).
elimination_by(e_hainu_kesef, stam_16a).
frame_alternative(f_shtar, case_framing(shtar_shekoneh_bo_atzmo, get_shichrur)).
