% Compiled from temurah_34a_chatat_haof_laama.svara.yaml by compile_svara.py
% sugya: temurah_34a_chatat_haof_laama  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(baraita_chatat_haof_laama, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryehuda_yetilena_laama).
gloss(p_ryehuda_yetilena_laama, 'R\' Yehuda: a bird sin offering that comes on a doubt -- he casts it into the drain').
locus(p_ryehuda_yetilena_laama, 'Temurah.34a.12').
content(p_ryehuda_yetilena_laama, din(chatat_haof_hasafek, yetilena_laama)).
prop(p_ryehuda_menatcha_ever_ever).
gloss(p_ryehuda_menatcha_ever_ever, 'R\' Yehuda: he cuts it limb by limb and throws them into the drain').
locus(p_ryehuda_menatcha_ever_ever, 'Temurah.34a.12').
content(p_ryehuda_menatcha_ever_ever, din(chatat_haof_hasafek, menatcha_ever_ever_vezorkan_laama)).
prop(p_ryehuda_mitgalgelet_kidron).
gloss(p_ryehuda_mitgalgelet_kidron, 'R\' Yehuda: and it rolls on and goes out to the Kidron brook').
locus(p_ryehuda_mitgalgelet_kidron, 'Temurah.34a.12').
content(p_ryehuda_mitgalgelet_kidron, din(chatat_haof_hasafek, mitgalgelet_lenachal_kidron)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.34a.12
commit(baraita_chatat_haof_laama, holds(r_yehuda, din(chatat_haof_hasafek, yetilena_laama)), assert, actual).
% Temurah.34a.12
commit(baraita_chatat_haof_laama, holds(r_yehuda, din(chatat_haof_hasafek, menatcha_ever_ever_vezorkan_laama)), assert, actual).
% Temurah.34a.12
commit(baraita_chatat_haof_laama, holds(r_yehuda, din(chatat_haof_hasafek, mitgalgelet_lenachal_kidron)), assert, actual).
