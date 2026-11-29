% Compiled from bekhorot_49b_meshubadot_uvnei_chorin.svara.yaml by compile_svara.py
% sugya: bekhorot_49b_meshubadot_uvnei_chorin  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(r_yirmeya, amora).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hu_kodem_libno).
gloss(p_hu_kodem_libno, 'he to redeem and his son to redeem -- he precedes his son').
locus(p_hu_kodem_libno, 'Bekhorot.49b.6').
content(p_hu_kodem_libno, kodem(pidyon_atzmo, pidyon_beno)).
prop(p_beno_kodmo).
gloss(p_beno_kodmo, 'R\' Yehuda: his son precedes him').
locus(p_beno_kodmo, 'Bekhorot.49b.6').
content(p_beno_kodmo, kodem(pidyon_beno, pidyon_atzmo)).
prop(p_hakol_modim_chamesh).
gloss(p_hakol_modim_chamesh, 'R\' Yirmeya: all agree that where there are only five sela, he precedes his son').
locus(p_hakol_modim_chamesh, 'Bekhorot.49b.7').
content(p_hakol_modim_chamesh, din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem)).
prop(p_mitzva_didei_adif).
gloss(p_mitzva_didei_adif, 'what is the reason? -- that his own mitzva is preferable').
locus(p_mitzva_didei_adif, 'Bekhorot.49b.7').
content(p_mitzva_didei_adif, reason(pidyon_atzmo_kodem, mitzva_didei_adif)).
prop(p_ki_pligi_meshubadot).
gloss(p_ki_pligi_meshubadot, 'R\' Yirmeya: where they disagree is where there are five liened [sela] and five free [sela]').
locus(p_ki_pligi_meshubadot, 'Bekhorot.49b.7').
content(p_ki_pligi_meshubadot, okimta(machloket_ryehuda_rabbanan_hu_uveno, chamesh_meshubadot_vechamesh_bnei_chorin)).
prop(p_milveh_batorah_kishtar).
gloss(p_milveh_batorah_kishtar, 'a loan written in the Torah is like one written in a document').
locus(p_milveh_batorah_kishtar, 'Bekhorot.49b.8').
content(p_milveh_batorah_kishtar, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)).
prop(p_toref_mimeshabdei).
gloss(p_toref_mimeshabdei, 'and his own -- [the priest] goes and collects from the liened property, and with these five free [sela] he redeems his son').
locus(p_toref_mimeshabdei, 'Bekhorot.49b.8').
content(p_toref_mimeshabdei, din(chamesh_meshubadot_vechamesh_bnei_chorin, toref_mimeshabdei_upodeh_beno_bivnei_chorin)).
prop(p_milveh_batorah_lav_shtar).
gloss(p_milveh_batorah_lav_shtar, 'a loan written in the Torah is not like one written in a document').
locus(p_milveh_batorah_lav_shtar, 'Bekhorot.49b.9').
content(p_milveh_batorah_lav_shtar, not_reckoned_as(milveh_haktuva_batorah, milveh_bishtar)).
prop(p_rabbanan_mitzva_didei_adif).
gloss(p_rabbanan_mitzva_didei_adif, 'therefore his own mitzva is preferable [in the five-liened-five-free case]').
locus(p_rabbanan_mitzva_didei_adif, 'Bekhorot.49b.9').
content(p_rabbanan_mitzva_didei_adif, din(chamesh_meshubadot_vechamesh_bnei_chorin, pidyon_atzmo_kodem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.49b.6
commit(rabbanan, kodem(pidyon_atzmo, pidyon_beno), assert, actual).
% Bekhorot.49b.6
commit(r_yehuda, kodem(pidyon_beno, pidyon_atzmo), assert, actual).
% Bekhorot.49b.7
commit(r_yirmeya, din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem), assert, actual).
% Bekhorot.49b.7 -- answer to the unmarked מאי טעמא
commit(stam_49b, reason(pidyon_atzmo_kodem, mitzva_didei_adif), assert, actual).
% Bekhorot.49b.7
commit(r_yirmeya, okimta(machloket_ryehuda_rabbanan_hu_uveno, chamesh_meshubadot_vechamesh_bnei_chorin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hu_kodem_libno, kedimat_pidyon_atzmo_upidyon_beno).
party(m_hu_kodem_libno, rabbanan).
party(m_hu_kodem_libno, r_yehuda).
dispute(m_milveh_haktuva_batorah, milveh_haktuva_batorah_kishtar).
party(m_milveh_haktuva_batorah, r_yehuda).
party(m_milveh_haktuva_batorah, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.49b.7
commit(r_yirmeya, holds(r_yehuda, din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem)), assert, actual).
% Bekhorot.49b.7
commit(r_yirmeya, holds(rabbanan, din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem)), assert, actual).
% Bekhorot.49b.8
commit(stam_49b, holds(r_yehuda, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)), assert, actual).
% Bekhorot.49b.8
commit(stam_49b, holds(r_yehuda, din(chamesh_meshubadot_vechamesh_bnei_chorin, toref_mimeshabdei_upodeh_beno_bivnei_chorin)), assert, actual).
% Bekhorot.49b.9
commit(stam_49b, holds(rabbanan, not_reckoned_as(milveh_haktuva_batorah, milveh_bishtar)), assert, actual).
% Bekhorot.49b.9
commit(stam_49b, holds(rabbanan, din(chamesh_meshubadot_vechamesh_bnei_chorin, pidyon_atzmo_kodem)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.49b.7 -- מאי טעמא? דמצוה דידיה עדיף -- the reason all agree in the five-sela case
support(din(hu_uveno_lifdot_leika_ela_chamesh_selaim, pidyon_atzmo_kodem), s_mitzva_didei_adif).
support_kind(s_mitzva_didei_adif, svara).
support_by(s_mitzva_didei_adif, stam_49b).
support_source(s_mitzva_didei_adif, p_mitzva_didei_adif).
% Bekhorot.49b.8 -- R' Yehuda holds a Torah loan is like a document loan, and [so] the priest collects the father's own from the liened property
support(din(chamesh_meshubadot_vechamesh_bnei_chorin, toref_mimeshabdei_upodeh_beno_bivnei_chorin), s_ryehuda_kishtar).
support_kind(s_ryehuda_kishtar, svara).
support_by(s_ryehuda_kishtar, stam_49b).
support_source(s_ryehuda_kishtar, p_milveh_batorah_kishtar).
% Bekhorot.49b.9 -- the Rabbis hold a Torah loan is not like a document loan; הלכך his own mitzva is preferable
support(din(chamesh_meshubadot_vechamesh_bnei_chorin, pidyon_atzmo_kodem), s_rabbanan_lav_shtar).
support_kind(s_rabbanan_lav_shtar, svara).
support_by(s_rabbanan_lav_shtar, stam_49b).
support_source(s_rabbanan_lav_shtar, p_milveh_batorah_lav_shtar).
