% Compiled from meilah_20a_shaliach_sheasa_shlichuto.svara.yaml by compile_svara.py
% sugya: meilah_20a_shaliach_sheasa_shlichuto  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_fulfilled).
gloss(p_fulfilled, 'If the agent performs his assignment, the principal incurs misuse.').
locus(p_fulfilled, 'Meilah.20a.12').
content(p_fulfilled, chayav(meilah_baal_habayit_beshlichut_sheasah)).
prop(p_not_fulfilled).
gloss(p_not_fulfilled, 'If he does not perform it, the agent incurs misuse.').
locus(p_not_fulfilled, 'Meilah.20a.12').
content(p_not_fulfilled, chayav(meilah_shaliach_beshlichut_shelo_asah)).
prop(p_liver).
gloss(p_liver, 'Substituting liver for meat or meat for liver makes the agent liable.').
locus(p_liver, 'Meilah.20a.13').
content(p_liver, chayav(meilat_hashaliach_bebasar_vechaved)).
prop(p_pieces).
gloss(p_pieces, 'When the principal orders one piece each, the agent says two and the guests take three, all incur misuse.').
locus(p_pieces, 'Meilah.20a.13').
content(p_pieces, chayav(meilat_kulam_beshinui_minyan_hachatichot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.20a.12
commit(matnitin, chayav(meilah_baal_habayit_beshlichut_sheasah), assert, actual).
% Meilah.20a.12
commit(matnitin, chayav(meilah_shaliach_beshlichut_shelo_asah), assert, actual).
% Meilah.20a.13
commit(matnitin, chayav(meilat_hashaliach_bebasar_vechaved), assert, actual).
% Meilah.20a.13
commit(matnitin, chayav(meilat_kulam_beshinui_minyan_hachatichot), assert, actual).
