% Compiled from eruvin_30b_kohen_veit_haperas.svara.yaml by compile_svara.py
% sugya: eruvin_30b_kohen_veit_haperas  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_30b, stam).
voice(matnitin, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yehuda_bar_ami, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen).
gloss(p_kohen, 'The Mishnah permits the priest to place the eruv in a beit haperas.').
locus(p_kohen, 'Eruvin.30b.15').
content(p_kohen, mutar(eruv_lekohen_beveit_haperas)).
prop(p_blow).
gloss(p_blow, 'Shmuel permits blowing ahead as one walks through the field.').
locus(p_blow, 'Eruvin.30b.15').
content(p_blow, permits(menapeach_vehollech, beit_haperas)).
prop(p_trodden).
gloss(p_trodden, 'Rav Yehuda says that a trampled beit haperas is pure.').
locus(p_trodden, 'Eruvin.30b.15').
content(p_trodden, has_status(beit_haperas_shenidash, tahor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.30b.15
commit(matnitin, mutar(eruv_lekohen_beveit_haperas), assert, actual).
% Eruvin.30b.15
commit(shmuel, permits(menapeach_vehollech, beit_haperas), assert, actual).
% Eruvin.30b.15
commit(rav_yehuda, has_status(beit_haperas_shenidash, tahor), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.30b.15
commit(rav_yehuda, holds(shmuel, permits(menapeach_vehollech, beit_haperas)), assert, actual).
% Eruvin.30b.15
commit(r_yehuda_bar_ami, holds(rav_yehuda, has_status(beit_haperas_shenidash, tahor)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.30b.15 -- He can blow ahead of him and walk.
support(mutar(eruv_lekohen_beveit_haperas), sup_blow).
support_kind(sup_blow, svara).
support_by(sup_blow, stam_30b).
support_source(sup_blow, p_blow).
% Eruvin.30b.15 -- A trodden beit haperas is regarded as pure.
support(mutar(eruv_lekohen_beveit_haperas), sup_trodden).
support_kind(sup_trodden, svara).
support_by(sup_trodden, stam_30b).
support_source(sup_trodden, p_trodden).
