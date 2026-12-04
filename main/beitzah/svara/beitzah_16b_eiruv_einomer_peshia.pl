% Compiled from beitzah_16b_eiruv_einomer_peshia.svara.yaml by compile_svara.py
% sugya: beitzah_16b_eiruv_einomer_peshia  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(shmuel, amora).
voice(sama_mesader_matnitah, unknown).
voice(baraita_eiruv_friday, baraita).
voice(tanna_kamma_baraita_friday, tanna).
voice(rabbi, tanna).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reciter_no_first_eiruv).
gloss(p_reciter_no_first_eiruv, 'In the first year, the blind reciter says he did not leave eiruvei tavshilin.').
locus(p_reciter_no_first_eiruv, 'Beitzah.16b.7').
prop(p_shmuel_first_year).
gloss(p_shmuel_first_year, 'In the first year, Shmuel tells the reciter to rely on his eiruv.').
locus(p_shmuel_first_year, 'Beitzah.16b.7').
prop(p_reciter_no_second_eiruv).
gloss(p_reciter_no_second_eiruv, 'The following year the reciter says again that he did not leave an eiruv.').
locus(p_reciter_no_second_eiruv, 'Beitzah.16b.7').
prop(p_shmuel_second_year).
gloss(p_shmuel_second_year, 'Shmuel calls the reciter negligent and says the permission available to others is unavailable to him.').
locus(p_shmuel_second_year, 'Beitzah.16b.7').
prop(p_tk_boundary).
gloss(p_tk_boundary, 'The first tanna forbids preparing a boundary eiruv on a Festival Friday.').
locus(p_tk_boundary, 'Beitzah.16b.8').
content(p_tk_boundary, din(eiruv_techumin_beyom_tov_erev_shabbat, asur)).
prop(p_tk_courts).
gloss(p_tk_courts, 'The first tanna also forbids preparing an eiruv for courtyards then.').
locus(p_tk_courts, 'Beitzah.16b.8').
content(p_tk_courts, din(eiruv_chatzerot_beyom_tov_erev_shabbat, asur)).
prop(p_rabbi_courts).
gloss(p_rabbi_courts, 'In this baraita Rabbi permits preparing an eiruv for courtyards on a Festival Friday.').
locus(p_rabbi_courts, 'Beitzah.16b.9').
content(p_rabbi_courts, din(eiruv_chatzerot_beyom_tov_erev_shabbat, mutar)).
prop(p_rabbi_boundary).
gloss(p_rabbi_boundary, 'Rabbi forbids preparing a boundary eiruv on a Festival Friday.').
locus(p_rabbi_boundary, 'Beitzah.16b.9').
content(p_rabbi_boundary, din(eiruv_techumin_beyom_tov_erev_shabbat, asur)).
prop(p_rabbi_reason).
gloss(p_rabbi_reason, 'Rabbi distinguishes prohibiting what is already forbidden to him from prohibiting what is permitted to him.').
locus(p_rabbi_reason, 'Beitzah.16b.9').
prop(p_rav_tanna_kamma).
gloss(p_rav_tanna_kamma, 'Rav rules like the first tanna.').
locus(p_rav_tanna_kamma, 'Beitzah.16b.10').
content(p_rav_tanna_kamma, halakha_ke(eiruv_chatzerot_beyom_tov_erev_shabbat, tanna_kamma_baraita_friday)).
prop(p_shmuel_rabbi).
gloss(p_shmuel_rabbi, 'Shmuel rules like Rabbi.').
locus(p_shmuel_rabbi, 'Beitzah.16b.10').
content(p_shmuel_rabbi, halakha_ke(eiruv_chatzerot_beyom_tov_erev_shabbat, rabbi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rabbi_courts vs p_tk_courts
incompatible_content(din(eiruv_chatzerot_beyom_tov_erev_shabbat, mutar), din(eiruv_chatzerot_beyom_tov_erev_shabbat, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.16b.7
commit(sama_mesader_matnitah, p_reciter_no_first_eiruv, assert, actual).
% Beitzah.16b.7
commit(shmuel, p_shmuel_first_year, assert, actual).
% Beitzah.16b.7
commit(sama_mesader_matnitah, p_reciter_no_second_eiruv, assert, actual).
% Beitzah.16b.7
commit(shmuel, p_shmuel_second_year, assert, actual).
% Beitzah.16b.8
commit(tanna_kamma_baraita_friday, din(eiruv_techumin_beyom_tov_erev_shabbat, asur), assert, actual).
% Beitzah.16b.8
commit(tanna_kamma_baraita_friday, din(eiruv_chatzerot_beyom_tov_erev_shabbat, asur), assert, actual).
% Beitzah.16b.9
commit(rabbi, din(eiruv_chatzerot_beyom_tov_erev_shabbat, mutar), assert, actual).
% Beitzah.16b.9
commit(rabbi, din(eiruv_techumin_beyom_tov_erev_shabbat, asur), assert, actual).
% Beitzah.16b.9
commit(rabbi, p_rabbi_reason, assert, actual).
% Beitzah.16b.10
commit(rav, halakha_ke(eiruv_chatzerot_beyom_tov_erev_shabbat, tanna_kamma_baraita_friday), assert, actual).
% Beitzah.16b.10
commit(shmuel, halakha_ke(eiruv_chatzerot_beyom_tov_erev_shabbat, rabbi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tannaim_eruv_chatzerot, eiruv_chatzerot_beyom_tov_erev_shabbat).
party(m_tannaim_eruv_chatzerot, tanna_kamma_baraita_friday).
party(m_tannaim_eruv_chatzerot, rabbi).
dispute(m_amoraim_eruv_chatzerot, eiruv_chatzerot_beyom_tov_erev_shabbat).
party(m_amoraim_eruv_chatzerot, rav).
party(m_amoraim_eruv_chatzerot, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.16b.8
commit(baraita_eiruv_friday, holds(tanna_kamma_baraita_friday, din(eiruv_techumin_beyom_tov_erev_shabbat, asur)), assert, actual).
% Beitzah.16b.8
commit(baraita_eiruv_friday, holds(tanna_kamma_baraita_friday, din(eiruv_chatzerot_beyom_tov_erev_shabbat, asur)), assert, actual).
% Beitzah.16b.9
commit(baraita_eiruv_friday, holds(rabbi, din(eiruv_chatzerot_beyom_tov_erev_shabbat, mutar)), assert, actual).
% Beitzah.16b.9
commit(baraita_eiruv_friday, holds(rabbi, din(eiruv_techumin_beyom_tov_erev_shabbat, asur)), assert, actual).
% Beitzah.16b.9
commit(baraita_eiruv_friday, holds(rabbi, p_rabbi_reason), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.16b.9 -- Rabbi gives his two-case distinction as the reason.
support(din(eiruv_chatzerot_beyom_tov_erev_shabbat, mutar), sup_rabbi_courtyards).
support_kind(sup_rabbi_courtyards, svara).
support_by(sup_rabbi_courtyards, rabbi).
support_source(sup_rabbi_courtyards, p_rabbi_reason).
% Beitzah.16b.9 -- Rabbi gives his two-case distinction as the reason.
support(din(eiruv_techumin_beyom_tov_erev_shabbat, asur), sup_rabbi_boundary).
support_kind(sup_rabbi_boundary, svara).
support_by(sup_rabbi_boundary, rabbi).
support_source(sup_rabbi_boundary, p_rabbi_reason).
