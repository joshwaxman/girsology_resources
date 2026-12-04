% Compiled from temurah_7b_kohanim_memirin.svara.yaml by compile_svara.py
% sugya: temurah_7b_kohanim_memirin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_7b, mishnah).
voice(r_yochanan_ben_nuri, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohanim_memirin_beshelahen).
gloss(p_kohanim_memirin_beshelahen, 'priests substitute for their own [offerings], and Israelites substitute for their own').
locus(p_kohanim_memirin_beshelahen, 'Temurah.7b.12').
content(p_kohanim_memirin_beshelahen, din(memir_bekorban_shelo, temurato_temura)).
prop(p_ein_memirin_chatat_veasham).
gloss(p_ein_memirin_chatat_veasham, 'priests do not substitute for a sin offering or a guilt offering [given them]').
locus(p_ein_memirin_chatat_veasham, 'Temurah.7b.12').
content(p_ein_memirin_chatat_veasham, din(kohen_memir_bechatat_veasham, ein_osin_temura)).
prop(p_ein_memirin_bibechor).
gloss(p_ein_memirin_bibechor, 'nor for a firstborn [given them]').
locus(p_ein_memirin_bibechor, 'Temurah.7b.12').
content(p_ein_memirin_bibechor, din(kohen_memir_bibechor, ein_osin_temura)).
prop(p_kedusha_beveit_habealim).
gloss(p_kedusha_beveit_habealim, 'R\' Akiva: sanctity takes hold of [the firstborn] in the owner\'s house; so too substitution [is effected only] in the owner\'s house').
locus(p_kedusha_beveit_habealim, 'Temurah.7b.13').
content(p_kedusha_beveit_habealim, din(temura, beveit_habealim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.7b.12
commit(tanna_matnitin_7b, din(memir_bekorban_shelo, temurato_temura), assert, actual).
% Temurah.7b.12
commit(tanna_matnitin_7b, din(kohen_memir_bechatat_veasham, ein_osin_temura), assert, actual).
% Temurah.7b.12
commit(tanna_matnitin_7b, din(kohen_memir_bibechor, ein_osin_temura), assert, actual).
% Temurah.7b.12 -- מפני מה אין ממירין בבכור?
commit(r_yochanan_ben_nuri, din(kohen_memir_bibechor, ein_osin_temura), query, actual).
% Temurah.7b.12 -- the premise of his analogy
commit(r_akiva, din(kohen_memir_bechatat_veasham, ein_osin_temura), assert, actual).
% Temurah.7b.12
commit(r_akiva, din(kohen_memir_bibechor, ein_osin_temura), assert, actual).
% Temurah.7b.13
commit(r_akiva, din(temura, beveit_habealim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_temurat_bechor_kohen, kohen_memir_bibechor).
party(m_temurat_bechor_kohen, r_akiva).
party(m_temurat_bechor_kohen, r_yochanan_ben_nuri).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.7b.12 -- חטאת ואשם מתנה לכהן ובכור מתנה לכהן; מה חטאת ואשם אין ממירין בו, אף בכור אין ממירין בו
schema_instance(binav_matana_lakohen, binyan_av, kohen_ein_memir_bibechor).
schema_holder(binav_matana_lakohen, r_akiva).
schema_source(binav_matana_lakohen, chatat).
schema_source(binav_matana_lakohen, asham).
schema_target(binav_matana_lakohen, bechor).
schema_factor(binav_matana_lakohen, matana_lakohen).
%   defeater at Temurah.7b.13: מה לו אם אינו ממיר בחטאת ואשם, שאין זכין בהן בחייהן, תאמר בבכור שזכין בו בחייו -- the priest acquires the firstborn while it is alive, unlike sin and guilt offerings
pircha(binav_matana_lakohen, pircha_zachin_bechayav).
% Temurah.7b.13 -- והלא כבר נאמר ״והיה הוא ותמורתו יהיה קדש״ (Vayikra 27:10) -- the substitute is juxtaposed with the original: as sanctity takes hold in the owner's house, so does substitution
schema_instance(hekesh_hu_utemurato, hekesh, kohen_ein_memir_bibechor).
schema_holder(hekesh_hu_utemurato, r_akiva).
schema_source(hekesh_hu_utemurato, kedushat_hakdesh).
schema_target(hekesh_hu_utemurato, temura).
schema_factor(hekesh_hu_utemurato, beveit_habealim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.7b.13 -- היכן קדושה חלה עליו? בבית הבעלים, אף תמורה בבית הבעלים -- R' Akiva's verse-ground for the firstborn ruling (Steinsaltz: the firstborn was sanctified in the Israelite's house, so the priest who received it cannot substitute)
support(din(kohen_memir_bibechor, ein_osin_temura), s_hu_utemurato).
support_kind(s_hu_utemurato, svara).
support_by(s_hu_utemurato, r_akiva).
support_source(s_hu_utemurato, p_kedusha_beveit_habealim).
