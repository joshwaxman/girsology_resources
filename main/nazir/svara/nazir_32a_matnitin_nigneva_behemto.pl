% Compiled from nazir_32a_matnitin_nigneva_behemto.svara.yaml by compile_svara.py
% sugya: nazir_32a_matnitin_nigneva_behemto  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(nachum_hamadi, tanna).
voice(olei_gola, collective).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_shelo_nigneva).
gloss(p_ad_shelo_nigneva, 'one who vowed naziriteship, went to bring his animal and found that it was stolen: if he vowed before his animal was stolen, he is a nazirite').
locus(p_ad_shelo_nigneva, 'Nazir.32a.14').
content(p_ad_shelo_nigneva, din(nazar_ad_shelo_nigneva_behemto, nazir)).
prop(p_mishenigneva).
gloss(p_mishenigneva, 'and if he vowed after his animal was stolen, he is not a nazirite').
locus(p_mishenigneva, 'Nazir.32b.1').
content(p_mishenigneva, din(nazar_mishenigneva_behemto, eino_nazir)).
prop(p_taah).
gloss(p_taah, 'and this is the error that Nachum the Mede erred').
locus(p_taah, 'Nazir.32b.1').
content(p_taah, taah(nachum_hamadi, heter_nezirim_olei_gola)).
prop(p_olei_gola).
gloss(p_olei_gola, 'when nazirites came up from the exile and found the Temple destroyed').
locus(p_olei_gola, 'Nazir.32b.1').
prop(p_sheelat_nachum).
gloss(p_sheelat_nachum, 'Nachum the Mede to them: had you known that the Temple was destroyed, would you have vowed naziriteship?').
locus(p_sheelat_nachum, 'Nazir.32b.1').
prop(p_amru_lo).
gloss(p_amru_lo, 'they said to him: no [had they known the Temple was destroyed, they would not have vowed]').
locus(p_amru_lo, 'Nazir.32b.1').
prop(p_hitiran).
gloss(p_hitiran, 'and Nachum the Mede released them').
locus(p_hitiran, 'Nazir.32b.1').
content(p_hitiran, din(nezirim_olei_gola_shematzu_mikdash_charev, mutar)).
prop(p_ad_shelo_charav).
gloss(p_ad_shelo_charav, 'when the matter came before the Sages they said: whoever vowed naziriteship before the Temple was destroyed is a nazirite').
locus(p_ad_shelo_charav, 'Nazir.32b.2').
content(p_ad_shelo_charav, din(nazar_ad_shelo_charav_beit_hamikdash, nazir)).
prop(p_mishecharav).
gloss(p_mishecharav, 'and [whoever vowed] after the Temple was destroyed is not a nazirite').
locus(p_mishecharav, 'Nazir.32b.2').
content(p_mishecharav, din(nazar_mishecharav_beit_hamikdash, eino_nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32a.14
commit(tanna_matnitin, din(nazar_ad_shelo_nigneva_behemto, nazir), assert, actual).
% Nazir.32b.1
commit(tanna_matnitin, din(nazar_mishenigneva_behemto, eino_nazir), assert, actual).
% Nazir.32b.1
commit(tanna_matnitin, taah(nachum_hamadi, heter_nezirim_olei_gola), assert, actual).
% Nazir.32b.1
commit(tanna_matnitin, p_olei_gola, assert, actual).
% Nazir.32b.1 -- his act in the incident, as the mishna tells it
commit(nachum_hamadi, din(nezirim_olei_gola_shematzu_mikdash_charev, mutar), assert, actual).
% Nazir.32b.2
commit(chachamim, din(nazar_ad_shelo_charav_beit_hamikdash, nazir), assert, actual).
% Nazir.32b.2
commit(chachamim, din(nazar_mishecharav_beit_hamikdash, eino_nazir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nezirim_olei_gola, nezirim_olei_gola_shematzu_mikdash_charev).
party(m_nezirim_olei_gola, nachum_hamadi).
party(m_nezirim_olei_gola, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.32b.1
commit(tanna_matnitin, holds(nachum_hamadi, p_sheelat_nachum), assert, actual).
% Nazir.32b.1
commit(tanna_matnitin, holds(olei_gola, p_amru_lo), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.32b.1 -- אילו הייתם יודעין... אמרו לו: לא. והתירן -- he releases them on their answer that, had they known, they would not have vowed
support(din(nezirim_olei_gola_shematzu_mikdash_charev, mutar), s_ilu_heyitem_yodin).
support_kind(s_ilu_heyitem_yodin, svara).
support_by(s_ilu_heyitem_yodin, nachum_hamadi).
support_source(s_ilu_heyitem_yodin, p_amru_lo).
