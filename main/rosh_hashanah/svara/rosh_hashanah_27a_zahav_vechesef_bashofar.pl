% Compiled from rosh_hashanah_27a_zahav_vechesef_bashofar.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27a_zahav_vechesef_bashofar  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gold).
gloss(p_gold, 'The mouth of the Rosh Hashanah shofar is plated with gold.').
locus(p_gold, 'Rosh_Hashanah.26b.7').
content(p_gold, ornamented_with(shofar_rosh_hashanah, zahav)).
prop(p_silver).
gloss(p_silver, 'The mouth of the fast-day shofar is plated with silver.').
locus(p_silver, 'Rosh_Hashanah.26b.8').
content(p_silver, ornamented_with(shofar_taanit, kesef_tzipui_shofar)).
prop(p_assembly).
gloss(p_assembly, 'Assemblies use silver; the Torah gives silver trumpets.').
locus(p_assembly, 'Rosh_Hashanah.27a.10').
content(p_assembly, derived_from(kinufya_bekesef, ase_lecha_shtei_chatzotzrot_kesef)).
prop(p_economy).
gloss(p_economy, 'Or: the Torah spares Israel’s money.').
locus(p_economy, 'Rosh_Hashanah.27a.10').
content(p_economy, reason(tzipui_kesef_betaanit, torah_chasa_al_mamonam_shel_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.7
commit(matnitin, ornamented_with(shofar_rosh_hashanah, zahav), assert, actual).
% Rosh_Hashanah.26b.8
commit(matnitin, ornamented_with(shofar_taanit, kesef_tzipui_shofar), assert, actual).
% Rosh_Hashanah.27a.10
commit(stam, derived_from(kinufya_bekesef, ase_lecha_shtei_chatzotzrot_kesef), assert, actual).
% Rosh_Hashanah.27a.10
commit(stam, reason(tzipui_kesef_betaanit, torah_chasa_al_mamonam_shel_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.10 -- Why gold in the Rosh Hashanah case and silver here?
necessity_challenge(ornamented_with(shofar_taanit, kesef_tzipui_shofar), nec_why_metals).
necessity_kind(nec_why_metals, mai_shna).
necessity_by(nec_why_metals, stam).
%   answered at Rosh_Hashanah.27a.10: Assembly uses silver, as in the Torah’s silver trumpets.
necessity_answered(nec_why_metals, ans_why_metals).
necessity_answer_kind(ans_why_metals, tzricha).
necessity_answer_by(ans_why_metals, stam).
%   answered at Rosh_Hashanah.27a.10: Alternatively the Torah spares Israel’s money.
necessity_answered(nec_why_metals, ans_economy).
necessity_answer_kind(ans_economy, tzricha).
necessity_answer_by(ans_economy, stam).
