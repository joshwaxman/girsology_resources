% Compiled from pesachim_84a_neechal_beshor_hagadol.svara.yaml by compile_svara.py
% sugya: pesachim_84a_neechal_beshor_hagadol  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_84a, mishnah).
voice(rabba, amora).
voice(rava, amora).
voice(baraita_kevateh_rava, baraita).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_yirmeya, amora).
voice(r_abbahu, amora).
voice(stam_84a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kol_haneechal).
gloss(p_mishna_kol_haneechal, 'the mishna: whatever is eaten in a grown ox is eaten in a tender kid').
locus(p_mishna_kol_haneechal, 'Pesachim.84a.3').
content(p_mishna_kol_haneechal, din(neechal_beshor_hagadol, neechal_bigdi_harach)).
prop(p_mishna_rashei_knafayim).
gloss(p_mishna_rashei_knafayim, 'the mishna: and the rib-ends and the cartilage [are eaten in a tender kid]').
locus(p_mishna_rashei_knafayim, 'Pesachim.84a.3').
content(p_mishna_rashei_knafayim, din(rashei_knafayim_vehasechusim, neechal_bigdi_harach)).
prop(p_sheeino_neechal_lo).
gloss(p_sheeino_neechal_lo, 'Rabba\'s inference from the reisha: what is not eaten in a grown ox is not eaten in a tender kid').
locus(p_sheeino_neechal_lo, 'Pesachim.84a.4').
content(p_sheeino_neechal_lo, din(eino_neechal_beshor_hagadol, eino_neechal_bigdi_harach)).
prop(p_rashei_knafayim_lo_beshor).
gloss(p_rashei_knafayim_lo_beshor, 'rib-ends and cartilage are not eaten in a grown ox').
locus(p_rashei_knafayim_lo_beshor, 'Pesachim.84a.4').
content(p_rashei_knafayim_lo_beshor, din(rashei_knafayim_vehasechusim, eino_neechal_beshor_hagadol)).
prop(p_tannaei_hi).
gloss(p_tannaei_hi, 'rather it is a dispute of tannaim, and the mishna teaches: what is eaten in a grown ox is eaten in a tender kid and what is not, not; and some say: even the rib-ends and the cartilage').
locus(p_tannaei_hi, 'Pesachim.84a.5').
content(p_tannaei_hi, tannaei_hi(rashei_knafayim_vehasechusim)).
prop(p_rava_mah_hen).
gloss(p_rava_mah_hen, 'Rava: the mishna teaches in the form \'and what are they\' -- the rib-ends and cartilage specify the rule, not an exception to it').
locus(p_rava_mah_hen, 'Pesachim.84a.6').
content(p_rava_mah_hen, reading_of(matnitin_kol_haneechal, mah_hen)).
prop(p_rava_shilka_tzli).
gloss(p_rava_shilka_tzli, 'Rava: whatever is eaten in a grown ox by cooking is eaten in a tender kid by roasting; and what are they? the rib-ends and the cartilage').
locus(p_rava_shilka_tzli, 'Pesachim.84a.6').
content(p_rava_shilka_tzli, din(neechal_beshor_hagadol_bishlika, neechal_bigdi_harach_betzali)).
prop(p_baraita_shilka_tzli).
gloss(p_baraita_shilka_tzli, 'the baraita: whatever is eaten in a grown ox by cooking is eaten in a tender kid by roasting; and what are they? the rib-ends and the cartilage').
locus(p_baraita_shilka_tzli, 'Pesachim.84a.7').
content(p_baraita_shilka_tzli, din_baraita(neechal_beshor_hagadol_bishlika, neechal_bigdi_harach_betzali)).
prop(p_gidin_rakin_kevasar).
gloss(p_gidin_rakin_kevasar, 'the baraita: and soft sinews are judged as meat').
locus(p_gidin_rakin_kevasar, 'Pesachim.84a.7').
content(p_gidin_rakin_kevasar, reckoned_as(gidin_rakin, basar)).
prop(p_nimnin_gidin).
gloss(p_nimnin_gidin, 'sinews destined to harden: one may register for them in the Pesach (R\' Yochanan asserts; Reish Lakish: אין נמנין עליהן)').
locus(p_nimnin_gidin, 'Pesachim.84a.8').
content(p_nimnin_gidin, nimnin_al(gidin_shesofan_lehakshot)).
prop(p_batar_hashta).
gloss(p_batar_hashta, 'the ground for registering: we follow the present state [of the sinews]').
locus(p_batar_hashta, 'Pesachim.84a.8').
content(p_batar_hashta, reason(din_gidin_shesofan_lehakshot, batar_hashta)).
prop(p_batar_basof).
gloss(p_batar_basof, 'the ground for not registering: we follow the end state [of the sinews]').
locus(p_batar_basof, 'Pesachim.84a.8').
content(p_batar_basof, reason(din_gidin_shesofan_lehakshot, batar_basof)).
prop(p_gidin_neechalin_bishlika).
gloss(p_gidin_neechalin_bishlika, 'R\' Yochanan: rib-ends and cartilage are counted because they are eaten in a grown ox by cooking; sinews destined to harden too are eaten in a grown ox by cooking').
locus(p_gidin_neechalin_bishlika, 'Pesachim.84a.9').
content(p_gidin_neechalin_bishlika, din(gidin_shesofan_lehakshot, neechal_beshor_hagadol_bishlika)).
prop(p_or_harosh_eino_metamei).
gloss(p_or_harosh_eino_metamei, 'R\' Yochanan, asked by Reish Lakish whether the head-hide of a tender calf is susceptible to impurity [as food]: it is not').
locus(p_or_harosh_eino_metamei, 'Pesachim.84a.10').
content(p_or_harosh_eino_metamei, din(or_harosh_egel_harach, eino_metamei)).
prop(p_or_batar_basof).
gloss(p_or_batar_basof, 'R\' Yirmeya\'s inference: so [in the hide ruling] we follow the end state').
locus(p_or_batar_basof, 'Pesachim.84a.10').
content(p_or_batar_basof, reason(din_or_harosh_egel_harach, batar_basof)).
prop(p_hadar_beih).
gloss(p_hadar_beih, 'R\' Yochanan retracted [his ruling on sinews] in favour of Reish Lakish').
locus(p_hadar_beih, 'Pesachim.84a.11').
content(p_hadar_beih, retracted_to(r_yochanan, reish_lakish)).
prop(p_shoneh_lashon_yachid).
gloss(p_shoneh_lashon_yachid, 'R\' Yochanan to Reish Lakish: do not provoke me -- I teach it in the language of an individual').
locus(p_shoneh_lashon_yachid, 'Pesachim.84a.11').
content(p_shoneh_lashon_yachid, shoneh_bilshon_yachid(mishnat_or_harosh_egel_kivsaro)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.84a.3
commit(matnitin_84a, din(neechal_beshor_hagadol, neechal_bigdi_harach), assert, actual).
% Pesachim.84a.3
commit(matnitin_84a, din(rashei_knafayim_vehasechusim, neechal_bigdi_harach), assert, actual).
% Pesachim.84a.4 -- ושאינו נאכל -- לא: Rabba's own reading of the reisha
commit(rabba, din(eino_neechal_beshor_hagadol, eino_neechal_bigdi_harach), assert, actual).
% Pesachim.84a.4
commit(rabba, din(rashei_knafayim_vehasechusim, eino_neechal_beshor_hagadol), assert, actual).
% Pesachim.84a.5 -- unattributed answer after רבה רמי -- see header
commit(stam_84a, tannaei_hi(rashei_knafayim_vehasechusim), assert, actual).
% Pesachim.84a.6
commit(rava, reading_of(matnitin_kol_haneechal, mah_hen), assert, actual).
% Pesachim.84a.6
commit(rava, din(neechal_beshor_hagadol_bishlika, neechal_bigdi_harach_betzali), assert, actual).
% Pesachim.84a.7
commit(baraita_kevateh_rava, din_baraita(neechal_beshor_hagadol_bishlika, neechal_bigdi_harach_betzali), assert, actual).
% Pesachim.84a.7
commit(baraita_kevateh_rava, reckoned_as(gidin_rakin, basar), assert, actual).
% Pesachim.84a.8
commit(r_yochanan, nimnin_al(gidin_shesofan_lehakshot), assert, actual).
% Pesachim.84a.8 -- אין נמנין עליהן בפסח
commit(reish_lakish, nimnin_al(gidin_shesofan_lehakshot), deny, actual).
% Pesachim.84a.9
commit(r_yochanan, din(gidin_shesofan_lehakshot, neechal_beshor_hagadol_bishlika), assert, actual).
% Pesachim.84a.10 -- ואמר לו: אין מטמא -- as R' Yirmeya cites it
commit(r_yochanan, din(or_harosh_egel_harach, eino_metamei), assert, actual).
% Pesachim.84a.10
commit(r_yirmeya, reason(din_or_harosh_egel_harach, batar_basof), assert, actual).
% Pesachim.84a.11
commit(r_abbahu, retracted_to(r_yochanan, reish_lakish), assert, actual).
% Pesachim.84a.11 -- הא הדר ביה רבי יוחנן -- as R' Abbahu reports
commit(r_yochanan, nimnin_al(gidin_shesofan_lehakshot), retract, actual).
% Pesachim.84a.11 -- לגבי דריש לקיש -- he came over to Reish Lakish's view, as R' Abbahu reports
commit(r_yochanan, nimnin_al(gidin_shesofan_lehakshot), deny, actual).
% Pesachim.84a.11
commit(r_yochanan, shoneh_bilshon_yachid(mishnat_or_harosh_egel_kivsaro), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gidin_shesofan_lehakshot, nimnin_al_gidin_shesofan_lehakshot).
party(m_gidin_shesofan_lehakshot, r_yochanan).
party(m_gidin_shesofan_lehakshot, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.84a.8
commit(stam_84a, holds(r_yochanan, reason(din_gidin_shesofan_lehakshot, batar_hashta)), assert, actual).
% Pesachim.84a.8
commit(stam_84a, holds(reish_lakish, reason(din_gidin_shesofan_lehakshot, batar_basof)), assert, actual).
% Pesachim.84a.10
commit(r_yirmeya, holds(r_yochanan, reason(din_gidin_shesofan_lehakshot, batar_hashta)), assert, actual).
% Pesachim.84a.10
commit(r_yirmeya, holds(r_yochanan, din(or_harosh_egel_harach, eino_metamei)), assert, actual).
% Pesachim.84a.11
commit(r_abbahu, holds(r_yochanan, shoneh_bilshon_yachid(mishnat_or_harosh_egel_kivsaro)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.84a.4 -- רבה רמי, תנן: כל הנאכל בשור הגדול יאכל בגדי הרך -- ושאינו נאכל לא; אימא סיפא: ראשי כנפים והסחוסים, והא הני לא מתאכלי בשור הגדול
objection_against(din(rashei_knafayim_vehasechusim, neechal_bigdi_harach), obj_rabba_ramei).
objection_kind(obj_rabba_ramei, tnan).
objection_by(obj_rabba_ramei, rabba).
objection_source(obj_rabba_ramei, p_sheeino_neechal_lo).
%   answered at Pesachim.84a.5: אלא תנאי היא -- the seifa is a second tannaitic opinion (ויש אומרים אף ראשי כנפים והסחוסים) (= p_tannaei_hi)
objection_answered(obj_rabba_ramei, ans_tannaei_hi).
objection_answer_by(ans_tannaei_hi, stam_84a).
%   answered at Pesachim.84a.6: מה הן קתני -- whatever is eaten in a grown ox by cooking is eaten in a tender kid by roasting, and the seifa says what those are (= p_rava_mah_hen, p_rava_shilka_tzli)
objection_answered(obj_rabba_ramei, ans_rava_mah_hen).
objection_answer_by(ans_rava_mah_hen, rava).
% Pesachim.84a.9 -- איתיביה ריש לקיש לרבי יוחנן: כל הנאכל ... ומה הן ראשי כנפים והסחוסים -- הני אין, אבל גידין שסופן להקשות לא
objection_against(nimnin_al(gidin_shesofan_lehakshot), obj_rl_meitivi).
objection_kind(obj_rl_meitivi, meitivi).
objection_by(obj_rl_meitivi, reish_lakish).
objection_source(obj_rl_meitivi, p_mishna_rashei_knafayim).
%   answered at Pesachim.84a.9: תנא הני והוא הדין להנך -- the mishna lists these and the same holds for those, since both are eaten in a grown ox by cooking (= p_gidin_neechalin_bishlika)
objection_answered(obj_rl_meitivi, ans_tana_hanei).
objection_answer_by(ans_tana_hanei, r_yochanan).
% Pesachim.84a.10 -- R' Yirmeya to R' Avin, to put before R' Abbahu: R' Yochanan said sinews destined to harden are counted -- so we follow the present state; yet he told Reish Lakish the head-hide of a tender calf is not impure -- so we follow the end state
objection_against(nimnin_al(gidin_shesofan_lehakshot), obj_yirmeya_ramei).
objection_kind(obj_yirmeya_ramei, svara).
objection_by(obj_yirmeya_ramei, r_yirmeya).
objection_source(obj_yirmeya_ramei, p_or_harosh_eino_metamei).
%   answered at Pesachim.84a.11: דרמא לך הא לא חש לקמחיה -- R' Yochanan retracted to Reish Lakish's view and said: do not provoke me, I teach it in the language of an individual (= p_hadar_beih)
objection_answered(obj_yirmeya_ramei, ans_hadar_beih).
objection_answer_by(ans_hadar_beih, r_abbahu).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.84a.7 -- תניא כוותיה דרבא: the baraita states the rule as by-cooking / by-roasting with ומה הן
support(reading_of(matnitin_kol_haneechal, mah_hen), s_tanya_kevateh_rava).
support_kind(s_tanya_kevateh_rava, tanya_kevatei).
support_by(s_tanya_kevateh_rava, stam_84a).
support_source(s_tanya_kevateh_rava, p_baraita_shilka_tzli).
