% Compiled from ketubot_7b_birkat_chatanim_baasara.svara.yaml by compile_svara.py
% sugya: ketubot_7b_birkat_chatanim_baasara  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(huna_bar_natan, amora).
voice(baraita_birkat_chatanim_baasara, baraita).
voice(r_abbahu, amora).
voice(r_meir, tanna).
voice(baraita_ubarin, baraita).
voice(shmuel, amora).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asara).
gloss(p_asara, 'the grooms\' blessing is [recited] with ten').
locus(p_asara, 'Ketubot.7b.3').
content(p_asara, requires(birkat_chatanim, minyan_asara)).
prop(p_vayikach_source).
gloss(p_vayikach_source, 'whence that the grooms\' blessing is with ten? as it is said: \'and he took ten men of the elders of the city and said, Sit here\' (Ruth 4:2)').
locus(p_vayikach_source, 'Ketubot.7b.3').
content(p_vayikach_source, source_of(birkat_chatanim_baasara, vayikach_asara_anashim)).
prop(p_makhelot_source).
gloss(p_makhelot_source, 'R\' Abbahu: from here -- \'in assemblies bless God, the Lord, from the source of Israel\' (Ps 68:27)').
locus(p_makhelot_source, 'Ketubot.7b.3').
content(p_makhelot_source, source_of(birkat_chatanim_baasara, bemakhelot_barchu_elokim)).
prop(p_makhelot_needed).
gloss(p_makhelot_needed, '[Rav Nachman] needs [R\' Abbahu\'s verse] for what is taught in the baraita of R\' Meir').
locus(p_makhelot_needed, 'Ketubot.7b.4').
content(p_makhelot_needed, needed_for(bemakhelot_barchu_elokim, ubarin_amru_shira_al_hayam)).
prop(p_rm_ubarin).
gloss(p_rm_ubarin, 'R\' Meir: whence that even fetuses in their mothers\' wombs said song at the Sea? as it is said: \'in assemblies bless God, the Lord, from the source of Israel\'').
locus(p_rm_ubarin, 'Ketubot.7b.4').
content(p_rm_ubarin, source_of(ubarin_amru_shira_al_hayam, bemakhelot_barchu_elokim)).
prop(p_iskei_makor).
gloss(p_iskei_makor, 'what is \'from the source\'? -- concerning matters of the source').
locus(p_iskei_makor, 'Ketubot.7b.4').
content(p_iskei_makor, reading_of(mimekor_yisrael, iskei_makor)).
prop(p_lemidrash).
gloss(p_lemidrash, '[R\' Abbahu] needs that verse [of Boaz\'s ten elders] for expounding \'an Ammonite and not an Ammonitess, a Moabite and not a Moabitess\'').
locus(p_lemidrash, 'Ketubot.7b.5').
content(p_lemidrash, needed_for(vayikach_asara_anashim, drashat_amoni_velo_amonit)).
prop(p_amoni).
gloss(p_amoni, '\'an Ammonite\' -- and not an Ammonite woman').
locus(p_amoni, 'Ketubot.7b.5').
content(p_amoni, teaches(lo_yavo_amoni, velo_amonit)).
prop(p_moavi).
gloss(p_moavi, '\'a Moabite\' -- and not a Moabite woman').
locus(p_moavi, 'Ketubot.7b.5').
content(p_moavi, teaches(lo_yavo_moavi, velo_moavit)).
prop(p_pirsum).
gloss(p_pirsum, 'yes [ten are not needed for expounding]; [ten were taken] to publicize the matter').
locus(p_pirsum, 'Ketubot.7b.6').
content(p_pirsum, reason(asefat_asara_zekenim, pirsumei_milta)).
prop(p_shmuel_bei_asara).
gloss(p_shmuel_bei_asara, 'Shmuel to Rav Chana of Baghdad: go out and bring me ten, and I will tell you before them').
locus(p_shmuel_bei_asara, 'Ketubot.7b.6').
content(p_shmuel_bei_asara, practice(shmuel, amirat_halacha_bifnei_asara)).
prop(p_shmuel_kana).
gloss(p_shmuel_kana, 'Shmuel: one who transfers [property] to a fetus -- it acquires').
locus(p_shmuel_kana, 'Ketubot.7b.6').
content(p_shmuel_kana, din(hamezakeh_leubar, kana)).
prop(p_lo_kana).
gloss(p_lo_kana, 'and the halakha is: one who transfers [property] to a fetus -- it does not acquire').
locus(p_lo_kana, 'Ketubot.7b.6').
content(p_lo_kana, din(hamezakeh_leubar, lo_kana)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_lo_kana vs p_shmuel_kana
incompatible_content(din(hamezakeh_leubar, lo_kana), din(hamezakeh_leubar, kana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.7b.3
commit(baraita_birkat_chatanim_baasara, requires(birkat_chatanim, minyan_asara), assert, actual).
% Ketubot.7b.3
commit(baraita_birkat_chatanim_baasara, source_of(birkat_chatanim_baasara, vayikach_asara_anashim), assert, actual).
% Ketubot.7b.3
commit(rav_nachman, requires(birkat_chatanim, minyan_asara), assert, actual).
% Ketubot.7b.3 -- the Gemara treats the reported derivation as his (קרא דרב נחמן, 7b.5)
commit(rav_nachman, source_of(birkat_chatanim_baasara, vayikach_asara_anashim), assert, actual).
% Ketubot.7b.3 -- ורבי אבהו אמר מהכא -- another source for the same din
commit(r_abbahu, requires(birkat_chatanim, minyan_asara), assert, actual).
% Ketubot.7b.3
commit(r_abbahu, source_of(birkat_chatanim_baasara, bemakhelot_barchu_elokim), assert, actual).
% Ketubot.7b.4
commit(stam_7b, needed_for(bemakhelot_barchu_elokim, ubarin_amru_shira_al_hayam), assert, aliba(rav_nachman)).
% Ketubot.7b.4
commit(r_meir, source_of(ubarin_amru_shira_al_hayam, bemakhelot_barchu_elokim), assert, actual).
% Ketubot.7b.4
commit(stam_7b, reading_of(mimekor_yisrael, iskei_makor), assert, aliba(r_abbahu)).
% Ketubot.7b.5
commit(stam_7b, needed_for(vayikach_asara_anashim, drashat_amoni_velo_amonit), assert, aliba(r_abbahu)).
% Ketubot.7b.5 -- quoted as the derasha the verse is needed for
commit(stam_7b, teaches(lo_yavo_amoni, velo_amonit), assert, aliba(r_abbahu)).
% Ketubot.7b.5
commit(stam_7b, teaches(lo_yavo_moavi, velo_moavit), assert, aliba(r_abbahu)).
% Ketubot.7b.6
commit(stam_7b, reason(asefat_asara_zekenim, pirsumei_milta), assert, aliba(r_abbahu)).
% Ketubot.7b.6 -- an instruction to Rav Chana of Baghdad, cited as precedent
commit(shmuel, practice(shmuel, amirat_halacha_bifnei_asara), assert, actual).
% Ketubot.7b.6
commit(shmuel, din(hamezakeh_leubar, kana), assert, actual).
% Ketubot.7b.6
commit(stam_7b, din(hamezakeh_leubar, lo_kana), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_birkat_chatanim_baasara, makor_birkat_chatanim_baasara).
party(m_makor_birkat_chatanim_baasara, rav_nachman).
party(m_makor_birkat_chatanim_baasara, r_abbahu).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.7b.3
commit(rav_nachman, holds(huna_bar_natan, source_of(birkat_chatanim_baasara, vayikach_asara_anashim)), assert, actual).
% Ketubot.7b.3
commit(huna_bar_natan, holds(baraita_birkat_chatanim_baasara, source_of(birkat_chatanim_baasara, vayikach_asara_anashim)), assert, actual).
% Ketubot.7b.4
commit(baraita_ubarin, holds(r_meir, source_of(ubarin_amru_shira_al_hayam, bemakhelot_barchu_elokim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.7b.4 -- ואידך? -- and the other [R' Abbahu, if the verse is needed for the fetuses' song]?
objection_against(source_of(birkat_chatanim_baasara, bemakhelot_barchu_elokim), obj_veidach_mibeten).
objection_kind(obj_veidach_mibeten, svara).
objection_by(obj_veidach_mibeten, stam_7b).
objection_source(obj_veidach_mibeten, p_rm_ubarin).
%   answered at Ketubot.7b.4: אם כן, לימא קרא מבטן; מאי ממקור -- על עסקי מקור: if so, let the verse say 'from the belly'; 'from the source' is on matters of the source (= p_iskei_makor)
objection_answered(obj_veidach_mibeten, ans_mibeten).
objection_answer_by(ans_mibeten, stam_7b).
% Ketubot.7b.6 -- ואידך [Rav Nachman]: אי סלקא דעתך למידרש, לא סגיא דלאו עשרה! -- were it for expounding, would it not suffice without ten?
objection_against(needed_for(vayikach_asara_anashim, drashat_amoni_velo_amonit), obj_lav_asara).
objection_kind(obj_lav_asara, svara).
objection_by(obj_lav_asara, stam_7b).
%   answered at Ketubot.7b.6: אין -- לפרסומי מילתא: yes; the ten were to publicize the matter (= p_pirsum)
objection_answered(obj_lav_asara, ans_pirsum).
objection_answer_by(ans_pirsum, stam_7b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.7b.6 -- והלכתא -- המזכה לעובר לא קנה
hilcheta(hil_mezakeh_leubar, din(hamezakeh_leubar, lo_kana)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.7b.4 -- ורב נחמן, בהאי קרא דרבי אבהו מאי דריש ביה? -- what does Rav Nachman expound in R' Abbahu's verse?
necessity_challenge(source_of(birkat_chatanim_baasara, bemakhelot_barchu_elokim), nec_rn_mai_darish).
necessity_kind(nec_rn_mai_darish, lama_li).
necessity_by(nec_rn_mai_darish, stam_7b).
%   answered at Ketubot.7b.4: מיבעי ליה לכדתניא: היה רבי מאיר אומר -- he needs it for the fetuses' song at the Sea
necessity_answered(nec_rn_mai_darish, ans_rn_ubarin).
necessity_answer_kind(ans_rn_ubarin, itztrich).
necessity_answer_by(ans_rn_ubarin, stam_7b).
necessity_teaches(ans_rn_ubarin, needed_for(bemakhelot_barchu_elokim, ubarin_amru_shira_al_hayam)).
necessity_teaches(ans_rn_ubarin, source_of(ubarin_amru_shira_al_hayam, bemakhelot_barchu_elokim)).
% Ketubot.7b.5 -- ורבי אבהו, בהאי קרא דרב נחמן מאי דריש ביה? -- what does R' Abbahu expound in Rav Nachman's verse?
necessity_challenge(source_of(birkat_chatanim_baasara, vayikach_asara_anashim), nec_ra_mai_darish).
necessity_kind(nec_ra_mai_darish, lama_li).
necessity_by(nec_ra_mai_darish, stam_7b).
%   answered at Ketubot.7b.5: ההוא מיבעי ליה למידרש: עמוני ולא עמונית, מואבי ולא מואבית
necessity_answered(nec_ra_mai_darish, ans_ra_lemidrash).
necessity_answer_kind(ans_ra_lemidrash, itztrich).
necessity_answer_by(ans_ra_lemidrash, stam_7b).
necessity_teaches(ans_ra_lemidrash, needed_for(vayikach_asara_anashim, drashat_amoni_velo_amonit)).
necessity_teaches(ans_ra_lemidrash, teaches(lo_yavo_amoni, velo_amonit)).
necessity_teaches(ans_ra_lemidrash, teaches(lo_yavo_moavi, velo_moavit)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.7b.3 -- שנאמר: ויקח עשרה אנשים
support(requires(birkat_chatanim, minyan_asara), s_vayikach).
support_kind(s_vayikach, svara).
support_by(s_vayikach, baraita_birkat_chatanim_baasara).
support_source(s_vayikach, p_vayikach_source).
% Ketubot.7b.3 -- מהכא: במקהלות ברכו אלהים
support(requires(birkat_chatanim, minyan_asara), s_makhelot).
support_kind(s_makhelot, svara).
support_by(s_makhelot, r_abbahu).
support_source(s_makhelot, p_makhelot_source).
% Ketubot.7b.5 -- דאי סלקא דעתך לברכה, לא סגיא דלאו זקנים -- for were it for a blessing, would it not suffice without elders?
support(needed_for(vayikach_asara_anashim, drashat_amoni_velo_amonit), s_lav_zekenim).
support_kind(s_lav_zekenim, svara).
support_by(s_lav_zekenim, stam_7b).
% Ketubot.7b.6 -- וכדאמר ליה שמואל לרב חנא בגדתאה -- Shmuel too had ten brought to hear a ruling he wished to state
support(reason(asefat_asara_zekenim, pirsumei_milta), s_kedaamar_shmuel).
support_kind(s_kedaamar_shmuel, svara).
support_by(s_kedaamar_shmuel, stam_7b).
support_source(s_kedaamar_shmuel, p_shmuel_bei_asara).
