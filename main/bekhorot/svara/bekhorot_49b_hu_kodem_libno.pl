% Compiled from bekhorot_49b_hu_kodem_libno.svara.yaml by compile_svara.py
% sugya: bekhorot_49b_hu_kodem_libno  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_hu_lifdot, mishnah).
voice(tanna_kama_hu_lifdot, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hu_kodem_libno).
gloss(p_hu_kodem_libno, 'he [has himself] to redeem and his son to redeem -- he precedes his son').
locus(p_hu_kodem_libno, 'Bekhorot.49b.6').
content(p_hu_kodem_libno, kodem(pidyon_atzmo, pidyon_beno)).
prop(p_beno_kodmo).
gloss(p_beno_kodmo, 'R\' Yehuda: his son precedes him').
locus(p_beno_kodmo, 'Bekhorot.49b.6').
content(p_beno_kodmo, kodem(pidyon_beno, pidyon_atzmo)).
prop(p_mitzvato_al_aviv).
gloss(p_mitzvato_al_aviv, 'for his [own redemption\'s] mitzva is on his father, and the mitzva of his son is on him').
locus(p_mitzvato_al_aviv, 'Bekhorot.49b.6').
content(p_mitzvato_al_aviv, reason(kedimat_pidyon_beno, mitzvat_pidyon_beno_al_haav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.49b.6 -- cited as the lemma (הוא קודם לבנו וכו׳)
commit(matnitin_hu_lifdot, kodem(pidyon_atzmo, pidyon_beno), assert, actual).
% Bekhorot.49b.6
commit(tanna_kama_hu_lifdot, kodem(pidyon_atzmo, pidyon_beno), assert, actual).
% Bekhorot.49b.6
commit(r_yehuda, kodem(pidyon_beno, pidyon_atzmo), assert, actual).
% Bekhorot.49b.6
commit(r_yehuda, reason(kedimat_pidyon_beno, mitzvat_pidyon_beno_al_haav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hu_kodem_libno, kedimat_pidyon_atzmo_upidyon_beno).
party(m_hu_kodem_libno, tanna_kama_hu_lifdot).
party(m_hu_kodem_libno, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.49b.6 -- שמצותו על אביו ומצות בנו עליו -- R' Yehuda's own stated reason for 'his son precedes him'
support(kodem(pidyon_beno, pidyon_atzmo), s_ryehuda_mitzvato_al_aviv).
support_kind(s_ryehuda_mitzvato_al_aviv, svara).
support_by(s_ryehuda_mitzvato_al_aviv, r_yehuda).
support_source(s_ryehuda_mitzvato_al_aviv, p_mitzvato_al_aviv).
