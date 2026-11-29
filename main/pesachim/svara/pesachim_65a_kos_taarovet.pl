% Compiled from pesachim_65a_kos_taarovet.svara.yaml by compile_svara.py
% sugya: pesachim_65a_kos_taarovet  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(baraita_kos_taarovet, baraita).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kos_dam_taarovet).
gloss(p_kos_dam_taarovet, 'the mishna, R\' Yehuda: a cup was filled from the mixed blood and sprinkled with one sprinkling on the altar').
locus(p_kos_dam_taarovet, 'Pesachim.64a.15').
content(p_kos_dam_taarovet, din(dam_hataarovet, zrika_achat_al_hamizbeach)).
prop(p_kos_machshir).
gloss(p_kos_machshir, 'R\' Yehuda (baraita): he would fill a cup from the mixed blood, so that if the blood of one of them was spilled, this [cup] would render it fit').
locus(p_kos_machshir, 'Pesachim.65a.8').
content(p_kos_machshir, purpose(kos_dam_hataarovet, hachsharat_korban_shenishpach_damo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.15
commit(r_yehuda, din(dam_hataarovet, zrika_achat_al_hamizbeach), assert, actual).
% Pesachim.65a.8
commit(r_yehuda, purpose(kos_dam_hataarovet, hachsharat_korban_shenishpach_damo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.65a.8
commit(baraita_kos_taarovet, holds(r_yehuda, purpose(kos_dam_hataarovet, hachsharat_korban_shenishpach_damo)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.65a.8 -- תניא, רבי יהודה אומר: ...שאם ישפך דמו של אחד מהן נמצא זה מכשירו -- the baraita gives the cup's purpose (marker תניא)
support(din(dam_hataarovet, zrika_achat_al_hamizbeach), s_tanya_kos_machshir).
support_kind(s_tanya_kos_machshir, tanya_nami_hachi).
support_by(s_tanya_kos_machshir, stam_65a).
support_source(s_tanya_kos_machshir, p_kos_machshir).
