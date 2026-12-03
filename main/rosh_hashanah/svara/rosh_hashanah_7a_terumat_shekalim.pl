% Compiled from rosh_hashanah_7a_terumat_shekalim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_7a_terumat_shekalim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_nisan, baraita).
voice(r_yoshiya, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(baraita_korbanot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nisan).
gloss(p_nisan, 'The baraita lists Nisan as the new year for the shekel contribution.').
locus(p_nisan, 'Rosh_Hashanah.7a.17').
content(p_nisan, rosh_hashanah_for(echad_benisan, terumat_shekalim)).
prop(p_source).
gloss(p_source, 'Rabbi Yoshiya cites the monthly burnt-offering verse.').
locus(p_source, 'Rosh_Hashanah.7a.17').
content(p_source, quotes(zot_olat_chodesh_bechodsho_lechodshei_hashana)).
prop(p_bring_new).
gloss(p_bring_new, 'Renew and bring an offering from the new contribution.').
locus(p_bring_new, 'Rosh_Hashanah.7a.17').
content(p_bring_new, derived_from(havaat_korban_miteruma_chadasha, zot_olat_chodesh_bechodsho_lechodshei_hashana)).
prop(p_exodus).
gloss(p_exodus, 'The verse of Nisan calls it first of the months of the year.').
locus(p_exodus, 'Rosh_Hashanah.7a.17').
content(p_exodus, quotes(rishon_hu_lachem_lechodshei_hashana)).
prop(p_tishrei).
gloss(p_tishrei, 'The alternative proposes learning “year” from the verse “from the beginning of the year.”').
locus(p_tishrei, 'Rosh_Hashanah.7a.18').
content(p_tishrei, quotes(mereshit_hashana)).
prop(p_months_match).
gloss(p_months_match, 'The year mentioned with months is compared to a year mentioned with months.').
locus(p_months_match, 'Rosh_Hashanah.7a.18').
content(p_months_match, reason(gezera_shava_terumat_shekalim, shana_sheyesh_imah_chodashim)).
prop(p_new_mitzvah).
gloss(p_new_mitzvah, 'Communal offerings brought on the first of Nisan should be brought from the new shekels.').
locus(p_new_mitzvah, 'Rosh_Hashanah.7a.19').
content(p_new_mitzvah, requires(korbanot_tzibbur_beyom_chidush_teruma, teruma_chadasha)).
prop(p_old_valid).
gloss(p_old_valid, 'With old shekels one fulfilled the offering obligation and missed the mitzvah.').
locus(p_old_valid, 'Rosh_Hashanah.7a.19').
content(p_old_valid, din(korban_tzibbur_miteruma_yeshana, yatza_vechiser_mitzvah)).
prop(p_bar_new).
gloss(p_bar_new, 'The corroborating baraita requires new contributions as a mitzvah.').
locus(p_bar_new, 'Rosh_Hashanah.7a.20').
content(p_bar_new, requires(korbanot_tzibbur_beyom_chidush_teruma, teruma_chadasha)).
prop(p_bar_old).
gloss(p_bar_old, 'The baraita deems offerings from the old contribution effective while missing the mitzvah.').
locus(p_bar_old, 'Rosh_Hashanah.7a.20').
content(p_bar_old, din(korban_tzibbur_miteruma_yeshana, yatza_vechiser_mitzvah)).
prop(p_donated).
gloss(p_donated, 'An individual’s donated offerings qualify if transferred to the community.').
locus(p_donated, 'Rosh_Hashanah.7a.20').
content(p_donated, requires(korbanot_tzibbur_mitnadvat_yachid, mesira_latzibbur)).
prop(p_conditional_concern).
gloss(p_conditional_concern, 'One might have feared that the donor would not transfer them wholeheartedly.').
locus(p_conditional_concern, 'Rosh_Hashanah.7b.1').
content(p_conditional_concern, reason(chashash_bitul_nidvat_korban, shema_lo_yimsrem_yafeh)).
prop(p_not_categorical).
gloss(p_not_categorical, 'The Mishnah leaves this date out because an offering from the old contribution is still effective.').
locus(p_not_categorical, 'Rosh_Hashanah.7b.2').
content(p_not_categorical, reason(hashmatat_terumat_shekalim_min_hamishnah, im_hevi_min_hayashan_yatza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.7a.17
commit(baraita_nisan, rosh_hashanah_for(echad_benisan, terumat_shekalim), assert, actual).
% Rosh_Hashanah.7a.17
commit(r_yoshiya, quotes(zot_olat_chodesh_bechodsho_lechodshei_hashana), assert, actual).
% Rosh_Hashanah.7a.17
commit(r_yoshiya, derived_from(havaat_korban_miteruma_chadasha, zot_olat_chodesh_bechodsho_lechodshei_hashana), assert, actual).
% Rosh_Hashanah.7a.17
commit(stam, quotes(rishon_hu_lachem_lechodshei_hashana), assert, actual).
% Rosh_Hashanah.7a.18
commit(stam, quotes(mereshit_hashana), entertain, actual).
% Rosh_Hashanah.7a.18
commit(stam, reason(gezera_shava_terumat_shekalim, shana_sheyesh_imah_chodashim), assert, actual).
% Rosh_Hashanah.7a.19
commit(shmuel, requires(korbanot_tzibbur_beyom_chidush_teruma, teruma_chadasha), assert, actual).
% Rosh_Hashanah.7a.19
commit(shmuel, din(korban_tzibbur_miteruma_yeshana, yatza_vechiser_mitzvah), assert, actual).
% Rosh_Hashanah.7a.20
commit(baraita_korbanot, requires(korbanot_tzibbur_beyom_chidush_teruma, teruma_chadasha), assert, actual).
% Rosh_Hashanah.7a.20
commit(baraita_korbanot, din(korban_tzibbur_miteruma_yeshana, yatza_vechiser_mitzvah), assert, actual).
% Rosh_Hashanah.7a.20
commit(baraita_korbanot, requires(korbanot_tzibbur_mitnadvat_yachid, mesira_latzibbur), assert, actual).
% Rosh_Hashanah.7b.1
commit(stam, reason(chashash_bitul_nidvat_korban, shema_lo_yimsrem_yafeh), entertain, actual).
% Rosh_Hashanah.7b.2
commit(stam, reason(hashmatat_terumat_shekalim_min_hamishnah, im_hevi_min_hayashan_yatza), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.7a.19
commit(rav_yehuda, holds(shmuel, requires(korbanot_tzibbur_beyom_chidush_teruma, teruma_chadasha)), assert, actual).
% Rosh_Hashanah.7a.19
commit(rav_yehuda, holds(shmuel, din(korban_tzibbur_miteruma_yeshana, yatza_vechiser_mitzvah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.7a.17 -- The shared “year” links the contribution’s year to Nisan, first of the months in Exodus 12:2.
schema_instance(m_gs_shana_shekalim, gezera_shava, rosh_hashanah_terumat_shekalim_benisan).
schema_holder(m_gs_shana_shekalim, stam).
schema_source(m_gs_shana_shekalim, rishon_hu_lachem_lechodshei_hashana).
schema_target(m_gs_shana_shekalim, zot_olat_chodesh_bechodsho_lechodshei_hashana).
schema_factor(m_gs_shana_shekalim, shana).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.7a.18 -- Why not use the “year” wording of Tishrei instead?
objection_against(rosh_hashanah_for(echad_benisan, terumat_shekalim), obj_tishrei).
objection_kind(obj_tishrei, svara).
objection_by(obj_tishrei, stam).
objection_source(obj_tishrei, p_tishrei).
%   answered at Rosh_Hashanah.7a.18: Both the contribution and Nisan verses specify months; the Tishrei verse does not.
objection_answered(obj_tishrei, ans_months_match).
objection_answer_by(ans_months_match, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.7a.21
necessity_challenge(requires(korbanot_tzibbur_mitnadvat_yachid, mesira_latzibbur), need_donated).
necessity_kind(need_donated, pshita).
necessity_by(need_donated, stam).
%   answered at Rosh_Hashanah.7b.1: The conditional permission teaches that one need not assume an inadequate transfer.
necessity_answered(need_donated, ans_donor_concern).
necessity_answer_kind(ans_donor_concern, kamashma_lan).
necessity_answer_by(ans_donor_concern, stam).
necessity_teaches(ans_donor_concern, requires(korbanot_tzibbur_mitnadvat_yachid, mesira_latzibbur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.7a.20 -- The baraita teaches the same outcome.
support(requires(korbanot_tzibbur_beyom_chidush_teruma, teruma_chadasha), sup_bar_new).
support_kind(sup_bar_new, tanya_nami_hachi).
support_by(sup_bar_new, stam).
support_source(sup_bar_new, p_bar_new).
% Rosh_Hashanah.7a.20 -- The baraita teaches the same outcome.
support(din(korban_tzibbur_miteruma_yeshana, yatza_vechiser_mitzvah), sup_bar_old).
support_kind(sup_bar_old, tanya_nami_hachi).
support_by(sup_bar_old, stam).
support_source(sup_bar_old, p_bar_old).
% Rosh_Hashanah.7b.2 -- The old contribution remains effective, so this date is not categorical.
support(reason(hashmatat_terumat_shekalim_min_hamishnah, im_hevi_min_hayashan_yatza), sup_old_for_mishna).
support_kind(sup_old_for_mishna, svara).
support_by(sup_old_for_mishna, stam).
support_source(sup_old_for_mishna, p_bar_old).
