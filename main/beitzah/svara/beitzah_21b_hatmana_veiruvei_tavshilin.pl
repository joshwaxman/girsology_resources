% Compiled from beitzah_21b_hatmana_veiruvei_tavshilin.svara.yaml by compile_svara.py
% sugya: beitzah_21b_hatmana_veiruvei_tavshilin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rabban_gamliel, tanna).
voice(rav_huna, amora).
voice(r_yitzhak, amora).
voice(tradition_r_yitzhak, collective).
voice(baraita_sustenance, baraita).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_chananya, baraita).
voice(chananya, tanna).
voice(beit_shammai, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_no_hatmana).
gloss(p_rg_no_hatmana, 'Rabban Gamliel follows Beit Shammai\'s stringency against initial insulation of hot water on a Festival.').
locus(p_rg_no_hatmana, 'Beitzah.21b.15').
prop(p_inquiry_eruv).
gloss(p_inquiry_eruv, 'If he made an eiruv, why would Beit Shammai forbid? If he did not, why would Beit Hillel permit?').
locus(p_inquiry_eruv, 'Beitzah.21b.16').
prop(p_huna_no_eruv).
gloss(p_huna_no_eruv, 'Rav Huna takes the case without an eiruv. Under the lenient view the Sages still allow what is needed for sustenance.').
locus(p_huna_no_eruv, 'Beitzah.21b.16').
content(p_huna_no_eruv, okimta(matnitin_hatmana, lo_hiniach_eiruvei_tavshilin)).
prop(p_huna_bread_and_pot).
gloss(p_huna_bread_and_pot, 'Rav Huna allows one loaf to be baked and one pot to be cooked for someone who did not make an eiruv.').
locus(p_huna_bread_and_pot, 'Beitzah.21b.17').
prop(p_huna_lamp).
gloss(p_huna_lamp, 'His ruling also permits lighting the lamp for him.').
locus(p_huna_lamp, 'Beitzah.22a.1').
prop(p_yitzhak_fish).
gloss(p_yitzhak_fish, 'Those who report in Rabbi Yitzḥak\'s name also allow roasting a small fish.').
locus(p_yitzhak_fish, 'Beitzah.22a.1').
prop(p_baraita_sustenance).
gloss(p_baraita_sustenance, 'The baraita allows baking one loaf, insulating one pot, lighting a lamp, and warming one jug for him.').
locus(p_baraita_sustenance, 'Beitzah.22a.1').
prop(p_baraita_some_fish).
gloss(p_baraita_some_fish, 'Some in the baraita add roasting a small fish.').
locus(p_baraita_some_fish, 'Beitzah.22a.1').
prop(p_rava_eruv).
gloss(p_rava_eruv, 'Rava reads the Mishnah with an eiruv, taking insulation as visibly for Shabbat.').
locus(p_rava_eruv, 'Beitzah.22a.2').
content(p_rava_eruv, okimta(matnitin_hatmana, hiniach_eiruvei_tavshilin)).
prop(p_chananya_baking).
gloss(p_chananya_baking, 'Ḥananya reports that Beit Shammai require an eiruv with bread for baking.').
locus(p_chananya_baking, 'Beitzah.22a.3').
prop(p_chananya_cooking).
gloss(p_chananya_cooking, 'Under that report, cooking requires an eiruv with a cooked dish.').
locus(p_chananya_cooking, 'Beitzah.22a.3').
prop(p_chananya_insulation).
gloss(p_chananya_insulation, 'Under that report, insulation requires hot water already insulated from the eve of the Festival.').
locus(p_chananya_insulation, 'Beitzah.22a.3').
prop(p_abaye_chananya_inference).
gloss(p_abaye_chananya_inference, 'Abaye infers permission after prior insulation even though the purpose of Shabbat is apparent.').
locus(p_abaye_chananya_inference, 'Beitzah.22a.3').
prop(p_abaye_separate_eruv).
gloss(p_abaye_separate_eruv, 'Abaye takes the case as an action-specific eiruv for one purpose but not another, following Ḥananya\'s report of Beit Shammai.').
locus(p_abaye_separate_eruv, 'Beitzah.22a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21b.15
commit(rabban_gamliel, p_rg_no_hatmana, assert, actual).
% Beitzah.21b.16
commit(stam_beitzah, p_inquiry_eruv, query, actual).
% Beitzah.21b.16
commit(rav_huna, okimta(matnitin_hatmana, lo_hiniach_eiruvei_tavshilin), assert, actual).
% Beitzah.21b.17
commit(rav_huna, p_huna_bread_and_pot, assert, actual).
% Beitzah.22a.1
commit(rav_huna, p_huna_lamp, assert, actual).
% Beitzah.22a.1
commit(baraita_sustenance, p_baraita_sustenance, assert, actual).
% Beitzah.22a.1
commit(baraita_sustenance, p_baraita_some_fish, report, actual).
% Beitzah.22a.2
commit(rava, okimta(matnitin_hatmana, hiniach_eiruvei_tavshilin), assert, actual).
% Beitzah.22a.3
commit(beit_shammai, p_chananya_baking, assert, aliba(chananya)).
% Beitzah.22a.3
commit(beit_shammai, p_chananya_cooking, assert, aliba(chananya)).
% Beitzah.22a.3
commit(beit_shammai, p_chananya_insulation, assert, aliba(chananya)).
% Beitzah.22a.3
commit(abaye, p_abaye_chananya_inference, assert, actual).
% Beitzah.22a.4
commit(abaye, p_abaye_separate_eruv, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.22a.1
commit(tradition_r_yitzhak, holds(r_yitzhak, p_yitzhak_fish), assert, actual).
% Beitzah.22a.3
commit(baraita_chananya, holds(chananya, p_chananya_baking), assert, actual).
% Beitzah.22a.3
commit(chananya, holds(beit_shammai, p_chananya_baking), assert, actual).
% Beitzah.22a.3
commit(baraita_chananya, holds(chananya, p_chananya_cooking), assert, actual).
% Beitzah.22a.3
commit(chananya, holds(beit_shammai, p_chananya_cooking), assert, actual).
% Beitzah.22a.3
commit(baraita_chananya, holds(chananya, p_chananya_insulation), assert, actual).
% Beitzah.22a.3
commit(chananya, holds(beit_shammai, p_chananya_insulation), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.22a.3 -- If water was already insulated, Beit Shammai allow insulation despite apparent Shabbat intent.
objection_against(okimta(matnitin_hatmana, hiniach_eiruvei_tavshilin), obj_abaye_prior_hatmana).
objection_kind(obj_abaye_prior_hatmana, tanya).
objection_by(obj_abaye_prior_hatmana, abaye).
objection_source(obj_abaye_prior_hatmana, p_chananya_insulation).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.21b.17 -- The Gemara connects Rav Huna's reading with his established ruling on basic provisions.
support(okimta(matnitin_hatmana, lo_hiniach_eiruvei_tavshilin), s_huna_own_ruling).
support_kind(s_huna_own_ruling, svara).
support_by(s_huna_own_ruling, stam_beitzah).
support_source(s_huna_own_ruling, p_huna_bread_and_pot).
% Beitzah.22a.1 -- The baraita corroborates the basic-provision exception with its own list.
support(p_huna_bread_and_pot, s_huna_baraita).
support_kind(s_huna_baraita, tanya_nami_hachi).
support_by(s_huna_baraita, stam_beitzah).
support_source(s_huna_baraita, p_baraita_sustenance).
% Beitzah.22a.1 -- The corroborating baraita also reports the small-fish addition.
support(p_yitzhak_fish, s_fish_baraita).
support_kind(s_fish_baraita, tanya_nami_hachi).
support_by(s_fish_baraita, stam_beitzah).
support_source(s_fish_baraita, p_baraita_some_fish).
% Beitzah.22a.4 -- The distinction is between the separate prerequisites for particular actions.
support(p_abaye_separate_eruv, s_chananya_for_abaye).
support_kind(s_chananya_for_abaye, svara).
support_by(s_chananya_for_abaye, abaye).
support_source(s_chananya_for_abaye, p_chananya_insulation).
