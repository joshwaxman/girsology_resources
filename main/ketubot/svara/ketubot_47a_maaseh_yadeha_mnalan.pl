% Compiled from ketubot_47a_maaseh_yadeha_mnalan.svara.yaml by compile_svara.py
% sugya: ketubot_47a_maaseh_yadeha_mnalan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(rav, amora).
voice(rav_huna, amora).
voice(rav_achai, amora).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_bat_laav).
gloss(p_maaseh_bat_laav, 'a daughter\'s handiwork is her father\'s').
locus(p_maaseh_bat_laav, 'Ketubot.47a.2').
content(p_maaseh_bat_laav, belongs_to(maaseh_yedei_bat, av)).
prop(p_maaseh_bat_makor).
gloss(p_maaseh_bat_makor, 'that a daughter\'s handiwork is her father\'s is from \'and if a man sells his daughter as an amah\' (Ex 21:7)').
locus(p_maaseh_bat_makor, 'Ketubot.47a.2').
content(p_maaseh_bat_makor, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah)).
prop(p_maaseh_amah_lerabah).
gloss(p_maaseh_amah_lerabah, 'an amah\'s handiwork is her master\'s').
locus(p_maaseh_amah_lerabah, 'Ketubot.47a.2').
content(p_maaseh_amah_lerabah, belongs_to(maaseh_yedei_amah_ivriah, rabo)).
prop(p_ketana_nimkeret).
gloss(p_ketana_nimkeret, 'a minor daughter: her father can sell her').
locus(p_ketana_nimkeret, 'Ketubot.47a.2').
content(p_ketana_nimkeret, din(ketana, aviha_yachol_lemochrah)).
prop(p_naara_eina_nimkeret).
gloss(p_naara_eina_nimkeret, 'a naara: her father cannot sell her').
locus(p_naara_eina_nimkeret, 'Ketubot.47a.2').
content(p_naara_eina_nimkeret, din(naara, ein_aviha_yachol_lemochrah)).
prop(p_maaseh_naara_didah).
gloss(p_maaseh_naara_didah, '(put forward in the objection) but a naara\'s handiwork is her own').
locus(p_maaseh_naara_didah, 'Ketubot.47a.2').
content(p_maaseh_naara_didah, belongs_to(maaseh_yedei_naara, atzmah)).
prop(p_maaseh_naara_laav).
gloss(p_maaseh_naara_laav, 'it is reasonable that [a naara\'s handiwork] is her father\'s').
locus(p_maaseh_naara_laav, 'Ketubot.47a.3').
content(p_maaseh_naara_laav, belongs_to(maaseh_yedei_naara, av)).
prop(p_lav_deaviha).
gloss(p_lav_deaviha, '(hypothesis) should it enter your mind that her handiwork is not her father\'s').
locus(p_lav_deaviha, 'Ketubot.47a.3').
content(p_lav_deaviha, not_belongs_to(maaseh_yedei_naara, av)).
prop(p_zakai_lemisra).
gloss(p_zakai_lemisra, 'the Torah entitled the father to hand his daughter over to the chuppah').
locus(p_zakai_lemisra, 'Ketubot.47a.3').
content(p_zakai_lemisra, din(av, zakai_limsor_bito_lechuppah)).
prop(p_heichi_matzei_masar).
gloss(p_heichi_matzei_masar, '(within the hypothesis) how can he hand her over? he is taking her away from her handiwork').
locus(p_heichi_matzei_masar, 'Ketubot.47a.3').
content(p_heichi_matzei_masar, mevatel(mesirat_bat_lechuppah, maaseh_yedei_naara)).
prop(p_ketana_lo_tzricha_kra).
gloss(p_ketana_lo_tzricha_kra, 'for a minor no verse is needed [to make her handiwork her father\'s]').
locus(p_ketana_lo_tzricha_kra, 'Ketubot.47a.5').
content(p_ketana_lo_tzricha_kra, lo_tzarich_kra(maaseh_yedei_ketana_laav)).
prop(p_hashta_zabunei).
gloss(p_hashta_zabunei, 'now that he may even sell her, is her handiwork in question?!').
locus(p_hashta_zabunei, 'Ketubot.47a.5').
content(p_hashta_zabunei, reason(maaseh_yedei_ketana_laav, aviha_yachol_lemochrah)).
prop(p_kra_lenaara).
gloss(p_kra_lenaara, 'when the verse was needed, it was for a naara').
locus(p_kra_lenaara, 'Ketubot.47a.5').
content(p_kra_lenaara, needed_for(vechi_yimkor_ish_et_bito_leamah, maaseh_yedei_naara_laav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.47a.2 -- the lemma: [זכאי] במעשה ידיה
commit(matnitin_46b, belongs_to(maaseh_yedei_bat, av), assert, actual).
% Ketubot.47a.2
commit(rav, belongs_to(maaseh_yedei_bat, av), assert, actual).
% Ketubot.47a.2
commit(rav, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah), assert, actual).
% Ketubot.47a.2
commit(rav, belongs_to(maaseh_yedei_amah_ivriah, rabo), assert, actual).
% Ketubot.47a.2
commit(stam_47a, din(ketana, aviha_yachol_lemochrah), assert, actual).
% Ketubot.47a.2
commit(stam_47a, din(naara, ein_aviha_yachol_lemochrah), assert, actual).
% Ketubot.47a.2 -- ואימא הני מילי ... -- the objection's alternative, answered at 47a.5
commit(stam_47a, belongs_to(maaseh_yedei_naara, atzmah), entertain, actual).
% Ketubot.47a.3 -- first argued from the chuppah (47a.3); that argument falls and the position rests on 47a.5
commit(stam_47a, belongs_to(maaseh_yedei_naara, av), assert, actual).
% Ketubot.47a.3
commit(stam_47a, din(av, zakai_limsor_bito_lechuppah), assert, actual).
% Ketubot.47a.3
commit(stam_47a, not_belongs_to(maaseh_yedei_naara, av), entertain, hyp(h_lav_deaviha)).
% Ketubot.47a.3
commit(stam_47a, mevatel(mesirat_bat_lechuppah, maaseh_yedei_naara), assert, hyp(h_lav_deaviha)).
% Ketubot.47a.5
commit(stam_47a, lo_tzarich_kra(maaseh_yedei_ketana_laav), assert, actual).
% Ketubot.47a.5
commit(stam_47a, reason(maaseh_yedei_ketana_laav, aviha_yachol_lemochrah), assert, actual).
% Ketubot.47a.5
commit(stam_47a, needed_for(vechi_yimkor_ish_et_bito_leamah, maaseh_yedei_naara_laav), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lav_deaviha, p_lav_deaviha).
% Ketubot.47a.5
hypothesis_verdict(h_lav_deaviha, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.47a.2
commit(rav_huna, holds(rav, belongs_to(maaseh_yedei_bat, av)), assert, actual).
% Ketubot.47a.2
commit(rav_huna, holds(rav, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah)), assert, actual).
% Ketubot.47a.2
commit(rav_huna, holds(rav, belongs_to(maaseh_yedei_amah_ivriah, rabo)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.47a.2 -- מה אמה מעשה ידיה לרבה, אף בת מעשה ידיה לאביה -- as an amah's handiwork is her master's, so a daughter's handiwork is her father's
schema_instance(hk_amah_bat, hekesh, maaseh_yedei_bat_laav).
schema_holder(hk_amah_bat, rav).
kv_property(hk_amah_bat, maaseh_yadeha_lebaal_reshuta).
schema_source(hk_amah_bat, amah_ivriah).
schema_target(hk_amah_bat, bat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.47a.2 -- ואימא הני מילי קטנה, דמצי מזבן לה, אבל נערה, דלא מצי מזבן לה -- מעשה ידיה דידה הוו! -- say this is only a minor, whom he can sell; but a naara, whom he cannot sell, her handiwork is hers
objection_against(belongs_to(maaseh_yedei_bat, av), obj_naara).
objection_kind(obj_naara, svara).
objection_by(obj_naara, stam_47a).
objection_source(obj_naara, p_naara_eina_nimkeret).
%   answered at Ketubot.47a.5: אלא: קטנה לא צריכא קרא ... כי איצטריך קרא, לנערה -- rather, a minor needs no verse; when the verse was needed, it was for a naara (= p_kra_lenaara). The earlier answer, 47a.3, fell to Rav Achai
objection_answered(obj_naara, a_kra_lenaara).
objection_answer_by(a_kra_lenaara, stam_47a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.47a.2 -- מנלן? דאמר רב הונא אמר רב -- the stam brings Rav's source for the mishna's clause
support(belongs_to(maaseh_yedei_bat, av), s_makor_maaseh_bat).
support_kind(s_makor_maaseh_bat, svara).
support_by(s_makor_maaseh_bat, stam_47a).
support_source(s_makor_maaseh_bat, p_maaseh_bat_makor).
% Ketubot.47a.3 -- מסתברא דאביה הוו, דאי סלקא דעתך ... היכי מצי מסר לה? -- were her handiwork not his, how could he hand her over to the chuppah, as the Torah entitled him? he takes her away from her handiwork
support(belongs_to(maaseh_yedei_naara, av), s_mistabra).
support_kind(s_mistabra, svara).
support_by(s_mistabra, stam_47a).
support_source(s_mistabra, p_zakai_lemisra).
%   deflected at Ketubot.47a.4: אימא דיהיב לה שכר פקעתה -- say that he gives her the wage for her idleness
support_deflected(s_mistabra, defl_sechar_pekata).
deflection_by(defl_sechar_pekata, rav_achai).
%   deflected at Ketubot.47a.4: אי נמי דמסר לה בליליא -- or that he hands her over at night
support_deflected(s_mistabra, defl_leilya).
deflection_by(defl_leilya, rav_achai).
%   deflected at Ketubot.47a.4: אי נמי דמסר לה בשבתות וימים טובים -- or that he hands her over on Shabbatot and festivals
support_deflected(s_mistabra, defl_shabbat).
deflection_by(defl_shabbat, rav_achai).
% Ketubot.47a.5 -- כי איצטריך קרא, לנערה -- the verse itself is what makes a naara's handiwork her father's
support(belongs_to(maaseh_yedei_naara, av), s_kra_lenaara).
support_kind(s_kra_lenaara, svara).
support_by(s_kra_lenaara, stam_47a).
support_source(s_kra_lenaara, p_kra_lenaara).
% Ketubot.47a.5 -- השתא זבוני מזבין לה, מעשה ידיה מיבעי?! -- why a minor needs no verse
support(lo_tzarich_kra(maaseh_yedei_ketana_laav), s_hashta_zabunei).
support_kind(s_hashta_zabunei, svara).
support_by(s_hashta_zabunei, stam_47a).
support_source(s_hashta_zabunei, p_hashta_zabunei).
