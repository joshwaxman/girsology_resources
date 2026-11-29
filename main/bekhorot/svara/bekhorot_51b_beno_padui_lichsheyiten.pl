% Compiled from bekhorot_51b_beno_padui_lichsheyiten.svara.yaml by compile_svara.py
% sugya: bekhorot_51b_beno_padui_lichsheyiten  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tanna_kamei_drav_nachman, baraita).
voice(rav_nachman, amora).
voice(r_yosei_berabbi_yehuda, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(amri_lah_51b, stam).
voice(chachamim, collective).
voice(stam_51b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_padui_lichsheyiten).
gloss(p_padui_lichsheyiten, 'the baraita: his son is redeemed when he gives [the money]').
locus(p_padui_lichsheyiten, 'Bekhorot.51b.3').
content(p_padui_lichsheyiten, din(pidyon_haben_bishtar, padui_lichsheyiten)).
prop(p_chachamim_eino_padui).
gloss(p_chachamim_eino_padui, 'but the Sages say: his son is not redeemed').
locus(p_chachamim_eino_padui, 'Bekhorot.51b.3').
content(p_chachamim_eino_padui, din(pidyon_haben_bishtar, eino_padui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51b.3
commit(baraita_tanna_kamei_drav_nachman, din(pidyon_haben_bishtar, padui_lichsheyiten), assert, actual).
% Bekhorot.51b.3 -- והלכתא: אין בנו פדוי
commit(stam_51b, din(pidyon_haben_bishtar, eino_padui), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_padui_lichsheyiten, pidyon_haben_bishtar).
party(m_padui_lichsheyiten, baraita_tanna_kamei_drav_nachman).
party(m_padui_lichsheyiten, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.51b.3
commit(rav_nachman, holds(r_yosei_berabbi_yehuda, din(pidyon_haben_bishtar, padui_lichsheyiten)), assert, actual).
% Bekhorot.51b.3
commit(amri_lah_51b, holds(r_elazar_berabbi_shimon, din(pidyon_haben_bishtar, padui_lichsheyiten)), assert, actual).
% Bekhorot.51b.3
commit(rav_nachman, holds(chachamim, din(pidyon_haben_bishtar, eino_padui)), assert, actual).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Bekhorot.51b.3 -- והלכתא: אין בנו פדוי -- the halakha is that his son is not redeemed
hilcheta(r_halakha_eino_padui, din(pidyon_haben_bishtar, eino_padui)).
