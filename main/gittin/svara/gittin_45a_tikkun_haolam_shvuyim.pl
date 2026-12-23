% Compiled from gittin_45a_tikkun_haolam_shvuyim.svara.yaml by compile_svara.py
% sugya: gittin_45a_tikkun_haolam_shvuyim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(abaye, amora).
voice(stam_45a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_podin_tikkun).
gloss(p_podin_tikkun, 'the mishna: captives are not redeemed for more than their value, because of tikkun ha-olam').
locus(p_podin_tikkun, 'Gittin.45a.13').
content(p_podin_tikkun, reason(ein_podin_shvuyim_yater_al_kedei_dmeihen, tikkun_haolam)).
prop(p_duchka).
gloss(p_duchka, 'this \'because of tikkun ha-olam\' is because of the strain on the community').
locus(p_duchka, 'Gittin.45a.14').
content(p_duchka, identifies(tikkun_haolam_depidyon_shvuyim, duchka_detzibura)).
prop(p_lo_ligrevu).
gloss(p_lo_ligrevu, 'or perhaps it is so that they not seize and bring more').
locus(p_lo_ligrevu, 'Gittin.45a.14').
content(p_lo_ligrevu, identifies(tikkun_haolam_depidyon_shvuyim, lo_ligrevu_velaytu_tfei)).
prop(p_levi_bar_darga).
gloss(p_levi_bar_darga, 'Levi b. Darga redeemed his daughter for thirteen thousand gold dinars').
locus(p_levi_bar_darga, 'Gittin.45a.15').
content(p_levi_bar_darga, maaseh(maaseh_levi_bar_darga, pidyon_bito_bitleisar_alfei_dinrei_zahav)).
prop(p_shelo_birtzon).
gloss(p_shelo_birtzon, 'Abaye: perhaps he acted without the Sages\' approval').
locus(p_shelo_birtzon, 'Gittin.45a.16').
content(p_shelo_birtzon, maaseh(maaseh_levi_bar_darga, shelo_birtzon_chachamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45a.13
commit(tanna_matnitin, reason(ein_podin_shvuyim_yater_al_kedei_dmeihen, tikkun_haolam), assert, actual).
% Gittin.45a.14 -- איבעיא להו
commit(stam_45a, identifies(tikkun_haolam_depidyon_shvuyim, duchka_detzibura), query, actual).
% Gittin.45a.14 -- או דילמא
commit(stam_45a, identifies(tikkun_haolam_depidyon_shvuyim, lo_ligrevu_velaytu_tfei), query, actual).
% Gittin.45a.15
commit(stam_45a, maaseh(maaseh_levi_bar_darga, pidyon_bito_bitleisar_alfei_dinrei_zahav), assert, actual).
% Gittin.45a.16 -- דילמא
commit(abaye, maaseh(maaseh_levi_bar_darga, shelo_birtzon_chachamim), entertain, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mai_tikkun).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.45a.15 -- תא שמע: דלוי בר דרגא פרקה לברתיה בתליסר אלפי דינרי זהב
support(identifies(tikkun_haolam_depidyon_shvuyim, duchka_detzibura), s_levi_bar_darga).
support_kind(s_levi_bar_darga, ta_shema).
support_by(s_levi_bar_darga, stam_45a).
support_source(s_levi_bar_darga, p_levi_bar_darga).
%   deflected at Gittin.45a.16: ומאן לימא לן דברצון חכמים עבד? דילמא שלא ברצון חכמים עבד -- who tells us he acted with the Sages' approval? Perhaps he acted without it (= p_shelo_birtzon)
support_deflected(s_levi_bar_darga, defl_abaye).
deflection_by(defl_abaye, abaye).
