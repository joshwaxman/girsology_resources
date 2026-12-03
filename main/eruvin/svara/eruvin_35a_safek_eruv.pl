% Compiled from eruvin_35a_safek_eruv.svara.yaml by compile_svara.py
% sugya: eruvin_35a_safek_eruv  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(avtolmos, tanna).
voice(chamisha_zekenim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bad_early).
gloss(p_bad_early, 'An eruv rolled out of the boundary, buried under rubble, burned, or made impure if terumah is invalid if this happens before dark.').
locus(p_bad_early, 'Eruvin.35a.11').
content(p_bad_early, pasul(eruv_shenifsal_mibeod_yom)).
prop(p_valid_late).
gloss(p_valid_late, 'If it happens after dark it is an eruv.').
locus(p_valid_late, 'Eruvin.35a.11').
content(p_valid_late, kasher(eruv_shenifsal_mishechashecha)).
prop(p_chamar_gamal).
gloss(p_chamar_gamal, 'In doubt, R. Meir and R. Yehuda say he becomes a donkey driver and camel driver.').
locus(p_chamar_gamal, 'Eruvin.35a.12').
content(p_chamar_gamal, status_of(safek_eruv, chamar_gamal)).
prop(p_safek_valid).
gloss(p_safek_valid, 'R. Yosei and R. Shimon validate an eruv of doubtful timing.').
locus(p_safek_valid, 'Eruvin.35a.13').
content(p_safek_valid, kasher(safek_eruv)).
prop(p_testimony).
gloss(p_testimony, 'Avtolmos testified in the name of five elders that a doubtful eruv is valid.').
locus(p_testimony, 'Eruvin.35a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.35a.11
commit(mishnah, pasul(eruv_shenifsal_mibeod_yom), assert, actual).
% Eruvin.35a.11
commit(mishnah, kasher(eruv_shenifsal_mishechashecha), assert, actual).
% Eruvin.35a.12
commit(r_meir, status_of(safek_eruv, chamar_gamal), assert, actual).
% Eruvin.35a.12
commit(r_yehuda, status_of(safek_eruv, chamar_gamal), assert, actual).
% Eruvin.35a.13
commit(r_yosei, kasher(safek_eruv), assert, actual).
% Eruvin.35a.13
commit(r_shimon, kasher(safek_eruv), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_safek_eruv, safek_eruv).
party(disp_safek_eruv, r_meir).
party(disp_safek_eruv, r_yehuda).
party(disp_safek_eruv, r_yosei).
party(disp_safek_eruv, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.35a.13
commit(r_yosei, holds(avtolmos, p_testimony), assert, actual).
% Eruvin.35a.13
commit(avtolmos, holds(chamisha_zekenim, kasher(safek_eruv)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.35a.13 -- R. Yosei cites testimony transmitted by Avtolmos for his view.
support(kasher(safek_eruv), sup_elders_testimony).
support_kind(sup_elders_testimony, svara).
support_by(sup_elders_testimony, r_yosei).
support_source(sup_elders_testimony, p_testimony).
