% Compiled from meilah_20b_mosif_al_shlichuto.svara.yaml by compile_svara.py
% sugya: meilah_20b_mosif_al_shlichuto  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pieces).
gloss(p_pieces, 'If the principal ordered one piece, the agent said two, and the guests took three, all are liable.').
locus(p_pieces, 'Meilah.20a.13').
content(p_pieces, chayav(meilat_kulam_beshinui_minyan_hachatichot)).
prop(p_add).
gloss(p_add, 'Infer that an agent who adds to his instructions still acts as an agent.').
locus(p_add, 'Meilah.20b.10').
content(p_add, has_status(mosif_al_shlichuto, shaliach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.20a.13
commit(matnitin, chayav(meilat_kulam_beshinui_minyan_hachatichot), assert, actual).
% Meilah.20b.10
commit(stam, has_status(mosif_al_shlichuto, shaliach), entertain, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.20b.10 -- The suggested inference uses the all-liable case about additional pieces.
support(has_status(mosif_al_shlichuto, shaliach), sup_adds).
support_kind(sup_adds, svara).
support_by(sup_adds, stam).
support_source(sup_adds, p_pieces).
%   deflected at Meilah.20b.11: The agent expressly assigned one piece to the principal's instructions and one to his own discretion.
support_deflected(sup_adds, def_sheshet_apportionment).
deflection_by(def_sheshet_apportionment, rav_sheshet).
