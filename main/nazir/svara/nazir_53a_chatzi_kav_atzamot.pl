% Compiled from nazir_53a_chatzi_kav_atzamot.svara.yaml by compile_svara.py
% sugya: nazir_53a_chatzi_kav_atzamot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_49b, mishnah).
voice(stam_53b, stam).
voice(r_yochanan, amora).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chatzi_kav).
gloss(p_mishna_chatzi_kav, 'the mishna\'s list [of what the nazirite shaves for]: and a half-kav of bones').
locus(p_mishna_chatzi_kav, 'Nazir.53a.9').
content(p_mishna_chatzi_kav, din(nazir_al_chatzi_kav_atzamot, megaleach)).
prop(p_rova_lo).
gloss(p_rova_lo, 'a half-kav of bones, yes; a quarter-kav of bones, no [he does not shave]').
locus(p_rova_lo, 'Nazir.53b.1').
content(p_rova_lo, din(nazir_al_rova_atzamot, eino_megaleach)).
prop(p_yesh_etzem).
gloss(p_yesh_etzem, 'if we say that among them there are bones the size of a barley-grain').
locus(p_yesh_etzem, 'Nazir.53b.1').
content(p_yesh_etzem, okimta(chatzi_kav_atzamot_dematnitin, yesh_bahen_etzem_kiseora)).
prop(p_tipuk_leih).
gloss(p_tipuk_leih, 'then let him derive it on account of the barley-grain bone').
locus(p_tipuk_leih, 'Nazir.53b.1').
content(p_tipuk_leih, reason(giluach_nazir_al_chatzi_kav_atzamot, etzem_kiseora)).
prop(p_akmach).
gloss(p_akmach, 'rather, [the case is] that they were made like flour').
locus(p_akmach, 'Nazir.53b.1').
content(p_akmach, okimta(chatzi_kav_atzamot_dematnitin, atzamot_deakmach_akmochei)).
prop(p_mishna_hamet).
gloss(p_mishna_hamet, 'the mishna: [he shaves] for a limb from the dead that has fitting flesh on it').
locus(p_mishna_hamet, 'Nazir.53b.2').
content(p_mishna_hamet, din(nazir_al_ever_min_hamet_im_basar_karaui, megaleach)).
prop(p_mishna_hachai).
gloss(p_mishna_hachai, 'the mishna: and for a limb from the living that has fitting flesh on it').
locus(p_mishna_hachai, 'Nazir.53b.2').
content(p_mishna_hachai, din(nazir_al_ever_min_hachai_im_basar_karaui, megaleach)).
prop(p_ry_evarim).
gloss(p_ry_evarim, 'R\' Yochanan: if they do not have fitting flesh on them, the nazirite does not shave for them').
locus(p_ry_evarim, 'Nazir.53b.2').
content(p_ry_evarim, din(nazir_al_evarim_bli_basar_karaui, eino_megaleach)).
prop(p_ry_hamet).
gloss(p_ry_hamet, 'R\' Yochanan, for the limb from the dead: the nazirite does not shave').
locus(p_ry_hamet, 'Nazir.53b.2').
content(p_ry_hamet, din(nazir_al_ever_min_hamet_bli_basar_karaui, eino_megaleach)).
prop(p_ry_hachai).
gloss(p_ry_hachai, 'R\' Yochanan, for the limb from the living: the nazirite does not shave').
locus(p_ry_hachai, 'Nazir.53b.2').
content(p_ry_hachai, din(nazir_al_ever_min_hachai_bli_basar_karaui, eino_megaleach)).
prop(p_rl_evarim).
gloss(p_rl_evarim, 'Reish Lakish: if they do not have fitting flesh on them, the nazirite shaves for them').
locus(p_rl_evarim, 'Nazir.53b.2').
content(p_rl_evarim, din(nazir_al_evarim_bli_basar_karaui, megaleach)).
prop(p_rl_hamet).
gloss(p_rl_hamet, 'Reish Lakish, for the limb from the dead: the nazirite shaves').
locus(p_rl_hamet, 'Nazir.53b.2').
content(p_rl_hamet, din(nazir_al_ever_min_hamet_bli_basar_karaui, megaleach)).
prop(p_rl_hachai).
gloss(p_rl_hachai, 'Reish Lakish, for the limb from the living: the nazirite shaves').
locus(p_rl_hachai, 'Nazir.53b.2').
content(p_rl_hachai, din(nazir_al_ever_min_hachai_bli_basar_karaui, megaleach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.53a.9
commit(matnitin_nazir_49b, din(nazir_al_chatzi_kav_atzamot, megaleach), assert, actual).
% Nazir.53b.1 -- the stam's inference from the mishna
commit(stam_53b, din(nazir_al_rova_atzamot, eino_megaleach), assert, actual).
% Nazir.53b.1
commit(stam_53b, okimta(chatzi_kav_atzamot_dematnitin, yesh_bahen_etzem_kiseora), entertain, hyp(h_yesh_etzem)).
% Nazir.53b.1
commit(stam_53b, reason(giluach_nazir_al_chatzi_kav_atzamot, etzem_kiseora), assert, hyp(h_yesh_etzem)).
% Nazir.53b.1
commit(stam_53b, okimta(chatzi_kav_atzamot_dematnitin, atzamot_deakmach_akmochei), assert, actual).
% Nazir.53b.2
commit(matnitin_nazir_49b, din(nazir_al_ever_min_hamet_im_basar_karaui, megaleach), assert, actual).
% Nazir.53b.2
commit(matnitin_nazir_49b, din(nazir_al_ever_min_hachai_im_basar_karaui, megaleach), assert, actual).
% Nazir.53b.2
commit(r_yochanan, din(nazir_al_evarim_bli_basar_karaui, eino_megaleach), assert, actual).
% Nazir.53b.2
commit(r_yochanan, din(nazir_al_ever_min_hamet_bli_basar_karaui, eino_megaleach), assert, actual).
% Nazir.53b.2
commit(r_yochanan, din(nazir_al_ever_min_hachai_bli_basar_karaui, eino_megaleach), assert, actual).
% Nazir.53b.2
commit(reish_lakish, din(nazir_al_evarim_bli_basar_karaui, megaleach), assert, actual).
% Nazir.53b.2
commit(reish_lakish, din(nazir_al_ever_min_hamet_bli_basar_karaui, megaleach), assert, actual).
% Nazir.53b.2
commit(reish_lakish, din(nazir_al_ever_min_hachai_bli_basar_karaui, megaleach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ever_bli_basar, giluach_nazir_al_ever_bli_basar_karaui).
party(m_ever_bli_basar, r_yochanan).
party(m_ever_bli_basar, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yesh_etzem, p_yesh_etzem).
% Nazir.53b.1
hypothesis_verdict(h_yesh_etzem, reductio).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.53b.1 -- inferred from the mishna's wording: a half-kav, yes; a quarter-kav, no. The text puts no citation term on the inference, hence kind svara
support(din(nazir_al_rova_atzamot, eino_megaleach), s_diyuk_chatzi_kav).
support_kind(s_diyuk_chatzi_kav, svara).
support_by(s_diyuk_chatzi_kav, stam_53b).
support_source(s_diyuk_chatzi_kav, p_mishna_chatzi_kav).
