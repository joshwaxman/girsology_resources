% Compiled from ketubot_65b_chamishim_zuzei_peshitei.svara.yaml by compile_svara.py
% sugya: ketubot_65b_chamishim_zuzei_peshitei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(abaye, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kelim).
gloss(p_kelim, 'the mishna: and garments of fifty zuz from year to year').
locus(p_kelim, 'Ketubot.64b.4').
content(p_kelim, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kelim_shel_chamishim_zuz_mishana_leshana)).
prop(p_ani).
gloss(p_ani, 'the mishna: of what are these things said? of the poor man in Israel').
locus(p_ani, 'Ketubot.64b.6').
content(p_ani, applies_only_to(shiurei_mashreh_ishto_al_yedei_shalish, ani_shebeyisrael)).
prop(p_mechubad).
gloss(p_mechubad, 'the mishna: but with an honoured man, everything is according to his honour').
locus(p_mechubad, 'Ketubot.64b.6').
content(p_mechubad, din_mishnah(mechubad_hamashreh_et_ishto, hakol_lefi_kevodo)).
prop(p_peshitei).
gloss(p_peshitei, '[the mishna\'s fifty zuz are] fifty simple zuz').
locus(p_peshitei, 'Ketubot.65b.2').
content(p_peshitei, means(chamishim_zuz_dekelim, chamishim_zuzei_peshitei)).
prop(p_mamash).
gloss(p_mamash, '(should it enter your mind) that it is fifty actual zuz').
locus(p_mamash, 'Ketubot.65b.2').
content(p_mamash, means(chamishim_zuz_dekelim, chamishim_zuz_mamash)).
prop(p_mena_leih).
gloss(p_mena_leih, 'a poor man -- whence has he fifty zuz?').
locus(p_mena_leih, 'Ketubot.65b.2').
content(p_mena_leih, lacks(ani_shebeyisrael, chamishim_zuz_mamash)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% means: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mamash vs p_peshitei
incompatible_content(means(chamishim_zuz_dekelim, chamishim_zuz_mamash), means(chamishim_zuz_dekelim, chamishim_zuzei_peshitei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kelim_shel_chamishim_zuz_mishana_leshana), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, applies_only_to(shiurei_mashreh_ishto_al_yedei_shalish, ani_shebeyisrael), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, din_mishnah(mechubad_hamashreh_et_ishto, hakol_lefi_kevodo), assert, actual).
% Ketubot.65b.2
commit(abaye, means(chamishim_zuz_dekelim, chamishim_zuzei_peshitei), assert, actual).
% Ketubot.65b.2
commit(stam_65b, means(chamishim_zuz_dekelim, chamishim_zuz_mamash), entertain, hyp(h_mamash)).
% Ketubot.65b.2
commit(stam_65b, lacks(ani_shebeyisrael, chamishim_zuz_mamash), assert, actual).
% Ketubot.65b.2 -- אלא שמע מינה חמשים זוזי פשיטי
commit(stam_65b, means(chamishim_zuz_dekelim, chamishim_zuzei_peshitei), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mamash, p_mamash).
% Ketubot.65b.2
hypothesis_verdict(h_mamash, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.65b.2 -- ואי סלקא דעתך חמשים זוז ממש, עני חמשים זוז מנא ליה? -- if it is fifty actual zuz, whence has a poor man fifty zuz?
objection_against(means(chamishim_zuz_dekelim, chamishim_zuz_mamash), obj_mena_leih).
objection_kind(obj_mena_leih, svara).
objection_by(obj_mena_leih, stam_65b).
objection_source(obj_mena_leih, p_mena_leih).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.65b.2 -- ממאי? מדקתני: במה דברים אמורים, בעני שבישראל ... ואי סלקא דעתך חמשים זוז ממש, עני חמשים זוז מנא ליה? אלא שמע מינה -- from what? from its teaching that these things are said of the poor man in Israel; and were it fifty actual zuz, whence has a poor man fifty zuz (= p_mena_leih, obj_mena_leih)? rather, learn from it
support(means(chamishim_zuz_dekelim, chamishim_zuzei_peshitei), s_midekatani_ani).
support_kind(s_midekatani_ani, svara).
support_by(s_midekatani_ani, stam_65b).
support_source(s_midekatani_ani, p_ani).
