% Compiled from nedarim_53a_noder_min_hatmarim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_53a_noder_min_hatmarim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_53a, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(chachamim, collective).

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
prop(p_rybb).
gloss(p_rybb, 'anything whose derivative is called by its name, and one vows off it -- he is forbidden what comes out of it').
locus(p_rybb, 'Nedarim.53a.1').
content(p_rybb, din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, asur)).
prop(p_chachamim).
gloss(p_chachamim, 'and the Sages permit [what comes out of it]').
locus(p_chachamim, 'Nedarim.53a.1').
content(p_chachamim, din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, mutar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chachamim vs p_rybb
incompatible_content(din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, mutar), din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.53a.1
commit(tanna_kamma_53a, din_mishnah(noder_min_hatmarim, mutar_bidvash_tmarim), assert, actual).
% Nedarim.53a.1
commit(tanna_kamma_53a, din_mishnah(noder_misitvaniyot, mutar_bechometz_sitvaniyot), assert, actual).
% Nedarim.53a.1
commit(r_yehuda_ben_beteira, din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, asur), assert, actual).
% Nedarim.53a.1
commit(chachamim, din(yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yotze_sheshmo_alav, yotze_mimenu_lenoder_midavar_sheshem_toladto_karuy_alav).
party(m_yotze_sheshmo_alav, r_yehuda_ben_beteira).
party(m_yotze_sheshmo_alav, chachamim).
