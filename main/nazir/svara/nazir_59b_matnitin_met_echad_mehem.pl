% Compiled from nazir_59b_matnitin_met_echad_mehem.svara.yaml by compile_svara.py
% sugya: nazir_59b_matnitin_met_echad_mehem  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yehoshua, tanna).
voice(ben_zoma, tanna).
voice(chachamim, collective).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(stam_nazir_59b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_yevakesh).
gloss(p_ry_yevakesh, 'R\' Yehoshua: if one of them died, he asks someone from the market to vow naziriteship opposite him').
locus(p_ry_yevakesh, 'Nazir.59b.1').
content(p_ry_yevakesh, din(safek_nazir_tamei_shemet_chavero, yevakesh_echad_min_hashuk_sheyidor_kenegdo)).
prop(p_ry_miyad).
gloss(p_ry_miyad, 'R\' Yehoshua: \'if I was impure, you are a nazirite at once\'').
locus(p_ry_miyad, 'Nazir.59b.2').
content(p_ry_miyad, din(noder_kenegdo_im_harishon_tamei, nazir_miyad)).
prop(p_ry_achar_shloshim).
gloss(p_ry_achar_shloshim, 'R\' Yehoshua: \'and if I was pure, you are a nazirite after thirty days\'').
locus(p_ry_achar_shloshim, 'Nazir.59b.2').
content(p_ry_achar_shloshim, din(noder_kenegdo_im_harishon_tahor, nazir_achar_shloshim_yom)).
prop(p_ry_shloshim_rishonim).
gloss(p_ry_shloshim_rishonim, 'R\' Yehoshua: they count thirty and bring an offering of impurity and an offering of purity').
locus(p_ry_shloshim_rishonim, 'Nazir.59b.2').
content(p_ry_shloshim_rishonim, din(safek_nazir_vehanoder_kenegdo, sofrin_shloshim_umeviin_korban_tumah_vekorban_taharah)).
prop(p_ry_r_tumah_tamei).
gloss(p_ry_r_tumah_tamei, 'R\' Yehoshua: \'if I am the impure one, the offering of impurity is mine\'').
locus(p_ry_r_tumah_tamei, 'Nazir.59b.2').
content(p_ry_r_tumah_tamei, has_status(korban_tumah_im_harishon_tamei, shel_harishon)).
prop(p_ry_r_taharah_tamei).
gloss(p_ry_r_taharah_tamei, 'R\' Yehoshua: \'[if I am the impure one] the offering of purity is yours\'').
locus(p_ry_r_taharah_tamei, 'Nazir.59b.2').
content(p_ry_r_taharah_tamei, has_status(korban_taharah_rishon_im_harishon_tamei, shel_hanoder_kenegdo)).
prop(p_ry_r_taharah_tahor).
gloss(p_ry_r_taharah_tahor, 'R\' Yehoshua: \'and if I am the pure one, the offering of purity is mine\'').
locus(p_ry_r_taharah_tahor, 'Nazir.59b.2').
content(p_ry_r_taharah_tahor, has_status(korban_taharah_rishon_im_harishon_tahor, shel_harishon)).
prop(p_ry_r_tumah_tahor).
gloss(p_ry_r_tumah_tahor, 'R\' Yehoshua: \'[if I am the pure one] the offering of impurity is in doubt\'').
locus(p_ry_r_tumah_tahor, 'Nazir.59b.2').
content(p_ry_r_tumah_tahor, has_status(korban_tumah_im_harishon_tahor, safek)).
prop(p_ry_shloshim_shniyim).
gloss(p_ry_shloshim_shniyim, 'R\' Yehoshua: and they count thirty days and bring an offering of purity').
locus(p_ry_shloshim_shniyim, 'Nazir.59b.3').
content(p_ry_shloshim_shniyim, din(safek_nazir_vehanoder_kenegdo, sofrin_shloshim_shniyim_umeviin_korban_taharah)).
prop(p_ry_sh_tamei).
gloss(p_ry_sh_tamei, 'R\' Yehoshua: \'if I am the impure one, the offering of impurity was mine and the offering of purity yours, and this is my offering of purity\'').
locus(p_ry_sh_tamei, 'Nazir.59b.3').
content(p_ry_sh_tamei, has_status(korban_taharah_sheni_im_harishon_tamei, shel_harishon)).
prop(p_ry_sh_tahor).
gloss(p_ry_sh_tahor, 'R\' Yehoshua: \'and if I am the pure one, the offering of purity was mine and the offering of impurity in doubt, and this is your offering of purity\'').
locus(p_ry_sh_tahor, 'Nazir.59b.3').
content(p_ry_sh_tahor, has_status(korban_taharah_sheni_im_harishon_tahor, shel_hanoder_kenegdo)).
prop(p_bz_mevi).
gloss(p_bz_mevi, 'Ben Zoma: rather, he brings a bird sin-offering and an animal burnt-offering').
locus(p_bz_mevi, 'Nazir.59b.4').
content(p_bz_mevi, din(safek_nazir_tamei_shemet_chavero, mevi_chatat_haof_veolat_behema)).
prop(p_bz_chatat_tamei).
gloss(p_bz_chatat_tamei, 'Ben Zoma: \'if I was impure, the sin-offering is of my obligation\'').
locus(p_bz_chatat_tamei, 'Nazir.59b.4').
content(p_bz_chatat_tamei, has_status(chatat_haof_im_hayah_tamei, chova)).
prop(p_bz_olah_tamei).
gloss(p_bz_olah_tamei, 'Ben Zoma: \'[if I was impure] the burnt-offering is a gift\'').
locus(p_bz_olah_tamei, 'Nazir.59b.4').
content(p_bz_olah_tamei, has_status(olah_rishona_im_hayah_tamei, nedava)).
prop(p_bz_olah_tahor).
gloss(p_bz_olah_tahor, 'Ben Zoma: \'and if I was pure, the burnt-offering is of my obligation\'').
locus(p_bz_olah_tahor, 'Nazir.59b.4').
content(p_bz_olah_tahor, has_status(olah_rishona_im_hayah_tahor, chova)).
prop(p_bz_chatat_tahor).
gloss(p_bz_chatat_tahor, 'Ben Zoma: \'[if I was pure] the sin-offering is out of doubt\'').
locus(p_bz_chatat_tahor, 'Nazir.59b.4').
content(p_bz_chatat_tahor, has_status(chatat_haof_im_hayah_tahor, safek)).
prop(p_bz_shloshim).
gloss(p_bz_shloshim, 'Ben Zoma: and he counts thirty days and brings an offering of purity').
locus(p_bz_shloshim, 'Nazir.59b.5').
content(p_bz_shloshim, din(safek_nazir_tamei_shemet_chavero, sofer_shloshim_umevi_korban_taharah)).
prop(p_bz_rishona_tamei).
gloss(p_bz_rishona_tamei, 'Ben Zoma: \'if I was impure, the first burnt-offering is a gift\'').
locus(p_bz_rishona_tamei, 'Nazir.59b.5').
content(p_bz_rishona_tamei, has_status(olah_rishona_im_hayah_tamei, nedava)).
prop(p_bz_shniya_tamei).
gloss(p_bz_shniya_tamei, 'Ben Zoma: \'[if I was impure] this one is an obligation\'').
locus(p_bz_shniya_tamei, 'Nazir.59b.5').
content(p_bz_shniya_tamei, has_status(olah_shniya_im_hayah_tamei, chova)).
prop(p_bz_rishona_tahor).
gloss(p_bz_rishona_tahor, 'Ben Zoma: \'and if I was pure, the first burnt-offering is an obligation\'').
locus(p_bz_rishona_tahor, 'Nazir.59b.5').
content(p_bz_rishona_tahor, has_status(olah_rishona_im_hayah_tahor, chova)).
prop(p_bz_shniya_tahor).
gloss(p_bz_shniya_tahor, 'Ben Zoma: \'[if I was pure] this one is a gift\'').
locus(p_bz_shniya_tahor, 'Nazir.59b.5').
content(p_bz_shniya_tahor, has_status(olah_shniya_im_hayah_tahor, nedava)).
prop(p_bz_shear).
gloss(p_bz_shear, 'Ben Zoma: \'and this is the rest of my offerings\'').
locus(p_bz_shear, 'Nazir.59b.5').
content(p_bz_shear, has_status(korban_taharah_acharon_im_hayah_tahor, shear_korbanotav)).
prop(p_ry_lachatzaim).
gloss(p_ry_lachatzaim, 'R\' Yehoshua: this one is found to bring his offerings in halves').
locus(p_ry_lachatzaim, 'Nazir.59b.6').
content(p_ry_lachatzaim, implies(seder_korbanot_deben_zoma, mevi_korbenotav_lachatzaim)).
prop(p_hodu).
gloss(p_hodu, 'the mishna: but the Sages agreed with Ben Zoma').
locus(p_hodu, 'Nazir.59b.6').
content(p_hodu, agrees_with(chachamim, ben_zoma)).
prop(p_lo_lachatzaim).
gloss(p_lo_lachatzaim, '(entertained; what \'and let him bring!\' presupposes of R\' Yehoshua\'s remark) one should not bring one\'s offerings in halves').
locus(p_lo_lachatzaim, 'Nazir.59b.7').
content(p_lo_lachatzaim, asur(havaat_korbenot_nazir_lachatzaim)).
prop(p_lechaded).
gloss(p_lechaded, 'Shmuel: R\' Yehoshua said it only to sharpen the students with it').
locus(p_lechaded, 'Nazir.59b.7').
content(p_lechaded, purpose(memra_r_yehoshua_lachatzaim, lechaded_et_hatalmidim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.59b.1
commit(r_yehoshua, din(safek_nazir_tamei_shemet_chavero, yevakesh_echad_min_hashuk_sheyidor_kenegdo), assert, actual).
% Nazir.59b.2
commit(r_yehoshua, din(noder_kenegdo_im_harishon_tamei, nazir_miyad), assert, actual).
% Nazir.59b.2
commit(r_yehoshua, din(noder_kenegdo_im_harishon_tahor, nazir_achar_shloshim_yom), assert, actual).
% Nazir.59b.2
commit(r_yehoshua, din(safek_nazir_vehanoder_kenegdo, sofrin_shloshim_umeviin_korban_tumah_vekorban_taharah), assert, actual).
% Nazir.59b.2
commit(r_yehoshua, has_status(korban_tumah_im_harishon_tamei, shel_harishon), assert, actual).
% Nazir.59b.2
commit(r_yehoshua, has_status(korban_taharah_rishon_im_harishon_tamei, shel_hanoder_kenegdo), assert, actual).
% Nazir.59b.2
commit(r_yehoshua, has_status(korban_taharah_rishon_im_harishon_tahor, shel_harishon), assert, actual).
% Nazir.59b.2
commit(r_yehoshua, has_status(korban_tumah_im_harishon_tahor, safek), assert, actual).
% Nazir.59b.3
commit(r_yehoshua, din(safek_nazir_vehanoder_kenegdo, sofrin_shloshim_shniyim_umeviin_korban_taharah), assert, actual).
% Nazir.59b.3
commit(r_yehoshua, has_status(korban_taharah_sheni_im_harishon_tamei, shel_harishon), assert, actual).
% Nazir.59b.3
commit(r_yehoshua, has_status(korban_taharah_sheni_im_harishon_tahor, shel_hanoder_kenegdo), assert, actual).
% Nazir.59b.4
commit(ben_zoma, din(safek_nazir_tamei_shemet_chavero, mevi_chatat_haof_veolat_behema), assert, actual).
% Nazir.59b.4
commit(ben_zoma, has_status(chatat_haof_im_hayah_tamei, chova), assert, actual).
% Nazir.59b.4
commit(ben_zoma, has_status(olah_rishona_im_hayah_tamei, nedava), assert, actual).
% Nazir.59b.4
commit(ben_zoma, has_status(olah_rishona_im_hayah_tahor, chova), assert, actual).
% Nazir.59b.4
commit(ben_zoma, has_status(chatat_haof_im_hayah_tahor, safek), assert, actual).
% Nazir.59b.5
commit(ben_zoma, din(safek_nazir_tamei_shemet_chavero, sofer_shloshim_umevi_korban_taharah), assert, actual).
% Nazir.59b.5
commit(ben_zoma, has_status(olah_rishona_im_hayah_tamei, nedava), assert, actual).
% Nazir.59b.5
commit(ben_zoma, has_status(olah_shniya_im_hayah_tamei, chova), assert, actual).
% Nazir.59b.5
commit(ben_zoma, has_status(olah_rishona_im_hayah_tahor, chova), assert, actual).
% Nazir.59b.5
commit(ben_zoma, has_status(olah_shniya_im_hayah_tahor, nedava), assert, actual).
% Nazir.59b.5
commit(ben_zoma, has_status(korban_taharah_acharon_im_hayah_tahor, shear_korbanotav), assert, actual).
% Nazir.59b.6
commit(r_yehoshua, implies(seder_korbanot_deben_zoma, mevi_korbenotav_lachatzaim), assert, actual).
% Nazir.59b.6
commit(tanna_matnitin, agrees_with(chachamim, ben_zoma), assert, actual).
% Nazir.59b.6 -- הודו לו חכמים לבן זומא
commit(chachamim, din(safek_nazir_tamei_shemet_chavero, mevi_chatat_haof_veolat_behema), assert, actual).
% Nazir.59b.6 -- הודו לו חכמים לבן זומא
commit(chachamim, din(safek_nazir_tamei_shemet_chavero, sofer_shloshim_umevi_korban_taharah), assert, actual).
% Nazir.59b.7 -- what ולייתי takes R' Yehoshua to mean
commit(stam_nazir_59b, asur(havaat_korbenot_nazir_lachatzaim), entertain, actual).
% Nazir.59b.7 -- after לא אמר רבי יהושע אלא לחדד: he did not mean it
commit(stam_nazir_59b, asur(havaat_korbenot_nazir_lachatzaim), retract, actual).
% Nazir.59b.7
commit(shmuel, purpose(memra_r_yehoshua_lachatzaim, lechaded_et_hatalmidim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_met_echad_mehem, safek_nazir_tamei_shemet_chavero).
party(m_met_echad_mehem, r_yehoshua).
party(m_met_echad_mehem, ben_zoma).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.59b.7
commit(rav_yehuda, holds(shmuel, purpose(memra_r_yehoshua_lachatzaim, lechaded_et_hatalmidim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.59b.4 -- ומי שומע לו שידור כנגדו בנזיר? -- and who will listen to him, to vow naziriteship opposite him?
objection_against(din(safek_nazir_tamei_shemet_chavero, yevakesh_echad_min_hashuk_sheyidor_kenegdo), obj_mi_shomea).
objection_kind(obj_mi_shomea, svara).
objection_by(obj_mi_shomea, ben_zoma).
% Nazir.59b.6 -- נמצא זה מביא קרבנותיו לחצאים -- this one is found to bring his offerings in halves
objection_against(din(safek_nazir_tamei_shemet_chavero, mevi_chatat_haof_veolat_behema), obj_lachatzaim).
objection_kind(obj_lachatzaim, svara).
objection_by(obj_lachatzaim, r_yehoshua).
objection_source(obj_lachatzaim, p_ry_lachatzaim).
%   answered at Nazir.59b.7: ולייתי -- and let him bring!
objection_answered(obj_lachatzaim, a_velaitei).
objection_answer_by(a_velaitei, stam_nazir_59b).
% Nazir.59b.7 -- ולייתי -- and let him bring [them in halves]!
objection_against(implies(seder_korbanot_deben_zoma, mevi_korbenotav_lachatzaim), obj_velaitei).
objection_kind(obj_velaitei, svara).
objection_by(obj_velaitei, stam_nazir_59b).
%   answered at Nazir.59b.7: לא אמר רבי יהושע אלא לחדד בה את התלמידים -- he said it only to sharpen the students (= p_lechaded)
objection_answered(obj_velaitei, a_lechaded).
objection_answer_by(a_lechaded, shmuel).
% Nazir.59b.8 -- מאי ליעביד ליה רבי יהושע לדקיה דלא ליסרו -- what will R' Yehoshua do for the entrails, that they not spoil?
objection_against(asur(havaat_korbenot_nazir_lachatzaim), obj_dakaya).
objection_kind(obj_dakaya, svara).
objection_by(obj_dakaya, rav_nachman).
