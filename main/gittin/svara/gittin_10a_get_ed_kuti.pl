% Compiled from gittin_10a_get_ed_kuti.svara.yaml by compile_svara.py
% sugya: gittin_10a_get_ed_kuti  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_10a, mishnah).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ed_kuti_pasul).
gloss(p_ed_kuti_pasul, 'any document that has a Samaritan witness on it is invalid').
locus(p_ed_kuti_pasul, 'Gittin.10a.5').
content(p_ed_kuti_pasul, pasul(shtar_sheyesh_alav_ed_kuti)).
prop(p_ed_kuti_get_kasher).
gloss(p_ed_kuti_get_kasher, 'except bills of divorce: [a bill of divorce with a Samaritan witness is not invalid]').
locus(p_ed_kuti_get_kasher, 'Gittin.10a.5').
content(p_ed_kuti_get_kasher, kasher(get_isha_sheyesh_alav_ed_kuti)).
prop(p_ed_kuti_shichrur_kasher).
gloss(p_ed_kuti_shichrur_kasher, 'and except bills of manumission: [one with a Samaritan witness is not invalid]').
locus(p_ed_kuti_shichrur_kasher, 'Gittin.10a.5').
content(p_ed_kuti_shichrur_kasher, kasher(get_shichrur_sheyesh_alav_ed_kuti)).
prop(p_maaseh_kefar_otnai).
gloss(p_maaseh_kefar_otnai, 'an incident: they brought before Rabban Gamliel, at Kefar Otnai, a bill of divorce whose witnesses were Samaritan witnesses, and he validated it').
locus(p_maaseh_kefar_otnai, 'Gittin.10a.5').
content(p_maaseh_kefar_otnai, maaseh(maaseh_get_kefar_otnai, rabban_gamliel_hichshir)).
prop(p_rg_edei_kutim_kasher).
gloss(p_rg_edei_kutim_kasher, 'Rabban Gamliel: the bill of divorce whose witnesses are Samaritans is valid').
locus(p_rg_edei_kutim_kasher, 'Gittin.10a.5').
content(p_rg_edei_kutim_kasher, kasher(get_isha_sheedav_kutim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.10a.5
commit(mishnah_10a, pasul(shtar_sheyesh_alav_ed_kuti), assert, actual).
% Gittin.10a.5
commit(mishnah_10a, kasher(get_isha_sheyesh_alav_ed_kuti), assert, actual).
% Gittin.10a.5
commit(mishnah_10a, kasher(get_shichrur_sheyesh_alav_ed_kuti), assert, actual).
% Gittin.10a.5
commit(mishnah_10a, maaseh(maaseh_get_kefar_otnai, rabban_gamliel_hichshir), assert, actual).
% Gittin.10a.5 -- והכשיר -- his ruling in the incident
commit(rabban_gamliel, kasher(get_isha_sheedav_kutim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.10a.5 -- מעשה שהביאו לפני רבן גמליאל ... והכשיר -- the incident set beside the rule for bills of divorce; the link is read from the order, and at 10b.8 Rava reads the incident as Rabban Gamliel's differing view
support(kasher(get_isha_sheyesh_alav_ed_kuti), s_maaseh_kefar_otnai).
support_kind(s_maaseh_kefar_otnai, svara).
support_by(s_maaseh_kefar_otnai, mishnah_10a).
support_source(s_maaseh_kefar_otnai, p_maaseh_kefar_otnai).
