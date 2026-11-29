% Compiled from bekhorot_58a_yom_shloshim_beav.svara.yaml by compile_svara.py
% sugya: bekhorot_58a_yom_shloshim_beav  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ben_azzai, tanna).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_benazai_kaf_tet_beav).
gloss(p_benazai_kaf_tet_beav, 'ben Azzai: [the third time for animal tithe is] on the twenty-ninth of Av').
locus(p_benazai_kaf_tet_beav, 'Bekhorot.58a.8').
content(p_benazai_kaf_tet_beav, zman(goren_shlishit_maaser_behema, esrim_vetisha_beav)).
prop(p_benazai_elulin_bifnei_atzman).
gloss(p_benazai_elulin_bifnei_atzman, 'ben Azzai: those [born] in Elul are tithed by themselves').
locus(p_benazai_elulin_bifnei_atzman, 'Bekhorot.58a.8').
content(p_benazai_elulin_bifnei_atzman, din(nolad_beelul, mitasrin_bifnei_atzman)).
prop(p_av_zimnin_chaser).
gloss(p_av_zimnin_chaser, 'sometimes Av is made deficient').
locus(p_av_zimnin_chaser, 'Bekhorot.58a.9').
content(p_av_zimnin_chaser, zimnin(chodesh_av, chaser)).
prop(p_hechera_chadash_yashan).
gloss(p_hechera_chadash_yashan, 'and we need to make a distinction between the new and the old').
locus(p_hechera_chadash_yashan, 'Bekhorot.58a.9').
content(p_hechera_chadash_yashan, tzarich(maaser_behema, hechera_bein_chadash_leyashan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.58a.8
commit(ben_azzai, zman(goren_shlishit_maaser_behema, esrim_vetisha_beav), assert, actual).
% Bekhorot.58a.8 -- בן עזאי לטעמיה, דאמר -- cited by the stam at 58a.8
commit(ben_azzai, din(nolad_beelul, mitasrin_bifnei_atzman), assert, actual).
% Bekhorot.58a.9
commit(stam_58a, zimnin(chodesh_av, chaser), assert, actual).
% Bekhorot.58a.9
commit(stam_58a, tzarich(maaser_behema, hechera_bein_chadash_leyashan), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.58a.9 -- וליעשרינהו ביום שלשים! -- let them tithe them on the thirtieth [of Av]!
necessity_challenge(zman(goren_shlishit_maaser_behema, esrim_vetisha_beav), nec_yom_shloshim).
necessity_kind(nec_yom_shloshim, why_not).
necessity_by(nec_yom_shloshim, stam_58a).
%   answered at Bekhorot.58a.9: זימנין דמחסרין ליה לאב, ובעינן למיעבד הכירא בחדש וישן -- sometimes Av is deficient, and we need a distinction between new and old (kind tzricha under protest: see header)
necessity_answered(nec_yom_shloshim, a_av_zimnin_chaser).
necessity_answer_kind(a_av_zimnin_chaser, tzricha).
necessity_answer_by(a_av_zimnin_chaser, stam_58a).
necessity_teaches(a_av_zimnin_chaser, zimnin(chodesh_av, chaser)).
necessity_teaches(a_av_zimnin_chaser, tzarich(maaser_behema, hechera_bein_chadash_leyashan)).
