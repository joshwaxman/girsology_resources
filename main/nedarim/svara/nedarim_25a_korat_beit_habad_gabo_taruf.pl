% Compiled from nedarim_25a_korat_beit_habad_gabo_taruf.svara.yaml by compile_svara.py
% sugya: nedarim_25a_korat_beit_habad_gabo_taruf  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nachash).
gloss(p_m_nachash, 'the mishna: vows of exaggeration -- he said: konam, if I did not see a snake like the beam of an olive press').
locus(p_m_nachash, 'Nedarim.24b.3').
content(p_m_nachash, example_of(omer_konam_im_lo_raiti_nachash_kekorat_beit_habad, nidrei_havai)).
prop(p_korah_gabo_taruf).
gloss(p_korah_gabo_taruf, 'the back of an olive-press beam is taruf').
locus(p_korah_gabo_taruf, 'Nedarim.25a.16').
content(p_korah_gabo_taruf, defined_as(korat_beit_habad, korah_shegabah_taruf)).
prop(p_nm_mikach_umimkar).
gloss(p_nm_mikach_umimkar, 'what difference does it make? for buying and selling').
locus(p_nm_mikach_umimkar, 'Nedarim.25a.16').
content(p_nm_mikach_umimkar, nafka_mina(korah_shegabah_taruf, mikach_umimkar)).
prop(p_taruf_in).
gloss(p_taruf_in, 'one who sells an olive-press beam to his fellow: if its back is taruf, yes').
locus(p_taruf_in, 'Nedarim.25a.16').
content(p_taruf_in, din(mocher_korat_beit_habad_vegabah_taruf, mecher)).
prop(p_lo_taruf_la).
gloss(p_lo_taruf_la, 'and if [its back is] not [taruf], no').
locus(p_lo_taruf_la, 'Nedarim.25a.16').
content(p_lo_taruf_la, din(mocher_korat_beit_habad_veein_gabah_taruf, eino_mecher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.24b.3
commit(matnitin, example_of(omer_konam_im_lo_raiti_nachash_kekorat_beit_habad, nidrei_havai), assert, actual).
% Nedarim.25a.16 -- מילתא אגב אורחיה קא משמע לן, as the stam construes the wording
commit(matnitin, defined_as(korat_beit_habad, korah_shegabah_taruf), assert, actual).
% Nedarim.25a.16
commit(stam_25a, nafka_mina(korah_shegabah_taruf, mikach_umimkar), assert, actual).
% Nedarim.25a.16
commit(stam_25a, din(mocher_korat_beit_habad_vegabah_taruf, mecher), assert, actual).
% Nedarim.25a.16
commit(stam_25a, din(mocher_korat_beit_habad_veein_gabah_taruf, eino_mecher), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.25a.16 -- ולתני טרוף? -- let it teach 'taruf'
necessity_challenge(example_of(omer_konam_im_lo_raiti_nachash_kekorat_beit_habad, nidrei_havai), nec_litnei_taruf).
necessity_kind(nec_litnei_taruf, litnei).
necessity_by(nec_litnei_taruf, stam_25a).
%   answered at Nedarim.25a.16: מילתא אגב אורחיה קא משמע לן, דקורת בית הבד גבו טרוף -- it teaches us a thing in passing, that an olive-press beam's back is taruf
necessity_answered(nec_litnei_taruf, ans_agav_orchei_korah).
necessity_answer_kind(ans_agav_orchei_korah, agav_orchei).
necessity_answer_by(ans_agav_orchei_korah, stam_25a).
necessity_teaches(ans_agav_orchei_korah, defined_as(korat_beit_habad, korah_shegabah_taruf)).
