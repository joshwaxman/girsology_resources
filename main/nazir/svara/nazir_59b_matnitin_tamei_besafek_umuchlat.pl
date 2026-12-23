% Compiled from nazir_59b_matnitin_tamei_besafek_umuchlat.svara.yaml by compile_svara.py
% sugya: nazir_59b_matnitin_tamei_besafek_umuchlat  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_safek_kodashim).
gloss(p_safek_kodashim, 'the mishna: a nazirite who was impure in doubt and confirmed [as a leper] in doubt eats of consecrated food after sixty days').
locus(p_safek_kodashim, 'Nazir.59b.9').
content(p_safek_kodashim, din(nazir_tamei_besafek_umuchlat_besafek, ochel_bekodashim_leachar_shishim_yom)).
prop(p_safek_yayin).
gloss(p_safek_yayin, 'the mishna: and he drinks wine after a hundred and twenty days').
locus(p_safek_yayin, 'Nazir.59b.10').
content(p_safek_yayin, din(nazir_tamei_besafek_umuchlat_besafek, shoteh_yayin_leachar_meah_veesrim_yom)).
prop(p_safek_metim).
gloss(p_safek_metim, 'the mishna: and he becomes impure for the dead after a hundred and twenty days').
locus(p_safek_metim, 'Nazir.59b.10').
content(p_safek_metim, din(nazir_tamei_besafek_umuchlat_besafek, mitamei_lemetim_leachar_meah_veesrim_yom)).
prop(p_vadai_docheh).
gloss(p_vadai_docheh, 'the mishna: for the shaving of leprosy overrides the shaving of the nazirite when it is certain').
locus(p_vadai_docheh, 'Nazir.59b.11').
content(p_vadai_docheh, docheh(tiglachat_nega_vadai, tiglachat_nazir)).
prop(p_safek_eino_docheh).
gloss(p_safek_eino_docheh, 'the mishna: but when it is in doubt, it does not override').
locus(p_safek_eino_docheh, 'Nazir.59b.11').
content(p_safek_eino_docheh, lo_docheh(tiglachat_nega_safek, tiglachat_nazir)).
prop(p_taam).
gloss(p_taam, 'the mishna: [these are his times] because a shaving of leprosy in doubt does not override the shaving of the nazirite').
locus(p_taam, 'Nazir.59b.11').
content(p_taam, reason(din_nazir_tamei_besafek_umuchlat_besafek, tiglachat_nega_safek_eina_docheh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.59b.9
commit(tanna_matnitin, din(nazir_tamei_besafek_umuchlat_besafek, ochel_bekodashim_leachar_shishim_yom), assert, actual).
% Nazir.59b.10
commit(tanna_matnitin, din(nazir_tamei_besafek_umuchlat_besafek, shoteh_yayin_leachar_meah_veesrim_yom), assert, actual).
% Nazir.59b.10
commit(tanna_matnitin, din(nazir_tamei_besafek_umuchlat_besafek, mitamei_lemetim_leachar_meah_veesrim_yom), assert, actual).
% Nazir.59b.11
commit(tanna_matnitin, docheh(tiglachat_nega_vadai, tiglachat_nazir), assert, actual).
% Nazir.59b.11
commit(tanna_matnitin, lo_docheh(tiglachat_nega_safek, tiglachat_nazir), assert, actual).
% Nazir.59b.11
commit(tanna_matnitin, reason(din_nazir_tamei_besafek_umuchlat_besafek, tiglachat_nega_safek_eina_docheh), assert, actual).
