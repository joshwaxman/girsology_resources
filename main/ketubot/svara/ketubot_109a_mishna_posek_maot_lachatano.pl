% Compiled from ketubot_109a_mishna_posek_maot_lachatano.svara.yaml by compile_svara.py
% sugya: ketubot_109a_mishna_posek_maot_lachatano  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_109a, mishnah).
voice(admon, tanna).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teshev).
gloss(p_teshev, 'one who pledged money to his son-in-law and stretched out the leg to him: let her sit until her head whitens').
locus(p_teshev, 'Ketubot.109a.1').
content(p_teshev, din(posek_maot_lachatano_upashat_regel, teshev_ad_sheyalbin_rosha)).
prop(p_admon_kenos).
gloss(p_admon_kenos, 'Admon: she can say [to him]: either marry [me] or release [me]').
locus(p_admon_kenos, 'Ketubot.109a.1').
content(p_admon_kenos, din(posek_maot_lachatano_upashat_regel, o_kenos_o_ptor)).
prop(p_admon_abba_pasak).
gloss(p_admon_abba_pasak, 'her plea, per Admon: now that father pledged, what can I do?').
locus(p_admon_abba_pasak, 'Ketubot.109a.1').
content(p_admon_abba_pasak, reason(o_kenos_o_ptor, abba_pasak_ma_ani_yechola_laasot)).
prop(p_admon_paska_leatzma).
gloss(p_admon_paska_leatzma, 'her plea, per Admon: had I pledged for myself, I would sit until my head whitens').
locus(p_admon_paska_leatzma, 'Ketubot.109a.1').
content(p_admon_paska_leatzma, din(paska_al_atzma, teshev_ad_sheyalbin_rosha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_admon_kenos vs p_teshev
incompatible_content(din(posek_maot_lachatano_upashat_regel, o_kenos_o_ptor), din(posek_maot_lachatano_upashat_regel, teshev_ad_sheyalbin_rosha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.109a.1
commit(matnitin_109a, din(posek_maot_lachatano_upashat_regel, teshev_ad_sheyalbin_rosha), assert, actual).
% Ketubot.109a.1
commit(admon, din(posek_maot_lachatano_upashat_regel, o_kenos_o_ptor), assert, actual).
% Ketubot.109a.1
commit(admon, reason(o_kenos_o_ptor, abba_pasak_ma_ani_yechola_laasot), assert, actual).
% Ketubot.109a.1
commit(admon, din(paska_al_atzma, teshev_ad_sheyalbin_rosha), assert, actual).
% Ketubot.109a.1 -- רואה אני את דברי אדמון
commit(rabban_gamliel, din(posek_maot_lachatano_upashat_regel, o_kenos_o_ptor), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_posek_maot, din_posek_maot_lachatano_upashat_regel).
party(m_posek_maot, matnitin_109a).
party(m_posek_maot, admon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.109a.1 -- עכשיו שאבא פסק — מה אני יכולה לעשות? -- the ground of 'marry or release'
support(din(posek_maot_lachatano_upashat_regel, o_kenos_o_ptor), s_abba_pasak).
support_kind(s_abba_pasak, svara).
support_by(s_abba_pasak, admon).
support_source(s_abba_pasak, p_admon_abba_pasak).
