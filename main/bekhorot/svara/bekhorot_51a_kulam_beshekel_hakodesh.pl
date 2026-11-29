% Compiled from bekhorot_51a_kulam_beshekel_hakodesh.svara.yaml by compile_svara.py
% sugya: bekhorot_51a_kulam_beshekel_hakodesh  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49b, mishnah).
voice(stam_51a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamesh_selaim_maneh_tzori).
gloss(p_chamesh_selaim_maneh_tzori, 'the mishna\'s first clause: the five sela of the son -- in the Tyrian maneh').
locus(p_chamesh_selaim_maneh_tzori, 'Bekhorot.49b.10').
content(p_chamesh_selaim_maneh_tzori, din(chamesh_selaim_shel_ben, bemaneh_tzori)).
prop(p_chamishim_shel_ones).
gloss(p_chamishim_shel_ones, 'the fifty of the rapist -- in the shekel of the Sanctuary, in the Tyrian maneh').
locus(p_chamishim_shel_ones, 'Bekhorot.49b.11').
content(p_chamishim_shel_ones, din(chamishim_shel_ones, beshekel_hakodesh_bemaneh_tzori)).
prop(p_meah_shel_motzi_shem_ra).
gloss(p_meah_shel_motzi_shem_ra, 'the hundred of the defamer -- in the shekel of the Sanctuary, in the Tyrian maneh').
locus(p_meah_shel_motzi_shem_ra, 'Bekhorot.49b.11').
content(p_meah_shel_motzi_shem_ra, din(meah_shel_motzi_shem_ra, beshekel_hakodesh_bemaneh_tzori)).
prop(p_yalfi_mehadadei).
gloss(p_yalfi_mehadadei, 'it teaches that [these payments] are learned from one another -- so the rapist and the defamer also pay in shekels of the Sanctuary').
locus(p_yalfi_mehadadei, 'Bekhorot.51a.3').
content(p_yalfi_mehadadei, din(ones_umotzi_shem_ra, lemedim_zeh_mizeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.49b.10
commit(matnitin_49b, din(chamesh_selaim_shel_ben, bemaneh_tzori), assert, actual).
% Bekhorot.49b.11
commit(matnitin_49b, din(chamishim_shel_ones, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Bekhorot.49b.11
commit(matnitin_49b, din(meah_shel_motzi_shem_ra, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Bekhorot.51a.3 -- קא משמע לן -- what the stam says the repeated clause teaches
commit(matnitin_49b, din(ones_umotzi_shem_ra, lemedim_zeh_mizeh), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.51a.2 -- הא תו למה לי? הא תנא ליה רישא! -- the first clause (five sela of the son in the Tyrian maneh) already taught it; the question covers the whole 'all in the shekel of the Sanctuary' clause (rapist, seducer, defamer, slave)
necessity_challenge(din(chamishim_shel_ones, beshekel_hakodesh_bemaneh_tzori), nec_kulam_lama_li).
necessity_kind(nec_kulam_lama_li, lama_li).
necessity_by(nec_kulam_lama_li, stam_51a).
%   answered at Bekhorot.51a.3: אונס ומוציא שם רע איצטריך: סלקא דעתך אמינא, כיון דלא כתיב בהו שקלים, אימא זוזי בעלמא -- קמשמע לן דמילף קא ילפי מהדדי
necessity_answered(nec_kulam_lama_li, ans_ones_motzi_shem_ra_itztrich).
necessity_answer_kind(ans_ones_motzi_shem_ra_itztrich, itztrich).
necessity_answer_by(ans_ones_motzi_shem_ra_itztrich, stam_51a).
necessity_teaches(ans_ones_motzi_shem_ra_itztrich, din(ones_umotzi_shem_ra, lemedim_zeh_mizeh)).
