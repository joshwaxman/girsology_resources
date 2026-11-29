% Compiled from pesachim_48b_siur_mishna.svara.yaml by compile_svara.py
% sugya: pesachim_48b_siur_mishna  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_siur_yisaref).
gloss(p_siur_yisaref, 'siur must be burned').
locus(p_siur_yisaref, 'Pesachim.48b.12').
content(p_siur_yisaref, must_destroy(siur)).
prop(p_siur_patur).
gloss(p_siur_patur, 'and one who eats siur is exempt [from karet]').
locus(p_siur_patur, 'Pesachim.48b.12').
content(p_siur_patur, exempt(achilat_siur, karet)).
prop(p_siduk_yisaref).
gloss(p_siduk_yisaref, 'siduk (cracked dough) must be burned').
locus(p_siduk_yisaref, 'Pesachim.48b.12').
content(p_siduk_yisaref, must_destroy(siduk)).
prop(p_siduk_karet).
gloss(p_siduk_karet, 'and one who eats siduk is liable to karet').
locus(p_siduk_karet, 'Pesachim.48b.12').
content(p_siduk_karet, chayav(achilat_siduk, karet)).
prop(p_yehuda_siur_karnei_chagavim).
gloss(p_yehuda_siur_karnei_chagavim, 'R\' Yehuda: siur is [dough with cracks] like locusts\' antennae').
locus(p_yehuda_siur_karnei_chagavim, 'Pesachim.48b.13').
content(p_yehuda_siur_karnei_chagavim, siur_stage(siur, locust_antennae_cracks)).
prop(p_yehuda_siduk_nitarvu).
gloss(p_yehuda_siduk_nitarvu, 'R\' Yehuda: siduk is when the cracks have intermingled with one another').
locus(p_yehuda_siduk_nitarvu, 'Pesachim.48b.13').
content(p_yehuda_siduk_nitarvu, siduk_stage(siduk, cracks_intermingled)).
prop(p_chachamim_zeh_vazeh_karet).
gloss(p_chachamim_zeh_vazeh_karet, 'the Sages: one who eats either this or that [the locust-antenna stage or the intermingled stage] is liable to karet').
locus(p_chachamim_zeh_vazeh_karet, 'Pesachim.48b.13').
content(p_chachamim_zeh_vazeh_karet, chayav(achilat_locust_antennae_cracks, karet)).
prop(p_chachamim_siur_hichsifu).
gloss(p_chachamim_siur_hichsifu, 'the Sages: siur is any [dough] whose surface has paled, like a person whose hair stands on end').
locus(p_chachamim_siur_hichsifu, 'Pesachim.48b.13').
content(p_chachamim_siur_hichsifu, siur_stage(siur, surface_pales)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.48b.12 -- unattributed opening clause; R' Yehuda's per דברי רבי יהודה (48b.13) and the Gemara's quotation at 48b.15
commit(r_yehuda, must_destroy(siur), assert, actual).
% Pesachim.48b.12 -- quoted at 48b.15 as שיאור ישרף והאוכלו פטור, דברי רבי יהודה
commit(r_yehuda, exempt(achilat_siur, karet), assert, actual).
% Pesachim.48b.12
commit(r_yehuda, must_destroy(siduk), assert, actual).
% Pesachim.48b.12
commit(r_yehuda, chayav(achilat_siduk, karet), assert, actual).
% Pesachim.48b.13
commit(r_yehuda, siur_stage(siur, locust_antennae_cracks), assert, actual).
% Pesachim.48b.13
commit(r_yehuda, siduk_stage(siduk, cracks_intermingled), assert, actual).
% Pesachim.48b.13
commit(chachamim, chayav(achilat_locust_antennae_cracks, karet), assert, actual).
% Pesachim.48b.13
commit(chachamim, siur_stage(siur, surface_pales), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_siur_vesiduk_mishna, shiur_siur_vesiduk).
party(m_siur_vesiduk_mishna, r_yehuda).
party(m_siur_vesiduk_mishna, chachamim).
