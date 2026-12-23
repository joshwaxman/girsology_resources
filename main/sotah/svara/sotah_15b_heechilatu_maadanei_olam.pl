% Compiled from sotah_15b_heechilatu_maadanei_olam.svara.yaml by compile_svara.py
% sugya: sotah_15b_heechilatu_maadanei_olam  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_gamliel, tanna).
voice(r_meir, tanna).
voice(stam_15b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hanichu).
gloss(p_hanichu, 'Rabban Gamliel to the Sages: scribes, let me be, and I will expound it \'kemin chomer\'').
locus(p_hanichu, 'Sotah.15a.13').
prop(p_deshamea).
gloss(p_deshamea, '[Rabban Gamliel said this] because he heard R\' Meir saying [his account]').
locus(p_deshamea, 'Sotah.15b.1').
content(p_deshamea, reason(derashat_rabban_gamliel_beminchat_sotah, shama_lerabbi_meir)).
prop(p_rm_maadanim).
gloss(p_rm_maadanim, 'R\' Meir: she fed him the delicacies of the world; therefore her offering is animal food').
locus(p_rm_maadanim, 'Sotah.15b.1').
content(p_rm_maadanim, onesh(sota_heechilato_maadanei_olam, korbanah_maachal_behema)).
prop(p_rg_maaseh).
gloss(p_rg_maaseh, 'Rabban Gamliel: her deeds are the deeds of a beast').
locus(p_rg_maaseh, 'Sotah.15b.1').
content(p_rg_maaseh, reckoned_as(maaseh_sotah, maaseh_behema)).
prop(p_rg_korban).
gloss(p_rg_korban, 'Rabban Gamliel: her offering is the food of a beast').
locus(p_rg_korban, 'Sotah.15b.1').
content(p_rg_korban, reckoned_as(minchat_sotah, maachal_behema)).
prop(p_rg_kshem).
gloss(p_rg_kshem, 'Rabban Gamliel: rather, just as her deeds are the deeds of a beast, so her offering is the food of a beast').
locus(p_rg_kshem, 'Sotah.15b.1').
content(p_rg_kshem, corresponds_to(minchat_sotah, maaseh_sotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.15a.13
commit(rabban_gamliel, p_hanichu, assert, actual).
% Sotah.15b.1
commit(stam_15b, reason(derashat_rabban_gamliel_beminchat_sotah, shama_lerabbi_meir), assert, actual).
% Sotah.15b.1
commit(r_meir, onesh(sota_heechilato_maadanei_olam, korbanah_maachal_behema), assert, actual).
% Sotah.15b.1
commit(rabban_gamliel, reckoned_as(maaseh_sotah, maaseh_behema), assert, actual).
% Sotah.15b.1
commit(rabban_gamliel, reckoned_as(minchat_sotah, maachal_behema), assert, actual).
% Sotah.15b.1
commit(rabban_gamliel, corresponds_to(minchat_sotah, maaseh_sotah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_maachal_behema, taam_korbanah_maachal_behema).
party(m_taam_maachal_behema, r_meir).
party(m_taam_maachal_behema, rabban_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.15b.1
commit(stam_15b, holds(r_meir, onesh(sota_heechilato_maadanei_olam, korbanah_maachal_behema)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.15b.1 -- אמר לו: התינח עשירה, עניה מאי איכא למימר -- that is well for a rich woman; for a poor one what is there to say?
objection_against(onesh(sota_heechilato_maadanei_olam, korbanah_maachal_behema), obj_aniya).
objection_kind(obj_aniya, svara).
objection_by(obj_aniya, rabban_gamliel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15b.1 -- דשמעיה לרבי מאיר דקאמר -- what prompted Rabban Gamliel's words; the stam's explanation, not a proof
support(p_hanichu, s_deshamea).
support_kind(s_deshamea, svara).
support_by(s_deshamea, stam_15b).
support_source(s_deshamea, p_deshamea).
