% Compiled from arakhin_31b_shana_temima_yemot_hachama.svara.yaml by compile_svara.py
% sugya: arakhin_31b_shana_temima_yemot_hachama  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_batei_arei_choma, mishnah).
voice(tanna_kama_matnitin_tmima, tanna).
voice(rebbi, tanna).
voice(chachamim, collective).
voice(baraita_shana_temima, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_tk_tmima_chodesh_ibur).
gloss(p_m_tk_tmima_chodesh_ibur, 'the mishna: when it says \'full\' ... (lemma cut off by כו׳; the mishna\'s clause continues: to include the intercalated month)').
locus(p_m_tk_tmima_chodesh_ibur, 'Arakhin.31b.11').
content(p_m_tk_tmima_chodesh_ibur, teaches(shana_temima, lehavi_chodesh_haibur)).
prop(p_m_rebbi_shana_veibura).
gloss(p_m_rebbi_shana_veibura, 'Rebbi says: to give [him] the year with its intercalation').
locus(p_m_rebbi_shana_veibura, 'Arakhin.31b.11').
content(p_m_rebbi_shana_veibura, teaches(shana_temima, shana_veibura)).
prop(p_b_rebbi_yemot_hachama).
gloss(p_b_rebbi_yemot_hachama, '\'a full year\' -- Rebbi: one counts three hundred sixty-five days, as the number of the days of the sun').
locus(p_b_rebbi_yemot_hachama, 'Arakhin.31b.11').
content(p_b_rebbi_yemot_hachama, shiur(shana_temima, shlosh_meot_veshishim_vechamisha_yom)).
prop(p_b_chachamim_shneim_asar_chodesh).
gloss(p_b_chachamim_shneim_asar_chodesh, 'the Sages: one counts twelve months from day to day').
locus(p_b_chachamim_shneim_asar_chodesh, 'Arakhin.31b.11').
content(p_b_chachamim_shneim_asar_chodesh, shiur(shana_temima, shneim_asar_chodesh)).
prop(p_b_chachamim_nitabra_lo).
gloss(p_b_chachamim_nitabra_lo, 'and if [the year] was intercalated, it was intercalated for him').
locus(p_b_chachamim_nitabra_lo, 'Arakhin.31b.11').
content(p_b_chachamim_nitabra_lo, din(shana_meuberet_bebatei_arei_choma, nitabra_lemocher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.11
commit(tanna_kama_matnitin_tmima, teaches(shana_temima, lehavi_chodesh_haibur), assert, actual).
% Arakhin.31b.11
commit(rebbi, teaches(shana_temima, shana_veibura), assert, actual).
% Arakhin.31b.11
commit(rebbi, shiur(shana_temima, shlosh_meot_veshishim_vechamisha_yom), assert, actual).
% Arakhin.31b.11
commit(chachamim, shiur(shana_temima, shneim_asar_chodesh), assert, actual).
% Arakhin.31b.11
commit(chachamim, din(shana_meuberet_bebatei_arei_choma, nitabra_lemocher), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shana_temima_matnitin, shana_temima_bebatei_arei_choma).
party(m_shana_temima_matnitin, tanna_kama_matnitin_tmima).
party(m_shana_temima_matnitin, rebbi).
dispute(m_shana_temima_baraita, minyan_shana_temima).
party(m_shana_temima_baraita, rebbi).
party(m_shana_temima_baraita, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.31b.11
commit(matnitin_batei_arei_choma, holds(tanna_kama_matnitin_tmima, teaches(shana_temima, lehavi_chodesh_haibur)), assert, actual).
% Arakhin.31b.11
commit(matnitin_batei_arei_choma, holds(rebbi, teaches(shana_temima, shana_veibura)), assert, actual).
% Arakhin.31b.11
commit(baraita_shana_temima, holds(rebbi, shiur(shana_temima, shlosh_meot_veshishim_vechamisha_yom)), assert, actual).
% Arakhin.31b.11
commit(baraita_shana_temima, holds(chachamim, shiur(shana_temima, shneim_asar_chodesh)), assert, actual).
% Arakhin.31b.11
commit(baraita_shana_temima, holds(chachamim, din(shana_meuberet_bebatei_arei_choma, nitabra_lemocher)), assert, actual).
