% Compiled from kiddushin_78b_mai_veafilu_shneihem.svara.yaml by compile_svara.py
% sugya: kiddushin_78b_mai_veafilu_shneihem  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78b, mishnah).
voice(stam_78b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_bni_mamzer).
gloss(p_m_bni_mamzer, 'one who says \'this son of mine is a mamzer\' is not believed').
locus(p_m_bni_mamzer, 'Kiddushin.78b.7').
content(p_m_bni_mamzer, ein_neeman(av, zeh_bni_mamzer)).
prop(p_m_shneihem_ubar).
gloss(p_m_shneihem_ubar, 'and even if both of them admit of the fetus in her womb that it is a mamzer, they are not believed').
locus(p_m_shneihem_ubar, 'Kiddushin.78b.7').
content(p_m_shneihem_ubar, ein_neeman(av_vaem, ubar_shebemeeha_mamzer)).
prop(p_lo_mibaya).
gloss(p_lo_mibaya, '[the mishna\'s \'and even both of them\'] speaks in the manner of \'it is not necessary\'').
locus(p_lo_mibaya, 'Kiddushin.78b.8').
content(p_lo_mibaya, reading_of(veafilu_shneihem_modim, lo_mibaya_kaamar)).
prop(p_av).
gloss(p_av, 'it is not necessary [to say it of] him [that he is not believed]').
locus(p_av, 'Kiddushin.78b.8').
content(p_av, ein_neeman(av, mamzerut_havlad)).
prop(p_av_lo_kim_leh).
gloss(p_av_lo_kim_leh, 'him, for he is not certain').
locus(p_av_lo_kim_leh, 'Kiddushin.78b.8').
content(p_av_lo_kim_leh, reason(ein_neemanut_haav_al_mamzerut_havlad, lo_kim_leh)).
prop(p_em_kim_lah).
gloss(p_em_kim_lah, 'she, who is certain').
locus(p_em_kim_lah, 'Kiddushin.78b.8').
content(p_em_kim_lah, kim_leh(em, mamzerut_havlad)).
prop(p_em).
gloss(p_em, 'even she, who is certain, is not believed').
locus(p_em, 'Kiddushin.78b.8').
content(p_em, ein_neeman(em, mamzerut_havlad)).
prop(p_yesh_chazaka).
gloss(p_yesh_chazaka, 'and it is not necessary [to say it] where [the child] has a presumption of fitness, that they are not believed').
locus(p_yesh_chazaka, 'Kiddushin.78b.8').
content(p_yesh_chazaka, ein_neeman(av_vaem, mamzerut_ben_sheyesh_lo_chezkat_kashrut)).
prop(p_ubar_ein_chazaka).
gloss(p_ubar_ein_chazaka, 'a fetus, which has no presumption of fitness').
locus(p_ubar_ein_chazaka, 'Kiddushin.78b.8').
content(p_ubar_ein_chazaka, ein_lo(ubar, chezkat_kashrut)).
prop(p_ubar).
gloss(p_ubar, 'even of a fetus too, which has no presumption of fitness, they are not believed').
locus(p_ubar, 'Kiddushin.78b.8').
content(p_ubar, ein_neeman(av_vaem, mamzerut_ubar_sheein_lo_chezkat_kashrut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.78b.7
commit(matnitin_78b, ein_neeman(av, zeh_bni_mamzer), assert, actual).
% Kiddushin.78b.7
commit(matnitin_78b, ein_neeman(av_vaem, ubar_shebemeeha_mamzer), assert, actual).
% Kiddushin.78b.8
commit(stam_78b, reading_of(veafilu_shneihem_modim, lo_mibaya_kaamar), assert, actual).
% Kiddushin.78b.8
commit(stam_78b, ein_neeman(av, mamzerut_havlad), assert, actual).
% Kiddushin.78b.8
commit(stam_78b, reason(ein_neemanut_haav_al_mamzerut_havlad, lo_kim_leh), assert, actual).
% Kiddushin.78b.8
commit(stam_78b, kim_leh(em, mamzerut_havlad), assert, actual).
% Kiddushin.78b.8
commit(stam_78b, ein_neeman(em, mamzerut_havlad), assert, actual).
% Kiddushin.78b.8
commit(stam_78b, ein_neeman(av_vaem, mamzerut_ben_sheyesh_lo_chezkat_kashrut), assert, actual).
% Kiddushin.78b.8
commit(stam_78b, ein_lo(ubar, chezkat_kashrut), assert, actual).
% Kiddushin.78b.8
commit(stam_78b, ein_neeman(av_vaem, mamzerut_ubar_sheein_lo_chezkat_kashrut), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.78b.8 -- מאי ואפילו שניהם? -- what is 'and even both of them'?
necessity_challenge(ein_neeman(av_vaem, ubar_shebemeeha_mamzer), nec_mai_veafilu_shneihem).
necessity_kind(nec_mai_veafilu_shneihem, mai_kamashma_lan).
necessity_by(nec_mai_veafilu_shneihem, stam_78b).
%   answered at Kiddushin.78b.8: לא מיבעיא איהו, דלא קים ליה, אלא אפילו איהי דקים לה לא מהימנא -- not only he, who is not certain, but even she, who is certain, is not believed
necessity_answered(nec_mai_veafilu_shneihem, ans_afilu_ihi).
necessity_answer_kind(ans_afilu_ihi, kamashma_lan).
necessity_answer_by(ans_afilu_ihi, stam_78b).
necessity_teaches(ans_afilu_ihi, ein_neeman(em, mamzerut_havlad)).
%   answered at Kiddushin.78b.8: ולא מיבעיא היכא דאית ליה חזקה דכשרות ... אלא אפילו עובר נמי, דלית ליה חזקה דכשרות לא מהימני -- and not only where there is a presumption of fitness, but even a fetus, which has none
necessity_answered(nec_mai_veafilu_shneihem, ans_afilu_ubar).
necessity_answer_kind(ans_afilu_ubar, kamashma_lan).
necessity_answer_by(ans_afilu_ubar, stam_78b).
necessity_teaches(ans_afilu_ubar, ein_neeman(av_vaem, mamzerut_ubar_sheein_lo_chezkat_kashrut)).
