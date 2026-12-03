% Compiled from eruvin_3a_miktzat_korah_umiktzat_sekhakh.svara.yaml by compile_svara.py
% sugya: eruvin_3a_miktzat_korah_umiktzat_sekhakh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbah, amora).
voice(rava_miparzakya, amora).
voice(ravina, amora).
voice(rav_adda_bar_matna, amora).
voice(rabbah_bar_rav_ulla, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_shimi_bar_rav_ashi, amora).
voice(baraita_mavoi, baraita).
voice(baraita_korah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_question).
gloss(p_question, 'What if the beam or the roofing straddles the twenty-cubit mark?').
locus(p_question, 'Eruvin.3a.16').
prop(p_first_mavoi).
gloss(p_first_mavoi, 'Rabbah says the alleyway is fit.').
locus(p_first_mavoi, 'Eruvin.3a.16').
content(p_first_mavoi, din(miktzat_korah_lemaala_meesrim, kasher)).
prop(p_first_sukkah).
gloss(p_first_sukkah, 'Rabbah says the sukkah is unfit.').
locus(p_first_sukkah, 'Eruvin.3a.16').
content(p_first_sukkah, din(miktzat_sekhakh_lemaala_meesrim, pasul)).
prop(p_kelosh_mavoi).
gloss(p_kelosh_mavoi, 'The suggested basis for the fit alleyway is treating the beam as thinned.').
locus(p_kelosh_mavoi, 'Eruvin.3a.17').
content(p_kelosh_mavoi, reason(miktzat_korah_lemaala_meesrim, kelosh)).
prop(p_sukkah_sun).
gloss(p_sukkah_sun, 'If the roofing is thinned, its sun predominates over its shade.').
locus(p_sukkah_sun, 'Eruvin.3a.18').
content(p_sukkah_sun, condition(kelosh_sekhakh, chamatah_meruba_mitzilatah)).
prop(p_beam_wind).
gloss(p_beam_wind, 'Thinning the beam also leaves a beam the wind could remove.').
locus(p_beam_wind, 'Eruvin.3a.19').
content(p_beam_wind, condition(kelosh_korah, korah_nitelet_baruach)).
prop(p_metal_skewers).
gloss(p_metal_skewers, 'The remaining beam is instead treated as metal skewers.').
locus(p_metal_skewers, 'Eruvin.3a.19').
content(p_metal_skewers, status_like(kelosh_korah, shepudin_shel_matechet)).
prop(p_enough_shade).
gloss(p_enough_shade, 'By the same reasoning the remaining roofing is treated as producing more shade than sun.').
locus(p_enough_shade, 'Eruvin.3a.19').
content(p_enough_shade, status_like(kelosh_sekhakh, tzilatah_meruba_mechamatah)).
prop(p_individual_forgets).
gloss(p_individual_forgets, 'A sukkah is for an individual, who will not remember.').
locus(p_individual_forgets, 'Eruvin.3a.20').
content(p_individual_forgets, reason(sukkah_deyachid, lo_midkar)).
prop(p_public_reminds).
gloss(p_public_reminds, 'An alleyway is shared, and its users remind each other.').
locus(p_public_reminds, 'Eruvin.3a.20').
content(p_public_reminds, reason(mavoi_derabim, madkerei_ahadadei)).
prop(p_torah_stricter).
gloss(p_torah_stricter, 'The Sages were stricter about the Torah’s sukkah.').
locus(p_torah_stricter, 'Eruvin.3a.21').
content(p_torah_stricter, reason(sukkah_deoraita, achmuru_bah_rabbanan)).
prop(p_rabbinic_lenient).
gloss(p_rabbinic_lenient, 'The Sages did not adopt that stringency for the rabbinic alleyway.').
locus(p_rabbinic_lenient, 'Eruvin.3a.21').
content(p_rabbinic_lenient, reason(mavoi_derabbanan, lo_achmuru_bei_rabbanan)).
prop(p_reverse_mavoi).
gloss(p_reverse_mavoi, 'In Rav Adda’s report, Rabbah says the alleyway is unfit.').
locus(p_reverse_mavoi, 'Eruvin.3a.22').
content(p_reverse_mavoi, din(miktzat_korah_lemaala_meesrim, pasul)).
prop(p_reverse_sukkah).
gloss(p_reverse_sukkah, 'In that report, Rabbah says the sukkah is fit.').
locus(p_reverse_sukkah, 'Eruvin.3a.22').
content(p_reverse_sukkah, din(miktzat_sekhakh_lemaala_meesrim, kasher)).
prop(p_kelosh_sukkah).
gloss(p_kelosh_sukkah, 'The suggested basis for the fit sukkah is treating the roofing as thinned.').
locus(p_kelosh_sukkah, 'Eruvin.3a.23').
content(p_kelosh_sukkah, reason(miktzat_sekhakh_lemaala_meesrim, kelosh)).
prop(p_reverse_wind).
gloss(p_reverse_wind, 'Thinning the beam would leave it liable to be moved by wind.').
locus(p_reverse_wind, 'Eruvin.3a.24').
content(p_reverse_wind, condition(kelosh_korah, korah_nitelet_baruach)).
prop(p_reverse_sun).
gloss(p_reverse_sun, 'Thinning the roofing likewise leaves more sun than shade.').
locus(p_reverse_sun, 'Eruvin.3a.24').
content(p_reverse_sun, condition(kelosh_sekhakh, chamatah_meruba_mitzilatah)).
prop(p_reverse_shade).
gloss(p_reverse_shade, 'The remaining roofing is instead treated as producing more shade than sun.').
locus(p_reverse_shade, 'Eruvin.3a.24').
content(p_reverse_shade, status_like(kelosh_sekhakh, tzilatah_meruba_mechamatah)).
prop(p_reverse_metal).
gloss(p_reverse_metal, 'The beam, by the same reasoning, is treated as metal skewers.').
locus(p_reverse_metal, 'Eruvin.3a.24').
content(p_reverse_metal, status_like(kelosh_korah, shepudin_shel_matechet)).
prop(p_individual_remembers).
gloss(p_individual_remembers, 'An individual takes personal responsibility for remembering the sukkah.').
locus(p_individual_remembers, 'Eruvin.3a.25').
content(p_individual_remembers, reason(sukkah_deyachid, ramei_anafshei_umidkar)).
prop(p_public_relies).
gloss(p_public_relies, 'Alley users rely on each other and do not remember.').
locus(p_public_relies, 'Eruvin.3a.25').
content(p_public_relies, reason(mavoi_derabim, samchei_ahadadei_ve_lo_midkerei)).
prop(p_partner_pot).
gloss(p_partner_pot, 'A pot of partners is neither hot nor cold, as people say.').
locus(p_partner_pot, 'Eruvin.3a.25').
content(p_partner_pot, proverb(kidera_devei_shutafei)).
prop(p_torah_no_strength).
gloss(p_torah_no_strength, 'The Torah’s sukkah rule needs no reinforcement.').
locus(p_torah_no_strength, 'Eruvin.3a.26').
content(p_torah_no_strength, not_requires(sukkah_deoraita, chizuk)).
prop(p_rabbinic_strength).
gloss(p_rabbinic_strength, 'The rabbinic alleyway rule needs reinforcement.').
locus(p_rabbinic_strength, 'Eruvin.3a.26').
content(p_rabbinic_strength, requires(mavoi_derabbanan, chizuk)).
prop(p_both_invalid).
gloss(p_both_invalid, 'Rabbah bar Rav Ulla rules both unfit.').
locus(p_both_invalid, 'Eruvin.3a.27').
content(p_both_invalid, din(miktzat_korah_osekhakh_lemaala_meesrim, pasul)).
prop(p_both_valid).
gloss(p_both_valid, 'Rava rules both fit.').
locus(p_both_valid, 'Eruvin.3a.27').
content(p_both_valid, din(miktzat_korah_osekhakh_lemaala_meesrim, kasher)).
prop(p_airspace).
gloss(p_airspace, 'The Mishnayot measure the open space of the sukkah and the open space of the alleyway.').
locus(p_airspace, 'Eruvin.3b.1').
content(p_airspace, reading_of(shiur_govah_mavoi_vesukkah, chalal_sukkah_vechalal_mavoi)).
prop(p_heikhal_baraita).
gloss(p_heikhal_baraita, 'An alleyway higher than twenty cubits, higher than the Sanctuary entrance, must be lowered.').
locus(p_heikhal_baraita, 'Eruvin.3b.2').
content(p_heikhal_baraita, din(mavoi_gavoha_mipetach_heikhal, yemaet)).
prop(p_heikhal_chalal).
gloss(p_heikhal_chalal, 'The open space of the Sanctuary opening itself was twenty cubits.').
locus(p_heikhal_chalal, 'Eruvin.3b.2').
content(p_heikhal_chalal, size(chalal_petach_heikhal, esrim_amma)).
prop(p_baraita_lower).
gloss(p_baraita_lower, 'Place the beam from the edge of twenty cubits downward.').
locus(p_baraita_lower, 'Eruvin.3b.3').
content(p_baraita_lower, placement(korah, misfat_esrim_ulematah)).
prop(p_read_upward).
gloss(p_read_upward, 'Read “and upward.”').
locus(p_read_upward, 'Eruvin.3b.4').
content(p_read_upward, reading_of(baraita_mishpat_korah, ulemaala)).
prop(p_baraita_wording).
gloss(p_baraita_wording, 'But it teaches “downward.”').
locus(p_baraita_wording, 'Eruvin.3b.4').
prop(p_both_clearance).
gloss(p_both_clearance, 'At the upper limit open space is twenty cubits; at the lower limit open space is ten handbreadths.').
locus(p_both_clearance, 'Eruvin.3b.5').
content(p_both_clearance, reading_of(lematah_kilemaala, chalal_asarah_lematah_veesrim_lemaala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.3a.16
commit(stam, p_question, query, actual).
% Eruvin.3a.17
commit(stam, reason(miktzat_korah_lemaala_meesrim, kelosh), entertain, actual).
% Eruvin.3a.18
commit(stam, condition(kelosh_sekhakh, chamatah_meruba_mitzilatah), assert, actual).
% Eruvin.3a.19
commit(stam, condition(kelosh_korah, korah_nitelet_baruach), assert, actual).
% Eruvin.3a.19
commit(stam, status_like(kelosh_korah, shepudin_shel_matechet), assert, actual).
% Eruvin.3a.19
commit(stam, status_like(kelosh_sekhakh, tzilatah_meruba_mechamatah), assert, actual).
% Eruvin.3a.20
commit(rava_miparzakya, reason(sukkah_deyachid, lo_midkar), assert, actual).
% Eruvin.3a.20
commit(rava_miparzakya, reason(mavoi_derabim, madkerei_ahadadei), assert, actual).
% Eruvin.3a.21
commit(ravina, reason(sukkah_deoraita, achmuru_bah_rabbanan), assert, actual).
% Eruvin.3a.21
commit(ravina, reason(mavoi_derabbanan, lo_achmuru_bei_rabbanan), assert, actual).
% Eruvin.3a.23
commit(stam, reason(miktzat_sekhakh_lemaala_meesrim, kelosh), entertain, actual).
% Eruvin.3a.24
commit(stam, condition(kelosh_korah, korah_nitelet_baruach), assert, actual).
% Eruvin.3a.24
commit(stam, condition(kelosh_sekhakh, chamatah_meruba_mitzilatah), assert, actual).
% Eruvin.3a.24
commit(stam, status_like(kelosh_sekhakh, tzilatah_meruba_mechamatah), assert, actual).
% Eruvin.3a.24
commit(stam, status_like(kelosh_korah, shepudin_shel_matechet), assert, actual).
% Eruvin.3a.25
commit(rava_miparzakya, reason(sukkah_deyachid, ramei_anafshei_umidkar), assert, actual).
% Eruvin.3a.25
commit(rava_miparzakya, reason(mavoi_derabim, samchei_ahadadei_ve_lo_midkerei), assert, actual).
% Eruvin.3a.25
commit(rava_miparzakya, proverb(kidera_devei_shutafei), assert, actual).
% Eruvin.3a.26
commit(ravina, not_requires(sukkah_deoraita, chizuk), assert, actual).
% Eruvin.3a.26
commit(ravina, requires(mavoi_derabbanan, chizuk), assert, actual).
% Eruvin.3a.27
commit(rabbah_bar_rav_ulla, din(miktzat_korah_osekhakh_lemaala_meesrim, pasul), assert, actual).
% Eruvin.3a.27
commit(rava, din(miktzat_korah_osekhakh_lemaala_meesrim, kasher), assert, actual).
% Eruvin.3b.1
commit(rava, reading_of(shiur_govah_mavoi_vesukkah, chalal_sukkah_vechalal_mavoi), assert, actual).
% Eruvin.3b.2
commit(baraita_mavoi, din(mavoi_gavoha_mipetach_heikhal, yemaet), assert, actual).
% Eruvin.3b.2
commit(rav_pappa, size(chalal_petach_heikhal, esrim_amma), assert, actual).
% Eruvin.3b.3
commit(baraita_korah, placement(korah, misfat_esrim_ulematah), assert, actual).
% Eruvin.3b.4
commit(rav_pappa, reading_of(baraita_mishpat_korah, ulemaala), assert, actual).
% Eruvin.3b.4
commit(rav_shimi_bar_rav_ashi, p_baraita_wording, query, actual).
% Eruvin.3b.5
commit(stam, reading_of(lematah_kilemaala, chalal_asarah_lematah_veesrim_lemaala), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_crossing_twenty, miktzat_korah_osekhakh_lemaala_meesrim).
party(mach_crossing_twenty, rabbah_bar_rav_ulla).
party(mach_crossing_twenty, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.3a.16
commit(stam, holds(rabbah, din(miktzat_korah_lemaala_meesrim, kasher)), assert, actual).
% Eruvin.3a.16
commit(stam, holds(rabbah, din(miktzat_sekhakh_lemaala_meesrim, pasul)), assert, actual).
% Eruvin.3a.22
commit(rav_adda_bar_matna, holds(rabbah, din(miktzat_korah_lemaala_meesrim, pasul)), assert, actual).
% Eruvin.3a.22
commit(rav_adda_bar_matna, holds(rabbah, din(miktzat_sekhakh_lemaala_meesrim, kasher)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.3a.17 -- Why not treat the roofing as thinned, too?
objection_against(din(miktzat_sekhakh_lemaala_meesrim, pasul), obj_first_asymmetry).
objection_kind(obj_first_asymmetry, svara).
objection_by(obj_first_asymmetry, stam).
objection_source(obj_first_asymmetry, p_kelosh_mavoi).
%   answered at Eruvin.3a.18: Thinning leaves more sun than shade.
objection_answered(obj_first_asymmetry, first_more_sun).
objection_answer_by(first_more_sun, stam).
%   answered at Eruvin.3a.20: An individual forgets, whereas the public remind one another.
objection_answered(obj_first_asymmetry, first_individual_public).
objection_answer_by(first_individual_public, rava_miparzakya).
%   answered at Eruvin.3a.21: The Sages were stricter for the Torah’s sukkah.
objection_answered(obj_first_asymmetry, first_torah_rabbinic).
objection_answer_by(first_torah_rabbinic, ravina).
% Eruvin.3a.19 -- The beam also encounters a deficiency when thinned; the same constructive treatment should work for the sukkah.
objection_against(condition(kelosh_sekhakh, chamatah_meruba_mitzilatah), obj_first_wind).
objection_kind(obj_first_wind, svara).
objection_by(obj_first_wind, stam).
objection_source(obj_first_wind, p_beam_wind).
% Eruvin.3a.23 -- Why not treat the beam as thinned, too?
objection_against(din(miktzat_korah_lemaala_meesrim, pasul), obj_reverse_asymmetry).
objection_kind(obj_reverse_asymmetry, svara).
objection_by(obj_reverse_asymmetry, stam).
objection_source(obj_reverse_asymmetry, p_kelosh_sukkah).
%   answered at Eruvin.3a.24: Thinning leaves the beam liable to be moved by wind.
objection_answered(obj_reverse_asymmetry, reverse_beam_wind).
objection_answer_by(reverse_beam_wind, stam).
%   answered at Eruvin.3a.25: An individual takes responsibility; the public rely on one another.
objection_answered(obj_reverse_asymmetry, reverse_individual_public).
objection_answer_by(reverse_individual_public, rava_miparzakya).
%   answered at Eruvin.3a.26: The rabbinic rule requires reinforcement.
objection_answered(obj_reverse_asymmetry, reverse_torah_rabbinic).
objection_answer_by(reverse_torah_rabbinic, ravina).
% Eruvin.3a.24 -- Thinning the sukkah also leaves a deficiency; the constructive treatment should work for the beam as well.
objection_against(condition(kelosh_korah, korah_nitelet_baruach), obj_reverse_shade).
objection_kind(obj_reverse_shade, svara).
objection_by(obj_reverse_shade, stam).
objection_source(obj_reverse_shade, p_reverse_sun).
% Eruvin.3b.3 -- The baraita seems to demand that the beam lie below twenty.
objection_against(reading_of(shiur_govah_mavoi_vesukkah, chalal_sukkah_vechalal_mavoi), obj_tosefta).
objection_kind(obj_tosefta, tanya).
objection_by(obj_tosefta, rav_shimi_bar_rav_ashi).
objection_source(obj_tosefta, p_baraita_lower).
%   answered at Eruvin.3b.4: Read “upward.”
objection_answered(obj_tosefta, emend_above).
objection_answer_by(emend_above, rav_pappa).
%   answered at Eruvin.3b.5: Downward concerns the lower threshold, also measured as open space.
objection_answered(obj_tosefta, interpret_downward).
objection_answer_by(interpret_downward, stam).
% Eruvin.3b.4 -- It explicitly reads “downward.”
objection_against(reading_of(baraita_mishpat_korah, ulemaala), obj_emend_wording).
objection_kind(obj_emend_wording, svara).
objection_by(obj_emend_wording, rav_shimi_bar_rav_ashi).
objection_source(obj_emend_wording, p_baraita_wording).
%   answered at Eruvin.3b.5: Both upper and lower limits refer to the open space.
objection_answered(obj_emend_wording, keep_wording).
objection_answer_by(keep_wording, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.3a.20 -- The individual cannot rely on others to remind him.
support(din(miktzat_sekhakh_lemaala_meesrim, pasul), sup_first_sukkah_individual_forgets).
support_kind(sup_first_sukkah_individual_forgets, svara).
support_by(sup_first_sukkah_individual_forgets, rava_miparzakya).
support_source(sup_first_sukkah_individual_forgets, p_individual_forgets).
% Eruvin.3a.20 -- Alley users remind one another.
support(din(miktzat_korah_lemaala_meesrim, kasher), sup_first_mavoi_public_reminds).
support_kind(sup_first_mavoi_public_reminds, svara).
support_by(sup_first_mavoi_public_reminds, rava_miparzakya).
support_source(sup_first_mavoi_public_reminds, p_public_reminds).
% Eruvin.3a.21 -- The Sages were stricter with the Torah’s command.
support(din(miktzat_sekhakh_lemaala_meesrim, pasul), sup_first_sukkah_torah_stricter).
support_kind(sup_first_sukkah_torah_stricter, svara).
support_by(sup_first_sukkah_torah_stricter, ravina).
support_source(sup_first_sukkah_torah_stricter, p_torah_stricter).
% Eruvin.3a.21 -- The rabbinic alleyway rule leaves the case fit.
support(din(miktzat_korah_lemaala_meesrim, kasher), sup_first_mavoi_rabbinic_lenient).
support_kind(sup_first_mavoi_rabbinic_lenient, svara).
support_by(sup_first_mavoi_rabbinic_lenient, ravina).
support_source(sup_first_mavoi_rabbinic_lenient, p_rabbinic_lenient).
% Eruvin.3a.25 -- Shared reliance undermines memory.
support(din(miktzat_korah_lemaala_meesrim, pasul), sup_reverse_mavoi_public_relies).
support_kind(sup_reverse_mavoi_public_relies, svara).
support_by(sup_reverse_mavoi_public_relies, rava_miparzakya).
support_source(sup_reverse_mavoi_public_relies, p_public_relies).
% Eruvin.3a.25 -- The proverb illustrates shared neglect.
support(reason(mavoi_derabim, samchei_ahadadei_ve_lo_midkerei), sup_public_relies_partner_pot).
support_kind(sup_public_relies_partner_pot, svara).
support_by(sup_public_relies_partner_pot, rava_miparzakya).
support_source(sup_public_relies_partner_pot, p_partner_pot).
% Eruvin.3a.25 -- The individual actively remembers.
support(din(miktzat_sekhakh_lemaala_meesrim, kasher), sup_reverse_sukkah_individual_remembers).
support_kind(sup_reverse_sukkah_individual_remembers, svara).
support_by(sup_reverse_sukkah_individual_remembers, rava_miparzakya).
support_source(sup_reverse_sukkah_individual_remembers, p_individual_remembers).
% Eruvin.3a.26 -- Torah law needs no further reinforcement.
support(din(miktzat_sekhakh_lemaala_meesrim, kasher), sup_reverse_sukkah_torah_no_strength).
support_kind(sup_reverse_sukkah_torah_no_strength, svara).
support_by(sup_reverse_sukkah_torah_no_strength, ravina).
support_source(sup_reverse_sukkah_torah_no_strength, p_torah_no_strength).
% Eruvin.3a.26 -- The rabbinic rule needs reinforcement.
support(din(miktzat_korah_lemaala_meesrim, pasul), sup_reverse_mavoi_rabbinic_strength).
support_kind(sup_reverse_mavoi_rabbinic_strength, svara).
support_by(sup_reverse_mavoi_rabbinic_strength, ravina).
support_source(sup_reverse_mavoi_rabbinic_strength, p_rabbinic_strength).
% Eruvin.3b.1 -- Both Mishnayot refer to open space.
support(din(miktzat_korah_osekhakh_lemaala_meesrim, kasher), sup_both_valid_airspace).
support_kind(sup_both_valid_airspace, svara).
support_by(sup_both_valid_airspace, rava).
support_source(sup_both_valid_airspace, p_airspace).
% Eruvin.3b.2 -- The comparison to the Sanctuary supports measuring open space.
support(reading_of(shiur_govah_mavoi_vesukkah, chalal_sukkah_vechalal_mavoi), sup_airspace_heikhal_baraita).
support_kind(sup_airspace_heikhal_baraita, mesaya).
support_by(sup_airspace_heikhal_baraita, rav_pappa).
support_source(sup_airspace_heikhal_baraita, p_heikhal_baraita).
% Eruvin.3b.2 -- The Sanctuary’s open space itself was twenty cubits.
support(reading_of(shiur_govah_mavoi_vesukkah, chalal_sukkah_vechalal_mavoi), sup_airspace_heikhal_chalal).
support_kind(sup_airspace_heikhal_chalal, svara).
support_by(sup_airspace_heikhal_chalal, rav_pappa).
support_source(sup_airspace_heikhal_chalal, p_heikhal_chalal).
