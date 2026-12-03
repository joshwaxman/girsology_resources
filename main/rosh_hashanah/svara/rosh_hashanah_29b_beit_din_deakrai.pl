% Compiled from rosh_hashanah_29b_beit_din_deakrai.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29b_beit_din_deakrai  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_kamma, tanna).
voice(r_elazar, tanna).
voice(omrim_lo, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first).
gloss(p_first, 'The opening opinion states that the enactment applies wherever there is a court.').
locus(p_first, 'Rosh_Hashanah.29b.5').
content(p_first, permits(tekiat_shofar_beshabbat, makom_sheyesh_bo_beit_din)).
prop(p_elazar).
gloss(p_elazar, 'Rabbi Elazar confines the enactment to Yavne.').
locus(p_elazar, 'Rosh_Hashanah.29b.14').
content(p_elazar, case_restriction(takanat_tekiat_shofar_beshabbat, yavneh_bilvad)).
prop(p_reply).
gloss(p_reply, 'His interlocutors say Yavne and any place with a court.').
locus(p_reply, 'Rosh_Hashanah.29b.14').
content(p_reply, permits(tekiat_shofar_beshabbat, yavneh_vechol_makom_beit_din)).
prop(p_ad_hoc).
gloss(p_ad_hoc, 'Their difference concerns a temporary court.').
locus(p_ad_hoc, 'Rosh_Hashanah.29b.15').
content(p_ad_hoc, distinguishes(tanna_kamma_veomrim_lo, bei_dina_deakrai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.5
commit(tanna_kamma, permits(tekiat_shofar_beshabbat, makom_sheyesh_bo_beit_din), assert, actual).
% Rosh_Hashanah.29b.14
commit(r_elazar, case_restriction(takanat_tekiat_shofar_beshabbat, yavneh_bilvad), assert, actual).
% Rosh_Hashanah.29b.14
commit(omrim_lo, permits(tekiat_shofar_beshabbat, yavneh_vechol_makom_beit_din), assert, actual).
% Rosh_Hashanah.29b.15
commit(stam, distinguishes(tanna_kamma_veomrim_lo, bei_dina_deakrai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_takana_beyavneh, scope_takanat_tekiat_shofar_beshabbat).
party(mach_takana_beyavneh, tanna_kamma).
party(mach_takana_beyavneh, r_elazar).
party(mach_takana_beyavneh, omrim_lo).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.14 -- Why is this the same as the first tanna’s opinion?
necessity_challenge(permits(tekiat_shofar_beshabbat, yavneh_vechol_makom_beit_din), need_repeats).
necessity_kind(need_repeats, lama_li).
necessity_by(need_repeats, stam).
%   answered at Rosh_Hashanah.29b.15: The difference is a temporary court.
necessity_answered(need_repeats, ans_temporary).
necessity_answer_kind(ans_temporary, kamashma_lan).
necessity_answer_by(ans_temporary, stam).
necessity_teaches(ans_temporary, distinguishes(tanna_kamma_veomrim_lo, bei_dina_deakrai)).
