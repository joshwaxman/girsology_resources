% Compiled from nedarim_60a_lichshetechshach_sheela_lechacham.svara.yaml by compile_svara.py
% sugya: nedarim_60a_lichshetechshach_sheela_lechacham  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(r_yirmeya, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(rav_yosef, amora).
voice(makshan_60b, unknown).
voice(ravina, amora).
voice(mareimar, amora).
voice(avuh_deravina, amora).
voice(r_natan, tanna).
voice(baraita_r_natan, baraita).
voice(stam_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hayom).
gloss(p_hayom, 'the mishna: \'konam wine that I taste today\' -- he is forbidden only until it gets dark').
locus(p_hayom, 'Nedarim.60a.4').
content(p_hayom, din(omer_konam_yayin_hayom, asur_ad_shetechshach)).
prop(p_sheela).
gloss(p_sheela, 'when it gets dark, he [who vowed \'today\'] needs to consult a sage').
locus(p_sheela, 'Nedarim.60a.8').
content(p_sheela, requires(omer_konam_yayin_hayom_lichshetechshach, sheela_lechacham)).
prop(p_gezeira).
gloss(p_gezeira, 'Rav Yosef: it is a decree -- \'today\' on account of \'one day\'').
locus(p_gezeira, 'Nedarim.60a.9').
content(p_gezeira, gezeira(omer_konam_yayin_hayom, omer_konam_yayin_yom_echad)).
prop(p_michalef).
gloss(p_michalef, '\'today\' is interchanged with \'one day\'').
locus(p_michalef, 'Nedarim.60b.2').
content(p_michalef, michalef(neder_hayom, neder_yom_echad)).
prop(p_lo_michalef).
gloss(p_lo_michalef, '\'one day\' is not interchanged with \'today\'').
locus(p_lo_michalef, 'Nedarim.60b.2').
content(p_lo_michalef, lo_michalef(neder_yom_echad, neder_hayom)).
prop(p_kman_r_natan).
gloss(p_kman_r_natan, 'in accordance with whom goes the teaching of Rav Yirmeya bar Abba? in accordance with R\' Natan').
locus(p_kman_r_natan, 'Nedarim.60b.3').
content(p_kman_r_natan, follows_view_of(shmaata_rav_yirmeya_bar_abba_sheela, r_natan)).
prop(p_noder_bama).
gloss(p_noder_bama, 'R\' Natan: anyone who vows is as if he built a private altar').
locus(p_noder_bama, 'Nedarim.60b.3').
content(p_noder_bama, status_like(noder, boneh_bama)).
prop(p_mekayem_maktir).
gloss(p_mekayem_maktir, 'and one who fulfils it is as if he burns [an offering] on it').
locus(p_mekayem_maktir, 'Nedarim.60b.3').
content(p_mekayem_maktir, status_like(mekayem_neder, maktir_al_bama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.60a.4
commit(matnitin_60a, din(omer_konam_yayin_hayom, asur_ad_shetechshach), assert, actual).
% Nedarim.60a.8
commit(r_yirmeya, requires(omer_konam_yayin_hayom_lichshetechshach, sheela_lechacham), assert, actual).
% Nedarim.60a.9
commit(rav_yosef, gezeira(omer_konam_yayin_hayom, omer_konam_yayin_yom_echad), assert, actual).
% Nedarim.60b.2
commit(rav_yosef, michalef(neder_hayom, neder_yom_echad), assert, actual).
% Nedarim.60b.2
commit(rav_yosef, lo_michalef(neder_yom_echad, neder_hayom), assert, actual).
% Nedarim.60b.3
commit(rav_yosef, follows_view_of(shmaata_rav_yirmeya_bar_abba_sheela, r_natan), assert, actual).
% Nedarim.60b.3
commit(r_natan, status_like(noder, boneh_bama), assert, actual).
% Nedarim.60b.3
commit(r_natan, status_like(mekayem_neder, maktir_al_bama), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.60b.3
commit(rav_yosef, holds(rav_yirmeya_bar_abba, requires(omer_konam_yayin_hayom_lichshetechshach, sheela_lechacham)), assert, actual).
% Nedarim.60b.3
commit(ravina, holds(mareimar, follows_view_of(shmaata_rav_yirmeya_bar_abba_sheela, r_natan)), assert, actual).
% Nedarim.60b.3
commit(mareimar, holds(avuh_deravina, follows_view_of(shmaata_rav_yirmeya_bar_abba_sheela, r_natan)), assert, actual).
% Nedarim.60b.3
commit(avuh_deravina, holds(rav_yosef, follows_view_of(shmaata_rav_yirmeya_bar_abba_sheela, r_natan)), assert, actual).
% Nedarim.60b.3
commit(baraita_r_natan, holds(r_natan, status_like(noder, boneh_bama)), assert, actual).
% Nedarim.60b.3
commit(baraita_r_natan, holds(r_natan, status_like(mekayem_neder, maktir_al_bama)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.60b.1 -- אי הכי, ליגזור ביום אחד משום היום -- if so, let them decree for 'one day' on account of 'today'
objection_against(gezeira(omer_konam_yayin_hayom, omer_konam_yayin_yom_echad), obj_ligzor_yom_echad).
objection_kind(obj_ligzor_yom_echad, svara).
objection_by(obj_ligzor_yom_echad, makshan_60b).
%   answered at Nedarim.60b.2: היום ביום אחד מיחלף, יום אחד בהיום לא מיחלף -- the confusion runs one way only (= p_michalef, p_lo_michalef)
objection_answered(obj_ligzor_yom_echad, a_michalef).
objection_answer_by(a_michalef, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.60a.9 -- מאי טעמא? אמר רב יוסף: גזירה -- the decree is Rav Yosef's reason for R' Yirmeya's teaching
support(requires(omer_konam_yayin_hayom_lichshetechshach, sheela_lechacham), s_taama_gezeira).
support_kind(s_taama_gezeira, svara).
support_by(s_taama_gezeira, rav_yosef).
support_source(s_taama_gezeira, p_gezeira).
% Nedarim.60b.3 -- דתניא, רבי נתן אומר: כל הנודר כאילו בנה במה -- the baraita that states R' Natan's view (first half)
support(follows_view_of(shmaata_rav_yirmeya_bar_abba_sheela, r_natan), s_detanya_r_natan).
support_kind(s_detanya_r_natan, svara).
support_by(s_detanya_r_natan, rav_yosef).
support_source(s_detanya_r_natan, p_noder_bama).
% Nedarim.60b.3 -- והמקיימו כאילו מקטיר עליה -- the same baraita (second half)
support(follows_view_of(shmaata_rav_yirmeya_bar_abba_sheela, r_natan), s_detanya_r_natan_mekayem).
support_kind(s_detanya_r_natan_mekayem, svara).
support_by(s_detanya_r_natan_mekayem, rav_yosef).
support_source(s_detanya_r_natan_mekayem, p_mekayem_maktir).
