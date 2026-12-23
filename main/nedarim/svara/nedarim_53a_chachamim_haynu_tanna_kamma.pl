% Compiled from nedarim_53a_chachamim_haynu_tanna_kamma.svara.yaml by compile_svara.py
% sugya: nedarim_53a_chachamim_haynu_tanna_kamma  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_53a, tanna).
voice(chachamim, collective).
voice(r_shimon_ben_elazar, tanna).
voice(baraita_klal_rsbe, baraita).
voice(stam_53a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tmarim).
gloss(p_tmarim, 'one who vows off dates is permitted date honey').
locus(p_tmarim, 'Nedarim.53a.1').
content(p_tmarim, din_mishnah(noder_min_hatmarim, mutar_bidvash_tmarim)).
prop(p_sitvaniyot).
gloss(p_sitvaniyot, '[one who vows] off late grapes is permitted vinegar of late grapes').
locus(p_sitvaniyot, 'Nedarim.53a.1').
content(p_sitvaniyot, din_mishnah(noder_misitvaniyot, mutar_bechometz_sitvaniyot)).
prop(p_chachamim).
gloss(p_chachamim, 'and the Sages permit [what comes out of a thing whose derivative is called by its name]').
locus(p_chachamim, 'Nedarim.53a.1').
content(p_chachamim, din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, mutar)).
prop(p_haynu_tk).
gloss(p_haynu_tk, '(in the question) the Sages\' view is the same as the first tanna\'s').
locus(p_haynu_tk, 'Nedarim.53a.2').
content(p_haynu_tk, hainu(shitat_chachamim_yotze_mimenu, shitat_tanna_kamma_yotze_mimenu)).
prop(p_ika_beinaihu).
gloss(p_ika_beinaihu, 'there is between them that which was taught: this rule stated R\' Shimon ben Elazar').
locus(p_ika_beinaihu, 'Nedarim.53a.3').
content(p_ika_beinaihu, nafka_mina(m_tk_chachamim_yotze_mimenu, klal_r_shimon_ben_elazar_yotze_mimenu)).
prop(p_klal_bo).
gloss(p_klal_bo, 'anything that is usually eaten, and what comes out of it is usually eaten: if he vowed off it, he is forbidden what comes out of it').
locus(p_klal_bo, 'Nedarim.53a.3').
content(p_klal_bo, din(noder_midavar_shehu_vehayotze_mimenu_darkam_leechol, asur_bayotze_mimenu)).
prop(p_klal_yotze).
gloss(p_klal_yotze, '[of the same class:] if he vows off what comes out of it, he is forbidden it').
locus(p_klal_yotze, 'Nedarim.53a.3').
content(p_klal_yotze, din(noder_miyotze_midavar_shehu_vehayotze_mimenu_darkam_leechol, asur_bo)).
prop(p_kegon_tmarim).
gloss(p_kegon_tmarim, 'such as dates and date honey').
locus(p_kegon_tmarim, 'Nedarim.53a.3').
content(p_kegon_tmarim, example_of(tmarim_udvash_tmarim, davar_shehu_vehayotze_mimenu_darkam_leechol)).
prop(p_klal_ein_darko).
gloss(p_klal_ein_darko, 'anything that is not usually eaten, and what comes out of it is usually eaten: if he vows off it, he is forbidden only what comes out of it').
locus(p_klal_ein_darko, 'Nedarim.53a.4').
content(p_klal_ein_darko, din(noder_midavar_sheein_darko_leechol_vehayotze_mimenu_darko_leechol, asur_rak_bayotze_mimenu)).
prop(p_taam_kavana).
gloss(p_taam_kavana, 'for this one meant only what comes out of it').
locus(p_taam_kavana, 'Nedarim.53a.4').
content(p_taam_kavana, reason(issur_rak_bayotze_mimenu, kavana_rak_layotze_mimenu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.53a.1
commit(tanna_kamma_53a, din_mishnah(noder_min_hatmarim, mutar_bidvash_tmarim), assert, actual).
% Nedarim.53a.1
commit(tanna_kamma_53a, din_mishnah(noder_misitvaniyot, mutar_bechometz_sitvaniyot), assert, actual).
% Nedarim.53a.1
commit(chachamim, din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, mutar), assert, actual).
% Nedarim.53a.2 -- the claim of the question, given up in the answer
commit(stam_53a, hainu(shitat_chachamim_yotze_mimenu, shitat_tanna_kamma_yotze_mimenu), entertain, actual).
% Nedarim.53a.3
commit(stam_53a, nafka_mina(m_tk_chachamim_yotze_mimenu, klal_r_shimon_ben_elazar_yotze_mimenu), assert, actual).
% Nedarim.53a.3
commit(r_shimon_ben_elazar, din(noder_midavar_shehu_vehayotze_mimenu_darkam_leechol, asur_bayotze_mimenu), assert, actual).
% Nedarim.53a.3
commit(r_shimon_ben_elazar, din(noder_miyotze_midavar_shehu_vehayotze_mimenu_darkam_leechol, asur_bo), assert, actual).
% Nedarim.53a.3
commit(r_shimon_ben_elazar, example_of(tmarim_udvash_tmarim, davar_shehu_vehayotze_mimenu_darkam_leechol), assert, actual).
% Nedarim.53a.4
commit(r_shimon_ben_elazar, din(noder_midavar_sheein_darko_leechol_vehayotze_mimenu_darko_leechol, asur_rak_bayotze_mimenu), assert, actual).
% Nedarim.53a.4
commit(r_shimon_ben_elazar, reason(issur_rak_bayotze_mimenu, kavana_rak_layotze_mimenu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tk_chachamim_yotze_mimenu, klal_r_shimon_ben_elazar_yotze_mimenu).
party(m_tk_chachamim_yotze_mimenu, tanna_kamma_53a).
party(m_tk_chachamim_yotze_mimenu, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.53a.3
commit(baraita_klal_rsbe, holds(r_shimon_ben_elazar, din(noder_midavar_shehu_vehayotze_mimenu_darkam_leechol, asur_bayotze_mimenu)), assert, actual).
% Nedarim.53a.3
commit(baraita_klal_rsbe, holds(r_shimon_ben_elazar, din(noder_miyotze_midavar_shehu_vehayotze_mimenu_darkam_leechol, asur_bo)), assert, actual).
% Nedarim.53a.3
commit(baraita_klal_rsbe, holds(r_shimon_ben_elazar, example_of(tmarim_udvash_tmarim, davar_shehu_vehayotze_mimenu_darkam_leechol)), assert, actual).
% Nedarim.53a.4
commit(baraita_klal_rsbe, holds(r_shimon_ben_elazar, din(noder_midavar_sheein_darko_leechol_vehayotze_mimenu_darko_leechol, asur_rak_bayotze_mimenu)), assert, actual).
% Nedarim.53a.4
commit(baraita_klal_rsbe, holds(r_shimon_ben_elazar, reason(issur_rak_bayotze_mimenu, kavana_rak_layotze_mimenu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.53a.2 -- [חכמים] היינו תנא קמא? -- the Sages' view is the first tanna's (= p_haynu_tk; kind svara: no objection kind for a redundancy complaint)
objection_against(din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, mutar), obj_haynu_tk).
objection_kind(obj_haynu_tk, svara).
objection_by(obj_haynu_tk, stam_53a).
objection_source(obj_haynu_tk, p_tmarim).
%   answered at Nedarim.53a.3: איכא בינייהו הדא דתניא: כלל זה אמר רבי שמעון בן אלעזר (= p_ika_beinaihu)
objection_answered(obj_haynu_tk, a_ika_beinaihu).
objection_answer_by(a_ika_beinaihu, stam_53a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.53a.4 -- שלא נתכוון זה אלא ליוצא ממנו
support(din(noder_midavar_sheein_darko_leechol_vehayotze_mimenu_darko_leechol, asur_rak_bayotze_mimenu), s_shelo_nitkaven).
support_kind(s_shelo_nitkaven, svara).
support_by(s_shelo_nitkaven, r_shimon_ben_elazar).
support_source(s_shelo_nitkaven, p_taam_kavana).
