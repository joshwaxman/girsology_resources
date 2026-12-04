% Compiled from temurah_24b_nekeva_bivchora_seifa_hekdesh.svara.yaml by compile_svara.py
% sugya: temurah_24b_nekeva_bivchora_seifa_hekdesh  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_24b, mishnah).
voice(stam_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_im_nekeva_shelamim).
gloss(p_mishna_im_nekeva_shelamim, 'the mishna: [one says of the firstling-bearing animal\'s fetus] \'if female, peace offerings\'; if it bore a female, it is offered as shelamim').
locus(p_mishna_im_nekeva_shelamim, 'Temurah.24b.1').
content(p_mishna_im_nekeva_shelamim, din_mishnah(mah_shebemeiha_im_nekeva, shelamim)).
prop(p_nekeva_lo_kedosha_bivchora).
gloss(p_nekeva_lo_kedosha_bivchora, 'does a female become holy with firstborn sanctity? [no]').
locus(p_nekeva_lo_kedosha_bivchora, 'Temurah.24b.8').
content(p_nekeva_lo_kedosha_bivchora, din(nekeva, lo_kedosha_bivchora)).
prop(p_seifa_behemat_hekdesh).
gloss(p_seifa_behemat_hekdesh, 'the latter clause comes [to speak of] a consecrated animal').
locus(p_seifa_behemat_hekdesh, 'Temurah.24b.8').
content(p_seifa_behemat_hekdesh, okimta(seifa_im_nekeva_shelamim, behemat_hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.24b.1
commit(matnitin_24b, din_mishnah(mah_shebemeiha_im_nekeva, shelamim), assert, actual).
% Temurah.24b.8 -- premise of the rhetorical question
commit(stam_24b, din(nekeva, lo_kedosha_bivchora), assert, actual).
% Temurah.24b.8
commit(stam_24b, okimta(seifa_im_nekeva_shelamim, behemat_hekdesh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.24b.8 -- נקבה מי קא קדשה בבכורה? -- a female does not take firstborn sanctity, so why would the artifice be needed for her?
objection_against(din_mishnah(mah_shebemeiha_im_nekeva, shelamim), obj_nekeva_mi_kadsha).
objection_kind(obj_nekeva_mi_kadsha, svara).
objection_by(obj_nekeva_mi_kadsha, stam_24b).
objection_source(obj_nekeva_mi_kadsha, p_nekeva_lo_kedosha_bivchora).
%   answered at Temurah.24b.8: סיפא אתיא לבהמה דהקדש -- the latter clause speaks of a consecrated animal (= p_seifa_behemat_hekdesh)
objection_answered(obj_nekeva_mi_kadsha, ans_seifa_hekdesh).
objection_answer_by(ans_seifa_hekdesh, stam_24b).
