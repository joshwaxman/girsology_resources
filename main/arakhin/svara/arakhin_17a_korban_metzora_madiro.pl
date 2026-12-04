% Compiled from arakhin_17a_korban_metzora_madiro.svara.yaml by compile_svara.py
% sugya: arakhin_17a_korban_metzora_madiro  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).
voice(rebbi, tanna).
voice(r_yitzchak, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_lefi_shematzinu, baraita).
voice(stam_arakhin_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metzora_ani_korban_ani).
gloss(p_metzora_ani_korban_ani, 'one who said \'this leper\'s offering is on me\': if the leper was poor, he brings a poor man\'s offering').
locus(p_metzora_ani_korban_ani, 'Arakhin.17a.11').
content(p_metzora_ani_korban_ani, din(nodar_korban_metzora_ani, mevi_korban_ani)).
prop(p_korbanot_eino_ken).
gloss(p_korbanot_eino_ken, 'but with offerings it is not so').
locus(p_korbanot_eino_ken, 'Arakhin.17a.11').
content(p_korbanot_eino_ken, distinct(din_arakhin, din_korbanot_metzora)).
prop(p_rebbi_af_baarakhin_ken).
gloss(p_rebbi_af_baarakhin_ken, 'Rebbi: I say that even with valuations it is so').
locus(p_rebbi_af_baarakhin_ken, 'Arakhin.17a.12').
content(p_rebbi_af_baarakhin_ken, same(din_arakhin, din_korbanot_metzora)).
prop(p_kra_im_dal_hu).
gloss(p_kra_im_dal_hu, 'the Merciful One said \'and if he is poor\' (Vayikra 14:21) -- and [where the vower is rich] he is not poor').
locus(p_kra_im_dal_hu, 'Arakhin.17a.16').
content(p_kra_im_dal_hu, derived_from(korban_ani_bedal_bilvad, veim_dal_hu)).
prop(p_ry_kshemadiro_ani).
gloss(p_ry_kshemadiro_ani, 'R\' Yitzchak: [the mishna speaks of] when his vower was poor').
locus(p_ry_kshemadiro_ani, 'Arakhin.17a.17').
content(p_ry_kshemadiro_ani, okimta(matnitin_metzora_ani_korban_ani, madiro_ani)).
prop(p_kra_hu_metzora).
gloss(p_kra_hu_metzora, 'perhaps the Merciful One spared him [the leper] himself and not his vower, for \'he\' is written').
locus(p_kra_hu_metzora, 'Arakhin.17a.17').
content(p_kra_hu_metzora, teaches(hu_beveim_dal_hu, chas_al_hametzora_bilvad)).
prop(p_rav_adda_lerabot_noder).
gloss(p_rav_adda_lerabot_noder, 'Rav Adda bar Ahava: \'and his means do not suffice\' (Vayikra 14:21) -- to include the vower').
locus(p_rav_adda_lerabot_noder, 'Arakhin.17a.18').
content(p_rav_adda_lerabot_noder, teaches(veein_yado_masseget, ribui_noder)).
prop(p_metzora_ani_madiro_ashir).
gloss(p_metzora_ani_madiro_ashir, 'but if his vower is rich, so too he brings [the offering] of wealth').
locus(p_metzora_ani_madiro_ashir, 'Arakhin.17a.19').
content(p_metzora_ani_madiro_ashir, din(metzora_ani_madiro_ashir, mevi_korban_ashir)).
prop(p_chada_ani_madiro_ani).
gloss(p_chada_ani_madiro_ani, 'one [ruling] is about a poor leper whose vower is poor [he brings a poor man\'s offering]').
locus(p_chada_ani_madiro_ani, 'Arakhin.17b.1').
content(p_chada_ani_madiro_ani, din(metzora_ani_madiro_ani, mevi_korban_ani)).
prop(p_chada_lemaotei_ashir_madiro_ani).
gloss(p_chada_lemaotei_ashir_madiro_ani, 'and one is to exclude a rich leper whose vower is poor [he does not bring a poor man\'s offering]').
locus(p_chada_lemaotei_ashir_madiro_ani, 'Arakhin.17b.1').
content(p_chada_lemaotei_ashir_madiro_ani, din(metzora_ashir_madiro_ani, mevi_korban_ashir)).
prop(p_sd_hoil_veitrabu).
gloss(p_sd_hoil_veitrabu, 'you might have said: since [poor vowers] were included, they are included [even for a rich leper]').
locus(p_sd_hoil_veitrabu, 'Arakhin.17b.2').
content(p_sd_hoil_veitrabu, din(metzora_ashir_madiro_ani, mevi_korban_ani)).
prop(p_baraita_yachol_kearakhin).
gloss(p_baraita_yachol_kearakhin, 'since we find with valuations that a poor man who valuated a rich man gives a poor man\'s valuation, one might think this too is so').
locus(p_baraita_yachol_kearakhin, 'Arakhin.17b.3').
content(p_baraita_yachol_kearakhin, dami_le(metzora_ashir_madiro_ani, ani_shehe_erich_et_heashir)).
prop(p_baraita_im_dal_hu).
gloss(p_baraita_im_dal_hu, 'the verse says \'if he is poor\' -- [so a poor vower for a rich leper does not bring a poor man\'s offering]').
locus(p_baraita_im_dal_hu, 'Arakhin.17b.3').
content(p_baraita_im_dal_hu, derived_from(din_metzora_ashir_madiro_ani, veim_dal_hu)).
prop(p_rebbi_batar_chiyuva).
gloss(p_rebbi_batar_chiyuva, 'so [Rebbi] says: we go after the man\'s obligation').
locus(p_rebbi_batar_chiyuva, 'Arakhin.17b.4').
content(p_rebbi_batar_chiyuva, tluya_be(erech, chiyuva_degavra)).
prop(p_sd_batar_chiyuva).
gloss(p_sd_batar_chiyuva, 'you might have said: since Rebbi said we go after the man\'s obligation, [a rich vower for a poor leper brings a poor man\'s offering]').
locus(p_sd_batar_chiyuva, 'Arakhin.17b.5').
content(p_sd_batar_chiyuva, din(metzora_ani_madiro_ashir, mevi_korban_ani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.17a.11
commit(matnitin_17a, din(nodar_korban_metzora_ani, mevi_korban_ani), assert, actual).
% Arakhin.17a.11
commit(matnitin_17a, distinct(din_arakhin, din_korbanot_metzora), assert, actual).
% Arakhin.17a.12
commit(rebbi, same(din_arakhin, din_korbanot_metzora), assert, actual).
% Arakhin.17a.16
commit(stam_arakhin_17a, derived_from(korban_ani_bedal_bilvad, veim_dal_hu), assert, actual).
% Arakhin.17a.17
commit(r_yitzchak, okimta(matnitin_metzora_ani_korban_ani, madiro_ani), assert, actual).
% Arakhin.17a.18
commit(rav_adda_bar_ahava, teaches(veein_yado_masseget, ribui_noder), assert, actual).
% Arakhin.17a.19 -- הכי נמי -- the consequence the stam draws from R' Yitzchak's okimta; taught again at 17b.5
commit(stam_arakhin_17a, din(metzora_ani_madiro_ashir, mevi_korban_ashir), assert, actual).
% Arakhin.17b.1
commit(stam_arakhin_17a, din(metzora_ani_madiro_ani, mevi_korban_ani), assert, actual).
% Arakhin.17b.1
commit(stam_arakhin_17a, din(metzora_ashir_madiro_ani, mevi_korban_ashir), assert, actual).
% Arakhin.17b.2
commit(stam_arakhin_17a, din(metzora_ashir_madiro_ani, mevi_korban_ani), entertain, hyp(h_hoil_veitrabu)).
% Arakhin.17b.3
commit(baraita_lefi_shematzinu, dami_le(metzora_ashir_madiro_ani, ani_shehe_erich_et_heashir), entertain, hyp(h_baraita_yachol)).
% Arakhin.17b.3
commit(baraita_lefi_shematzinu, derived_from(din_metzora_ashir_madiro_ani, veim_dal_hu), assert, actual).
% Arakhin.17b.3 -- the baraita's conclusion from 'אם דל הוא' -- the same ruling the stam reads into the mishna at 17b.1
commit(baraita_lefi_shematzinu, din(metzora_ashir_madiro_ani, mevi_korban_ashir), assert, actual).
% Arakhin.17b.5
commit(stam_arakhin_17a, din(metzora_ani_madiro_ashir, mevi_korban_ani), entertain, hyp(h_sd_batar_chiyuva)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hoil_veitrabu, p_sd_hoil_veitrabu).
% Arakhin.17b.2
hypothesis_verdict(h_hoil_veitrabu, abandoned).
hypothesis(h_baraita_yachol, p_baraita_yachol_kearakhin).
% Arakhin.17b.3
hypothesis_verdict(h_baraita_yachol, abandoned).
hypothesis(h_sd_batar_chiyuva, p_sd_batar_chiyuva).
% Arakhin.17b.5
hypothesis_verdict(h_sd_batar_chiyuva, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.17b.4
commit(stam_arakhin_17a, holds(rebbi, tluya_be(erech, chiyuva_degavra)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.17a.16 -- ואף על גב דמדירו עשיר? ואם דל הוא אמר רחמנא, ולא דל הוא -- even when a rich man vowed it? the poor offering is for one who is poor (a verse-based difficulty; kind svara is the nearest member, header)
objection_against(din(nodar_korban_metzora_ani, mevi_korban_ani), obj_af_al_gav_dmadiro_ashir).
objection_kind(obj_af_al_gav_dmadiro_ashir, svara).
objection_by(obj_af_al_gav_dmadiro_ashir, stam_arakhin_17a).
objection_source(obj_af_al_gav_dmadiro_ashir, p_kra_im_dal_hu).
%   answered at Arakhin.17a.17: כשהיה מדירו עני -- the mishna speaks of a poor vower (= p_ry_kshemadiro_ani)
objection_answered(obj_af_al_gav_dmadiro_ashir, ans_ry_kshemadiro_ani).
objection_answer_by(ans_ry_kshemadiro_ani, r_yitzchak).
% Arakhin.17a.17 -- ודלמא עליה דידיה חס רחמנא, אמדירו לא, דהכתיב הוא -- perhaps the leniency is for the leper himself, not for a poor vower
objection_against(okimta(matnitin_metzora_ani_korban_ani, madiro_ani), obj_dilma_alei_dideih).
objection_kind(obj_dilma_alei_dideih, svara).
objection_by(obj_dilma_alei_dideih, stam_arakhin_17a).
objection_source(obj_dilma_alei_dideih, p_kra_hu_metzora).
%   answered at Arakhin.17a.18: ואין ידו משגת -- לרבות את הנודר (= p_rav_adda_lerabot_noder)
objection_answered(obj_dilma_alei_dideih, ans_rav_adda_lerabot_noder).
objection_answer_by(ans_rav_adda_lerabot_noder, rav_adda_bar_ahava).
% Arakhin.17a.20 -- אבל מדירו עשיר הכי נמי דמייתי בעשירות? אם כן מאי אבל בקרבנות אינו כן? -- if the vower's wealth governs here too, how do offerings differ from valuations?
objection_against(okimta(matnitin_metzora_ani_korban_ani, madiro_ani), obj_mai_eino_ken).
objection_kind(obj_mai_eino_ken, svara).
objection_by(obj_mai_eino_ken, stam_arakhin_17a).
objection_source(obj_mai_eino_ken, p_korbanot_eino_ken).
%   answered at Arakhin.17b.1: חדא אמצורע עני ומדירו עני, וחדא למעוטי מצורע עשיר ומדירו עני (= p_chada_ani_madiro_ani, p_chada_lemaotei_ashir_madiro_ani)
objection_answered(obj_mai_eino_ken, ans_chada_vechada).
objection_answer_by(ans_chada_vechada, stam_arakhin_17a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.17b.4 -- ולרבי ... הא לא צריכא קרא למעוטי, הוא למעוטי מאי? -- on Rebbi's view (we go after the man's obligation) a rich leper's poor vower owes the rich offering anyway; what does 'he' exclude?
necessity_challenge(derived_from(din_metzora_ashir_madiro_ani, veim_dal_hu), nec_lerebbi_lemaotei_mai).
necessity_kind(nec_lerebbi_lemaotei_mai, mai_kamashma_lan).
necessity_by(nec_lerebbi_lemaotei_mai, stam_arakhin_17a).
%   answered at Arakhin.17b.5: למעוטי מצורע עני ומדירו עשיר -- one might have said, following Rebbi's principle, that he brings a poor man's offering; קא משמע לן
necessity_answered(nec_lerebbi_lemaotei_mai, ans_lemaotei_ani_madiro_ashir).
necessity_answer_kind(ans_lemaotei_ani_madiro_ashir, kamashma_lan).
necessity_answer_by(ans_lemaotei_ani_madiro_ashir, stam_arakhin_17a).
necessity_teaches(ans_lemaotei_ani_madiro_ashir, din(metzora_ani_madiro_ashir, mevi_korban_ashir)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.17b.3 -- לפי שמצינו בערכין... יכול אף זה כן, תלמוד לומר אם דל הוא -- the baraita excludes the rich leper's poor vower from the poor offering
support(din(metzora_ashir_madiro_ani, mevi_korban_ashir), s_baraita_lefi_shematzinu).
support_kind(s_baraita_lefi_shematzinu, tanya_kevatei).
support_by(s_baraita_lefi_shematzinu, stam_arakhin_17a).
support_source(s_baraita_lefi_shematzinu, p_baraita_im_dal_hu).
