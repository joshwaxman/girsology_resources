% Compiled from yoma_73b_ein_shoalin_ela_lamelech.svara.yaml by compile_svara.py
% sugya: yoma_73b_ein_shoalin_ela_lamelech  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(r_abbahu, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_consult_urim_lemma).
gloss(p_consult_urim_lemma, 'The Mishnah\'s quoted lemma limits whom one may consult the Urim for, beginning with the king.').
locus(p_consult_urim_lemma, 'Yoma.73b.11').
prop(p_consult_verse).
gloss(p_consult_verse, 'Rabbi Abbahu adduces the verse that Joshua shall stand before Elazar, who will inquire for him by the Urim (Numbers 27:21).').
locus(p_consult_verse, 'Yoma.73b.11').
prop(p_case_king).
gloss(p_case_king, 'He refers to a king.').
locus(p_case_king, 'Yoma.73b.11').
content(p_case_king, reading_of(hu, melech)).
prop(p_case_priest).
gloss(p_case_priest, 'All the Israelites with him refers to the priest anointed for war.').
locus(p_case_priest, 'Yoma.73b.11').
content(p_case_priest, reading_of(vechol_bnei_yisrael_ito, meshuach_milchama)).
prop(p_case_sanhedrin).
gloss(p_case_sanhedrin, 'All the congregation refers to the Sanhedrin.').
locus(p_case_sanhedrin, 'Yoma.73b.11').
content(p_case_sanhedrin, reading_of(vechol_haeda, sanhedrin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.73b.11
commit(mishnah_yoma, p_consult_urim_lemma, assert, actual).
% Yoma.73b.11
commit(r_abbahu, p_consult_verse, assert, actual).
% Yoma.73b.11
commit(r_abbahu, reading_of(hu, melech), assert, actual).
% Yoma.73b.11
commit(r_abbahu, reading_of(vechol_bnei_yisrael_ito, meshuach_milchama), assert, actual).
% Yoma.73b.11
commit(r_abbahu, reading_of(vechol_haeda, sanhedrin), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.73b.11 -- This is the phrase Rabbi Abbahu interprets from the verse.
support(reading_of(hu, melech), sup_case_king).
support_kind(sup_case_king, svara).
support_by(sup_case_king, r_abbahu).
support_source(sup_case_king, p_consult_verse).
% Yoma.73b.11 -- This is the phrase Rabbi Abbahu interprets from the verse.
support(reading_of(vechol_bnei_yisrael_ito, meshuach_milchama), sup_case_priest).
support_kind(sup_case_priest, svara).
support_by(sup_case_priest, r_abbahu).
support_source(sup_case_priest, p_consult_verse).
% Yoma.73b.11 -- This is the phrase Rabbi Abbahu interprets from the verse.
support(reading_of(vechol_haeda, sanhedrin), sup_case_sanhedrin).
support_kind(sup_case_sanhedrin, svara).
support_by(sup_case_sanhedrin, r_abbahu).
support_source(sup_case_sanhedrin, p_consult_verse).
