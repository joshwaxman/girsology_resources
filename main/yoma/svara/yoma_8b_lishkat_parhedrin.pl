% Compiled from yoma_8b_lishkat_parhedrin.svara.yaml by compile_svara.py
% sugya: yoma_8b_lishkat_parhedrin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(baraita_shem_halishka, baraita).
voice(r_yehuda, tanna).
voice(mishnah_demai, mishnah).
voice(baraita_demai, baraita).
voice(stam, stam).
voice(ulla, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(amrei_la, stam).
voice(r_yochanan_ben_torta, tanna).
voice(r_shmuel_bar_nachmani, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_name).
gloss(p_mishnah_name, 'The Mishnah calls the destination the Chamber of Parhedrin.').
locus(p_mishnah_name, 'Yoma.8b.6').
content(p_mishnah_name, shmo(lishkat_hafrashat_kohen_gadol, lishkat_parhedrin)).
prop(p_original_name).
gloss(p_original_name, 'Was it the Chamber of Parhedrin? It was the Chamber of Balvatei.').
locus(p_original_name, 'Yoma.8b.6').
content(p_original_name, shmo(lishkat_hafrashat_kohen_gadol, lishkat_balvatei)).
prop(p_name_change).
gloss(p_name_change, 'They initially called it the Chamber of Balvatei and later called it the Chamber of Parhedrin.').
locus(p_name_change, 'Yoma.8b.7').
prop(p_name_reason).
gloss(p_name_reason, 'Money was given for the priesthood, and the office changed hands every twelve months, like parhedrin who were replaced every twelve months. This accounts for the later name.').
locus(p_name_reason, 'Yoma.8b.7').
content(p_name_reason, reason(lishkat_parhedrin, chiluf_kohanim_gedolim_kol_shana)).
prop(p_bakers_rule).
gloss(p_bakers_rule, 'The Sages required bakers to separate only teruma of the tithe and challah.').
locus(p_bakers_rule, 'Yoma.8b.8').
content(p_bakers_rule, requires(nachtomin_demai, hafrashat_terumat_maaser_vechalla)).
prop(p_teruma_gedola_omitted).
gloss(p_teruma_gedola_omitted, 'One can account for the exemption from separating teruma gedola.').
locus(p_teruma_gedola_omitted, 'Yoma.8b.9').
content(p_teruma_gedola_omitted, exempt(nachtomin_demai, hafrashat_teruma_gedola)).
prop(p_baraita_teruma_gedola).
gloss(p_baraita_teruma_gedola, 'He sent throughout the borders of Israel and found that the people separated only teruma gedola.').
locus(p_baraita_teruma_gedola, 'Yoma.9a.1').
prop(p_first_poor_tithes).
gloss(p_first_poor_tithes, 'First tithe and poor tithe are also omitted, because the party seeking to take from another bears the burden of proof.').
locus(p_first_poor_tithes, 'Yoma.9a.2').
content(p_first_poor_tithes, reason(petur_maaser_rishon_umaaser_ani_demai, hamotzi_mechavero_alav_haraaya)).
prop(p_ulla_bakers).
gloss(p_ulla_bakers, 'Since the parhedrin would beat the bakers throughout the twelve months and say to sell cheaply, the Sages did not burden them with the second tithe.').
locus(p_ulla_bakers, 'Yoma.9a.3').
content(p_ulla_bakers, reason(petur_maaser_sheni_nachtomin, lachatz_parhedrin_limkor_bezol)).
prop(p_pursei).
gloss(p_pursei, 'What are parhedrin? Pursei, officials.').
locus(p_pursei, 'Yoma.9a.3').
content(p_pursei, reading_of(parhedrin, pursei)).
prop(p_proverbs_first_temple).
gloss(p_proverbs_first_temple, 'The clause \'Fear of the Lord adds days\' (Proverbs 10:27) refers to the First Temple.').
locus(p_proverbs_first_temple, 'Yoma.9a.4').
content(p_proverbs_first_temple, reading_of(yirat_hashem_tosif_yamim, mikdash_rishon)).
prop(p_first_temple_tenures).
gloss(p_first_temple_tenures, 'The First Temple stood 410 years and only eighteen high priests served in it.').
locus(p_first_temple_tenures, 'Yoma.9a.4').
prop(p_proverbs_second_temple).
gloss(p_proverbs_second_temple, 'The clause \'The years of the wicked are shortened\' (Proverbs 10:27) refers to the Second Temple.').
locus(p_proverbs_second_temple, 'Yoma.9a.5').
content(p_proverbs_second_temple, reading_of(ushnot_reshaim_tiktzorna, mikdash_sheni)).
prop(p_second_temple_tenures).
gloss(p_second_temple_tenures, 'The Second Temple stood 420 years and over three hundred priests served.').
locus(p_second_temple_tenures, 'Yoma.9a.5').
prop(p_first_deductions).
gloss(p_first_deductions, 'Deduct forty years for Shimon HaTzaddik and eighty for Yochanan the High Priest.').
locus(p_first_deductions, 'Yoma.9a.5').
prop(p_ten_years).
gloss(p_ten_years, 'The initial wording lists ten years of service for Yishmael ben Piavi among the deductions.').
locus(p_ten_years, 'Yoma.9a.5').
prop(p_eleven_years).
gloss(p_eleven_years, 'The ve-amrei lah wording names eleven years of service for Rabbi Elazar ben Charsom.').
locus(p_eleven_years, 'Yoma.9a.5').
prop(p_short_tenure_conclusion).
gloss(p_short_tenure_conclusion, 'From here go and calculate. Each of the remaining priests failed to complete his year.').
locus(p_short_tenure_conclusion, 'Yoma.9a.5').
prop(p_shilo_arayot).
gloss(p_shilo_arayot, 'One of the two grounds given for Shiloh\'s ruin is illicit sexual relations.').
locus(p_shilo_arayot, 'Yoma.9a.6').
content(p_shilo_arayot, caused_by(churban_shilo, gilui_arayot)).
prop(p_shilo_kodashim).
gloss(p_shilo_kodashim, 'The other ground given for Shiloh\'s ruin is degrading consecrated offerings.').
locus(p_shilo_kodashim, 'Yoma.9a.6').
content(p_shilo_kodashim, caused_by(churban_shilo, bizayon_kodashim)).
prop(p_eli_verse).
gloss(p_eli_verse, 'For illicit relations he adduces the verse about what Eli heard, including lying with the women at the Tent\'s entrance (I Samuel 2:22).').
locus(p_eli_verse, 'Yoma.9a.6').
content(p_eli_verse, reason(gilui_arayot_shilo, veeli_zaken_meod)).
prop(p_eli_denial).
gloss(p_eli_denial, 'Anyone who says Eli\'s sons sinned is mistaken.').
locus(p_eli_denial, 'Yoma.9a.6').
prop(p_eli_reconciliation).
gloss(p_eli_reconciliation, 'Because they delayed the women\'s bird offerings, Scripture nonetheless accounts it to them as if they lay with the women.').
locus(p_eli_reconciliation, 'Yoma.9b.1').
content(p_eli_reconciliation, reading_of(veeli_zaken_meod, keilu_shachvu_et_hanashim)).
prop(p_kodashim_verse).
gloss(p_kodashim_verse, 'For degradation of consecrated offerings he adduces the demand for raw meat before the fat was burned, the threat of force, and the verse calling it contempt for the Lord\'s offering (I Samuel 2:15–17).').
locus(p_kodashim_verse, 'Yoma.9b.2').
content(p_kodashim_verse, reason(bizayon_kodashim, gam_beterem_yaktirun_et_hachelev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.8b.6
commit(mishnah_yoma, shmo(lishkat_hafrashat_kohen_gadol, lishkat_parhedrin), assert, actual).
% Yoma.8b.7
commit(r_yehuda, p_name_change, assert, actual).
% Yoma.8b.7
commit(r_yehuda, reason(lishkat_parhedrin, chiluf_kohanim_gedolim_kol_shana), assert, actual).
% Yoma.8b.8
commit(mishnah_demai, requires(nachtomin_demai, hafrashat_terumat_maaser_vechalla), assert, actual).
% Yoma.8b.9
commit(stam, exempt(nachtomin_demai, hafrashat_teruma_gedola), assert, actual).
% Yoma.9a.1
commit(baraita_demai, p_baraita_teruma_gedola, assert, actual).
% Yoma.9a.2
commit(stam, reason(petur_maaser_rishon_umaaser_ani_demai, hamotzi_mechavero_alav_haraaya), assert, actual).
% Yoma.9a.3
commit(ulla, reason(petur_maaser_sheni_nachtomin, lachatz_parhedrin_limkor_bezol), assert, actual).
% Yoma.9a.3
commit(stam, reading_of(parhedrin, pursei), assert, actual).
% Yoma.9a.5
commit(amrei_la, p_eleven_years, report, actual).
% Yoma.9a.6
commit(r_yochanan_ben_torta, caused_by(churban_shilo, gilui_arayot), assert, actual).
% Yoma.9a.6
commit(r_yochanan_ben_torta, caused_by(churban_shilo, bizayon_kodashim), assert, actual).
% Yoma.9a.6
commit(r_yochanan_ben_torta, reason(gilui_arayot_shilo, veeli_zaken_meod), assert, actual).
% Yoma.9b.1
commit(stam, reading_of(veeli_zaken_meod, keilu_shachvu_et_hanashim), assert, actual).
% Yoma.9b.2
commit(r_yochanan_ben_torta, reason(bizayon_kodashim, gam_beterem_yaktirun_et_hachelev), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.8b.6
commit(baraita_shem_halishka, holds(r_yehuda, shmo(lishkat_hafrashat_kohen_gadol, lishkat_balvatei)), assert, actual).
% Yoma.8b.7
commit(baraita_shem_halishka, holds(r_yehuda, p_name_change), assert, actual).
% Yoma.8b.7
commit(baraita_shem_halishka, holds(r_yehuda, reason(lishkat_parhedrin, chiluf_kohanim_gedolim_kol_shana)), assert, actual).
% Yoma.9a.4
commit(rabba_bar_bar_chana, holds(r_yochanan, reading_of(yirat_hashem_tosif_yamim, mikdash_rishon)), assert, actual).
% Yoma.9a.4
commit(rabba_bar_bar_chana, holds(r_yochanan, p_first_temple_tenures), assert, actual).
% Yoma.9a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, reading_of(ushnot_reshaim_tiktzorna, mikdash_sheni)), assert, actual).
% Yoma.9a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, p_second_temple_tenures), assert, actual).
% Yoma.9a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, p_first_deductions), assert, actual).
% Yoma.9a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, p_ten_years), assert, actual).
% Yoma.9a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, p_short_tenure_conclusion), assert, actual).
% Yoma.9a.6
commit(r_shmuel_bar_nachmani, holds(r_yochanan, p_eli_denial), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.8b.6 -- How can Parhedrin be the chamber's name when it was called Balvatei?
objection_against(shmo(lishkat_hafrashat_kohen_gadol, lishkat_parhedrin), obj_chamber_name).
objection_kind(obj_chamber_name, svara).
objection_by(obj_chamber_name, r_yehuda).
objection_source(obj_chamber_name, p_original_name).
%   answered at Yoma.8b.7: Balvatei was the original name. Parhedrin followed the paid appointments and yearly turnover.
objection_answered(obj_chamber_name, ans_two_names).
objection_answer_by(ans_two_names, r_yehuda).
% Yoma.9a.2 -- Why should bakers not separate second tithe, take it to Jerusalem and eat it there?
objection_against(requires(nachtomin_demai, hafrashat_terumat_maaser_vechalla), obj_second_tithe).
objection_kind(obj_second_tithe, svara).
objection_by(obj_second_tithe, stam).
%   answered at Yoma.9a.3: The officials pressured bakers to sell cheaply for the twelve months, so the Sages did not put this burden on them.
objection_answered(obj_second_tithe, ans_ulla_bakers).
objection_answer_by(ans_ulla_bakers, ulla).
% Yoma.9a.6 -- How does this ground for Shiloh's destruction fit the dictum that it is a mistake to say Eli's sons sinned?
objection_against(caused_by(churban_shilo, gilui_arayot), obj_eli_did_not_sin).
objection_kind(obj_eli_did_not_sin, svara).
objection_by(obj_eli_did_not_sin, stam).
objection_source(obj_eli_did_not_sin, p_eli_denial).
%   answered at Yoma.9b.1: Even on the account that they delayed the bird offerings, Scripture counts the delay as if they lay with the women.
objection_answered(obj_eli_did_not_sin, ans_eli_as_if).
objection_answer_by(ans_eli_as_if, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.8b.9 -- The cited baraita reports that teruma gedola was already being separated.
support(exempt(nachtomin_demai, hafrashat_teruma_gedola), sup_teruma_gedola).
support_kind(sup_teruma_gedola, svara).
support_by(sup_teruma_gedola, stam).
support_source(sup_teruma_gedola, p_baraita_teruma_gedola).
% Yoma.9a.6 -- I Samuel 2:22 is the source cited for the first ground.
support(caused_by(churban_shilo, gilui_arayot), sup_shilo_arayot).
support_kind(sup_shilo_arayot, svara).
support_by(sup_shilo_arayot, r_yochanan_ben_torta).
support_source(sup_shilo_arayot, p_eli_verse).
% Yoma.9b.2 -- I Samuel 2:15–17 is the source cited for the second ground.
support(caused_by(churban_shilo, bizayon_kodashim), sup_shilo_kodashim).
support_kind(sup_shilo_kodashim, svara).
support_by(sup_shilo_kodashim, r_yochanan_ben_torta).
support_source(sup_shilo_kodashim, p_kodashim_verse).
