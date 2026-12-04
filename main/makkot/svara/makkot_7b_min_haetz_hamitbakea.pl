% Compiled from makkot_7b_min_haetz_hamitbakea.svara.yaml by compile_svara.py
% sugya: makkot_7b_min_haetz_hamitbakea  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbi, tanna).
voice(chachamim, collective).
voice(baraita_rabbi_lachachamim, baraita).
voice(rav, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(r_yochanan, amora).
voice(rav_yitzchak_brei_derabbi_yosef, amora).
voice(r_yehuda_ben_roetz, tanna).
voice(beit_shammai, school).
voice(r_shimon, tanna).
voice(r_akiva, tanna).
voice(rav_pappa, amora).
voice(stam_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbi_barzel_eino_goleh).
gloss(p_rabbi_barzel_eino_goleh, 'the iron [head] slipped from its handle and killed: Rabbi says he is not exiled').
locus(p_rabbi_barzel_eino_goleh, 'Makkot.7b.17').
content(p_rabbi_barzel_eino_goleh, din(nishmat_habarzel_mikato, eino_goleh)).
prop(p_rabbi_etz_mitbakea_goleh).
gloss(p_rabbi_etz_mitbakea_goleh, '[a piece flew] from the wood being split [and killed]: Rabbi says he is exiled').
locus(p_rabbi_etz_mitbakea_goleh, 'Makkot.7b.17').
content(p_rabbi_etz_mitbakea_goleh, din(min_haetz_hamitbakea, goleh)).
prop(p_rabbi_kra_min_haetz).
gloss(p_rabbi_kra_min_haetz, 'Rabbi: the verse \'and the iron slips from the wood\' (Devarim 19:5) is the source').
locus(p_rabbi_kra_min_haetz, 'Makkot.7b.18').
content(p_rabbi_kra_min_haetz, derived_from(galut_min_haetz_hamitbakea, venashal_habarzel_min_haetz)).
prop(p_rabbi_lo_meetzo).
gloss(p_rabbi_lo_meetzo, 'Rabbi: is it said \'from its wood\' [its handle]? it says only \'from the wood\' -- [the wood being split]').
locus(p_rabbi_lo_meetzo, 'Makkot.7b.18').
content(p_rabbi_lo_meetzo, reading_of(min_haetz, etz_hamitbakea)).
prop(p_rav_mikra_echad_darshu).
gloss(p_rav_mikra_echad_darshu, 'Rav: both expounded one verse -- \'and the iron slips from the wood\'; their dispute turns on whether the written or the read form governs').
locus(p_rav_mikra_echad_darshu, 'Makkot.7b.19').
content(p_rav_mikra_echad_darshu, hinges_on(machloket_nishmat_habarzel, yesh_em_lamasoret_o_lamikra)).
prop(p_rabbi_yesh_em_lamasoret).
gloss(p_rabbi_yesh_em_lamasoret, 'Rabbi holds the written form is authoritative -- it is written venishel').
locus(p_rabbi_yesh_em_lamasoret, 'Makkot.7b.19').
content(p_rabbi_yesh_em_lamasoret, principle(yesh_em_lamasoret)).
prop(p_rabbanan_yesh_em_lamikra).
gloss(p_rabbanan_yesh_em_lamikra, 'the Rabbis hold the read form is authoritative -- we read venashal').
locus(p_rabbanan_yesh_em_lamikra, 'Makkot.7b.19').
content(p_rabbanan_yesh_em_lamikra, principle(yesh_em_lamikra)).
prop(p_ry_kulhu_yesh_em_lamikra).
gloss(p_ry_kulhu_yesh_em_lamikra, 'R\' Yochanan: Rabbi, R\' Yehuda ben Roetz, Beit Shammai, R\' Shimon and R\' Akiva all hold the read form is authoritative').
locus(p_ry_kulhu_yesh_em_lamikra, 'Makkot.8a.1').
content(p_ry_kulhu_yesh_em_lamikra, holds_principle(rabbi_vechaverav_8a, yesh_em_lamikra)).
prop(p_ry_sage_yesh_em_lamikra).
gloss(p_ry_sage_yesh_em_lamikra, '[each of the five] holds the read form is authoritative (as R\' Yochanan reports)').
locus(p_ry_sage_yesh_em_lamikra, 'Makkot.8a.1').
content(p_ry_sage_yesh_em_lamikra, principle(yesh_em_lamikra)).
prop(p_rav_pappa_tamrei).
gloss(p_rav_pappa_tamrei, 'Rav Pappa: one who threw a clod at a palm and severed dates, and the dates went and killed -- we have come to the dispute of Rabbi and the Rabbis').
locus(p_rav_pappa_tamrei, 'Makkot.8a.2').
content(p_rav_pappa_tamrei, dami_le(tamrei_shenishru_bepisa, min_haetz_hamitbakea)).
prop(p_tamrei_kocho).
gloss(p_tamrei_kocho, 'you might have said [the severed dates] are like the force of his force -- he teaches us [they are not: they are his own force]').
locus(p_tamrei_kocho, 'Makkot.8a.2').
content(p_tamrei_kocho, reckoned_as(tamrei_shenishru_bepisa, kocho)).
prop(p_koach_kocho_case).
gloss(p_koach_kocho_case, 'then koach kocho for Rabbi -- how is it found? where he threw a clod that struck a branch, and the branch struck a cluster and severed the dates, and the dates killed').
locus(p_koach_kocho_case, 'Makkot.8a.3').
content(p_koach_kocho_case, reckoned_as(pisa_gerama_kevasa_tamrei, koach_kocho)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rabbanan_yesh_em_lamikra vs p_rabbi_yesh_em_lamasoret
incompatible_content(principle(yesh_em_lamikra), principle(yesh_em_lamasoret)).
% p_rabbi_yesh_em_lamasoret vs p_ry_sage_yesh_em_lamikra
incompatible_content(principle(yesh_em_lamasoret), principle(yesh_em_lamikra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7b.17
commit(rabbi, din(nishmat_habarzel_mikato, eino_goleh), assert, actual).
% Makkot.7b.17
commit(rabbi, din(min_haetz_hamitbakea, goleh), assert, actual).
% Makkot.7b.18
commit(rabbi, derived_from(galut_min_haetz_hamitbakea, venashal_habarzel_min_haetz), assert, actual).
% Makkot.7b.18
commit(rabbi, reading_of(min_haetz, etz_hamitbakea), assert, actual).
% Makkot.7b.19
commit(rav, hinges_on(machloket_nishmat_habarzel, yesh_em_lamasoret_o_lamikra), assert, actual).
% Makkot.8a.1
commit(r_yochanan, holds_principle(rabbi_vechaverav_8a, yesh_em_lamikra), assert, actual).
% Makkot.8a.2
commit(rav_pappa, dami_le(tamrei_shenishru_bepisa, min_haetz_hamitbakea), assert, actual).
% Makkot.8a.2 -- taught by Rav Pappa's statement per the stam's מהו דתימא... קא משמע לן
commit(rav_pappa, reckoned_as(tamrei_shenishru_bepisa, kocho), assert, actual).
% Makkot.8a.3
commit(stam_8a, reckoned_as(pisa_gerama_kevasa_tamrei, koach_kocho), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.7b.18
commit(baraita_rabbi_lachachamim, holds(rabbi, reading_of(min_haetz, etz_hamitbakea)), assert, actual).
% Makkot.7b.19
commit(rav_chiyya_bar_ashi, holds(rav, hinges_on(machloket_nishmat_habarzel, yesh_em_lamasoret_o_lamikra)), assert, actual).
% Makkot.7b.19
commit(rav, holds(rabbi, principle(yesh_em_lamasoret)), assert, actual).
% Makkot.7b.19
commit(rav, holds(chachamim, principle(yesh_em_lamikra)), assert, actual).
% Makkot.8a.1
commit(rav_yitzchak_brei_derabbi_yosef, holds(r_yochanan, holds_principle(rabbi_vechaverav_8a, yesh_em_lamikra)), assert, actual).
% Makkot.8a.1
commit(r_yochanan, holds(rabbi, principle(yesh_em_lamikra)), assert, actual).
% Makkot.8a.1
commit(r_yochanan, holds(r_yehuda_ben_roetz, principle(yesh_em_lamikra)), assert, actual).
% Makkot.8a.1
commit(r_yochanan, holds(beit_shammai, principle(yesh_em_lamikra)), assert, actual).
% Makkot.8a.1
commit(r_yochanan, holds(r_shimon, principle(yesh_em_lamikra)), assert, actual).
% Makkot.8a.1
commit(r_yochanan, holds(r_akiva, principle(yesh_em_lamikra)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.7b.18 -- ועוד: נאמר עץ למטה ונאמר עץ למעלה -- as the עץ above (לכרת העץ) is the wood being split, so the עץ below (ונשל הברזל מן העץ)
schema_instance(gs_etz_etz, gezera_shava, etz_lemata_etz_hamitbakea).
schema_holder(gs_etz_etz, rabbi).
schema_source(gs_etz_etz, etz_lemaala).
schema_source(gs_etz_etz, etz_lemata).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.7b.20 -- ורבי יש אם למסורת סבירא ליה? והאמר רב יצחק בריה דרבי יוסף אמר רבי יוחנן: רבי... כולהו סבירי להו יש אם למקרא (kind svara under protest: an amoraic-memra contradiction has no kind)
objection_against(principle(yesh_em_lamasoret), obj_rabbi_yesh_em_lamikra).
objection_kind(obj_rabbi_yesh_em_lamikra, svara).
objection_by(obj_rabbi_yesh_em_lamikra, stam_8a).
objection_source(obj_rabbi_yesh_em_lamikra, p_ry_kulhu_yesh_em_lamikra).
%   answered at Makkot.8a.1: היינו דקאמר להו ועוד -- that is why Rabbi said 'and furthermore': he does not rest on the written form alone but adds the עץ/עץ argument
objection_answered(obj_rabbi_yesh_em_lamikra, a_haynu_veod).
objection_answer_by(a_haynu_veod, stam_8a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.8a.2 -- פשיטא -- the dates are plainly the split-wood case; what does Rav Pappa add?
necessity_challenge(dami_le(tamrei_shenishru_bepisa, min_haetz_hamitbakea), nec_pshita_tamrei).
necessity_kind(nec_pshita_tamrei, pshita).
necessity_by(nec_pshita_tamrei, stam_8a).
%   answered at Makkot.8a.2: מהו דתימא ככח כחו דמי, קא משמע לן -- one might have thought the dates are the force of his force; he teaches they are not
necessity_answered(nec_pshita_tamrei, ans_kamashma_lan_kocho).
necessity_answer_kind(ans_kamashma_lan_kocho, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_kocho, stam_8a).
necessity_teaches(ans_kamashma_lan_kocho, reckoned_as(tamrei_shenishru_bepisa, kocho)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.7b.18 -- pass derivations-v1 -- Rabbi's first argument (וכי נאמר מעצו? ... מן העץ); the text gives the reading of מן העץ and no separate bridge sentence to the case
derivation(der_rabbi_min_haetz, rabbi, din(min_haetz_hamitbakea, goleh)).
derivation_step(der_rabbi_min_haetz, source, derived_from(galut_min_haetz_hamitbakea, venashal_habarzel_min_haetz)).
derivation_step(der_rabbi_min_haetz, rule, reading_of(min_haetz, etz_hamitbakea)).
derivation_text(der_rabbi_min_haetz, venashal_habarzel_min_haetz).
% Devarim 19:5
text_citation(venashal_habarzel_min_haetz, devarim, 19, 5).
