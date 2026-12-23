% Compiled from gittin_84a_al_menat_shetinasi_lifloni.svara.yaml by compile_svara.py
% sugya: gittin_84a_al_menat_shetinasi_lifloni  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_al_menat_shetinasi, baraita).
voice(rav_nachman, amora).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(baraita_kevatei_derava, baraita).
voice(stam_84a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_lo_tinase).
gloss(p_b_lo_tinase, 'the baraita: \'here is your get on condition that you marry so-and-so\' -- she may not marry').
locus(p_b_lo_tinase, 'Gittin.84a.2').
content(p_b_lo_tinase, din_baraita(get_al_menat_shetinasi_lifloni, lo_tinase)).
prop(p_b_lo_tetze).
gloss(p_b_lo_tetze, 'the baraita: and if she married, she does not leave').
locus(p_b_lo_tetze, 'Gittin.84a.2').
content(p_b_lo_tetze, din_baraita(nisset_beget_al_menat_shetinasi_lifloni, lo_tetze)).
prop(p_lo_lo_tinase).
gloss(p_lo_lo_tinase, 'she may not marry him [the man named in the condition]').
locus(p_lo_lo_tinase, 'Gittin.84a.3').
content(p_lo_lo_tinase, din(nisuin_lifloni_beget_al_menat_shetinasi_lifloni, lo_tinase)).
prop(p_shema_yomru).
gloss(p_shema_yomru, 'lest they say: they give their wives as a gift').
locus(p_shema_yomru, 'Gittin.84a.3').
content(p_shema_yomru, reason(issur_nisuin_lifloni_beget_al_menat_shetinasi_lifloni, shema_yomru_nesheihen_notnin_bematana)).
prop(p_acher_lo_tetze).
gloss(p_acher_lo_tetze, 'Rav Nachman (first reading): and if she married another, she does not leave').
locus(p_acher_lo_tetze, 'Gittin.84a.3').
content(p_acher_lo_tetze, din(nisset_leacher_beget_al_menat_shetinasi_lifloni, lo_tetze)).
prop(p_shareinan_eshet_ish).
gloss(p_shareinan_eshet_ish, '(asked in astonishment) because of a decree we do not remove her from him, and we permit a married woman to the world?!').
locus(p_shareinan_eshet_ish, 'Gittin.84a.4').
content(p_shareinan_eshet_ish, effect_of(nisset_leacher_beget_al_menat_shetinasi_lifloni_lo_tetze, heter_eshet_ish_lealma)).
prop(p_lo_lo_tetze).
gloss(p_lo_lo_tetze, 'and if she married him, she does not leave').
locus(p_lo_lo_tetze, 'Gittin.84a.5').
content(p_lo_lo_tetze, din(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze)).
prop(p_mishum_gezera_lo_mafkinan).
gloss(p_mishum_gezera_lo_mafkinan, 'for because of a decree we do not remove [her]').
locus(p_mishum_gezera_lo_mafkinan, 'Gittin.84a.5').
content(p_mishum_gezera_lo_mafkinan, principle(mishum_gezera_lo_mafkinan)).
prop(p_acher_tinase).
gloss(p_acher_tinase, '(drawn by Rava from Rav Nachman\'s words) it is him she may not marry, but another she may marry').
locus(p_acher_tinase, 'Gittin.84a.6').
content(p_acher_tinase, din(nisuin_leacher_beget_al_menat_shetinasi_lifloni, tinase)).
prop(p_baya_kiyumei).
gloss(p_baya_kiyumei, 'but she must fulfil the condition').
locus(p_baya_kiyumei, 'Gittin.84a.6').
content(p_baya_kiyumei, requires(get_al_menat_shetinasi_lifloni, kiyum_hatnai)).
prop(p_efshar).
gloss(p_efshar, '(and if you say) it is possible that she marries today and is divorced tomorrow and fulfils the condition').
locus(p_efshar, 'Gittin.84a.7').
content(p_efshar, reason(heter_nisuin_leacher_beget_al_menat_shetinasi_lifloni, efshar_deminasba_hayom_umigarsha_limchar)).
prop(p_medamet).
gloss(p_medamet, '(and if you say) you liken it to that in which you disagree with Rav Yehuda').
locus(p_medamet, 'Gittin.84a.7').
content(p_medamet, dami_le(nisuin_leacher_beget_al_menat_shetinasi_lifloni, konam_einai_besheina_hayom_im_ishan_lemachar)).
prop(p_ry_al_yishan).
gloss(p_ry_al_yishan, '\'konam my eyes in sleep today if I sleep tomorrow\' -- Rav Yehuda: let him not sleep today').
locus(p_ry_al_yishan, 'Gittin.84a.7').
content(p_ry_al_yishan, din(konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom)).
prop(p_ry_shema).
gloss(p_ry_shema, 'Rav Yehuda: lest he sleep tomorrow').
locus(p_ry_shema, 'Gittin.84a.7').
content(p_ry_shema, concerned_for(rav_yehuda, shema_yishan_lemachar)).
prop(p_rn_yishan).
gloss(p_rn_yishan, 'Rav Nachman: let him sleep today').
locus(p_rn_yishan, 'Gittin.84a.8').
content(p_rn_yishan, din(konam_einai_besheina_hayom_im_ishan_lemachar, yishan_hayom)).
prop(p_rn_ein_choshshin).
gloss(p_rn_ein_choshshin, 'Rav Nachman: and we are not concerned lest he sleep tomorrow').
locus(p_rn_ein_choshshin, 'Gittin.84a.8').
content(p_rn_ein_choshshin, not_concerned_for(rav_nachman, shema_yishan_lemachar)).
prop(p_bedidei_kaima).
gloss(p_bedidei_kaima, 'there it rests with him, for if he wishes he pricks himself with thorns and does not sleep').
locus(p_bedidei_kaima, 'Gittin.84a.9').
content(p_bedidei_kaima, depends_on(kiyum_tnai_konam_sheina, didei)).
prop(p_lav_bedidah).
gloss(p_lav_bedidah, 'here, does it rest with her to be divorced?!').
locus(p_lav_bedidah, 'Gittin.84a.9').
content(p_lav_bedidah, not_depends_on(gerushin_mibaal_sheni, didah)).
prop(p_acher_lo_tinase).
gloss(p_acher_lo_tinase, 'Rava: she may marry neither him nor another -- another she may not marry').
locus(p_acher_lo_tinase, 'Gittin.84a.10').
content(p_acher_lo_tinase, din(nisuin_leacher_beget_al_menat_shetinasi_lifloni, lo_tinase)).
prop(p_taam_acher_lo_tinase).
gloss(p_taam_acher_lo_tinase, 'Rava: another she may not marry, because she must fulfil the condition').
locus(p_taam_acher_lo_tinase, 'Gittin.84a.10').
content(p_taam_acher_lo_tinase, reason(issur_nisuin_leacher_beget_al_menat_shetinasi_lifloni, kiyum_hatnai)).
prop(p_acher_tetze).
gloss(p_acher_tetze, 'Rava: if she married another she leaves, because she must fulfil the condition').
locus(p_acher_tetze, 'Gittin.84a.11').
content(p_acher_tetze, din(nisset_leacher_beget_al_menat_shetinasi_lifloni, tetze)).
prop(p_bk_lo_lo).
gloss(p_bk_lo_lo, 'the second baraita: she may not marry him').
locus(p_bk_lo_lo, 'Gittin.84a.12').
content(p_bk_lo_lo, din_baraita(nisuin_lifloni_beget_al_menat_shetinasi_lifloni, lo_tinase)).
prop(p_bk_lo_leacher).
gloss(p_bk_lo_leacher, 'the second baraita: nor another').
locus(p_bk_lo_leacher, 'Gittin.84a.12').
content(p_bk_lo_leacher, din_baraita(nisuin_leacher_beget_al_menat_shetinasi_lifloni, lo_tinase)).
prop(p_bk_lo_lo_tetze).
gloss(p_bk_lo_lo_tetze, 'the second baraita: and if she married him she does not leave').
locus(p_bk_lo_lo_tetze, 'Gittin.84a.12').
content(p_bk_lo_lo_tetze, din_baraita(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze)).
prop(p_bk_acher_tetze).
gloss(p_bk_acher_tetze, 'the second baraita: another, she leaves').
locus(p_bk_acher_tetze, 'Gittin.84a.12').
content(p_bk_acher_tetze, din_baraita(nisset_leacher_beget_al_menat_shetinasi_lifloni, tetze)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.84a.2
commit(baraita_al_menat_shetinasi, din_baraita(get_al_menat_shetinasi_lifloni, lo_tinase), assert, actual).
% Gittin.84a.2
commit(baraita_al_menat_shetinasi, din_baraita(nisset_beget_al_menat_shetinasi_lifloni, lo_tetze), assert, actual).
% Gittin.84a.3 -- הכי קאמר; said again at 84a.5
commit(rav_nachman, din(nisuin_lifloni_beget_al_menat_shetinasi_lifloni, lo_tinase), assert, actual).
% Gittin.84a.3 -- said again at 84a.5
commit(rav_nachman, reason(issur_nisuin_lifloni_beget_al_menat_shetinasi_lifloni, shema_yomru_nesheihen_notnin_bematana), assert, actual).
% Gittin.84a.3 -- first reading
commit(rav_nachman, din(nisset_leacher_beget_al_menat_shetinasi_lifloni, lo_tetze), assert, actual).
% Gittin.84a.4 -- what the first reading would amount to, asked in astonishment
commit(stam_84a, effect_of(nisset_leacher_beget_al_menat_shetinasi_lifloni_lo_tetze, heter_eshet_ish_lealma), assert, actual).
% Gittin.84a.5 -- אלא אמר רב נחמן, הכי קאמר
commit(rav_nachman, din(nisset_leacher_beget_al_menat_shetinasi_lifloni, lo_tetze), retract, actual).
% Gittin.84a.5
commit(rav_nachman, din(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze), assert, actual).
% Gittin.84a.5
commit(rav_nachman, principle(mishum_gezera_lo_mafkinan), assert, actual).
% Gittin.84a.6
commit(rava, requires(get_al_menat_shetinasi_lifloni, kiyum_hatnai), assert, actual).
% Gittin.84a.7 -- וכי תימא
commit(rava, reason(heter_nisuin_leacher_beget_al_menat_shetinasi_lifloni, efshar_deminasba_hayom_umigarsha_limchar), entertain, actual).
% Gittin.84a.7 -- וכי תימא
commit(rava, dami_le(nisuin_leacher_beget_al_menat_shetinasi_lifloni, konam_einai_besheina_hayom_im_ishan_lemachar), entertain, actual).
% Gittin.84a.7
commit(rav_yehuda, din(konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom), assert, actual).
% Gittin.84a.7
commit(rav_yehuda, concerned_for(rav_yehuda, shema_yishan_lemachar), assert, actual).
% Gittin.84a.8
commit(rav_nachman, din(konam_einai_besheina_hayom_im_ishan_lemachar, yishan_hayom), assert, actual).
% Gittin.84a.8
commit(rav_nachman, not_concerned_for(rav_nachman, shema_yishan_lemachar), assert, actual).
% Gittin.84a.9
commit(rava, depends_on(kiyum_tnai_konam_sheina, didei), assert, actual).
% Gittin.84a.9 -- a rhetorical question: it does not
commit(rava, not_depends_on(gerushin_mibaal_sheni, didah), assert, actual).
% Gittin.84a.10
commit(rava, din(nisuin_lifloni_beget_al_menat_shetinasi_lifloni, lo_tinase), assert, actual).
% Gittin.84a.10
commit(rava, reason(issur_nisuin_lifloni_beget_al_menat_shetinasi_lifloni, shema_yomru_nesheihen_notnin_bematana), assert, actual).
% Gittin.84a.10
commit(rava, din(nisuin_leacher_beget_al_menat_shetinasi_lifloni, lo_tinase), assert, actual).
% Gittin.84a.10
commit(rava, reason(issur_nisuin_leacher_beget_al_menat_shetinasi_lifloni, kiyum_hatnai), assert, actual).
% Gittin.84a.11
commit(rava, din(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze), assert, actual).
% Gittin.84a.11
commit(rava, principle(mishum_gezera_lo_mafkinan), assert, actual).
% Gittin.84a.11
commit(rava, din(nisset_leacher_beget_al_menat_shetinasi_lifloni, tetze), assert, actual).
% Gittin.84a.12
commit(baraita_kevatei_derava, din_baraita(nisuin_lifloni_beget_al_menat_shetinasi_lifloni, lo_tinase), assert, actual).
% Gittin.84a.12
commit(baraita_kevatei_derava, din_baraita(nisuin_leacher_beget_al_menat_shetinasi_lifloni, lo_tinase), assert, actual).
% Gittin.84a.12
commit(baraita_kevatei_derava, din_baraita(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze), assert, actual).
% Gittin.84a.12
commit(baraita_kevatei_derava, din_baraita(nisset_leacher_beget_al_menat_shetinasi_lifloni, tetze), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_konam_sheina, konam_einai_besheina_hayom_im_ishan_lemachar).
party(m_konam_sheina, rav_yehuda).
party(m_konam_sheina, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.84a.5
commit(rav_nachman, holds(baraita_al_menat_shetinasi, din(nisuin_lifloni_beget_al_menat_shetinasi_lifloni, lo_tinase)), assert, actual).
% Gittin.84a.5
commit(rav_nachman, holds(baraita_al_menat_shetinasi, din(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze)), assert, actual).
% Gittin.84a.10
commit(rava, holds(baraita_al_menat_shetinasi, din(nisuin_lifloni_beget_al_menat_shetinasi_lifloni, lo_tinase)), assert, actual).
% Gittin.84a.10
commit(rava, holds(baraita_al_menat_shetinasi, din(nisuin_leacher_beget_al_menat_shetinasi_lifloni, lo_tinase)), assert, actual).
% Gittin.84a.11
commit(rava, holds(baraita_al_menat_shetinasi, din(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze)), assert, actual).
% Gittin.84a.6
commit(rava, holds(rav_nachman, din(nisuin_leacher_beget_al_menat_shetinasi_lifloni, tinase)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.84a.4 -- ומשום גזרה – לא מפקינן מיניה, ושרינן אשת איש לעלמא?! -- not answered; Rav Nachman gives another reading
objection_against(din(nisset_leacher_beget_al_menat_shetinasi_lifloni, lo_tetze), obj_shareinan).
objection_kind(obj_shareinan, svara).
objection_by(obj_shareinan, stam_84a).
objection_source(obj_shareinan, p_shareinan_eshet_ish).
% Gittin.84a.6 -- הא לאחר – תנשא?! והא בעיא קיומיה לתנאה -- may she marry another? but she must fulfil the condition
objection_against(din(nisuin_leacher_beget_al_menat_shetinasi_lifloni, tinase), obj_baya_kiyumei).
objection_kind(obj_baya_kiyumei, svara).
objection_by(obj_baya_kiyumei, rava).
objection_source(obj_baya_kiyumei, p_baya_kiyumei).
% Gittin.84a.9 -- הכי השתא?! התם בדידיה קיימא -- are they alike? there [keeping the condition] rests with him
objection_against(dami_le(nisuin_leacher_beget_al_menat_shetinasi_lifloni, konam_einai_besheina_hayom_im_ishan_lemachar), obj_hachi_hashta).
objection_kind(obj_hachi_hashta, svara).
objection_by(obj_hachi_hashta, rava).
objection_source(obj_hachi_hashta, p_bedidei_kaima).
% Gittin.84a.9 -- הכא – בדידה קיימא לאיגרושי?! -- here, does it rest with her to be divorced?
objection_against(reason(heter_nisuin_leacher_beget_al_menat_shetinasi_lifloni, efshar_deminasba_hayom_umigarsha_limchar), obj_lo_beyadah).
objection_kind(obj_lo_beyadah, svara).
objection_by(obj_lo_beyadah, rava).
objection_source(obj_lo_beyadah, p_lav_bedidah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.84a.7 -- וכי תימא -- a defence Rava raises for Rav Nachman and rejects at 84a.9
support(din(nisuin_leacher_beget_al_menat_shetinasi_lifloni, tinase), s_vechi_teima).
support_kind(s_vechi_teima, svara).
support_by(s_vechi_teima, rava).
support_source(s_vechi_teima, p_efshar).
% Gittin.84a.7 -- ולהך דפליגת עליה דרב יהודה קמדמית ליה -- the comparison offered for the defence; rejected at 84a.9
support(reason(heter_nisuin_leacher_beget_al_menat_shetinasi_lifloni, efshar_deminasba_hayom_umigarsha_limchar), s_medamet).
support_kind(s_medamet, svara).
support_by(s_medamet, rava).
support_source(s_medamet, p_medamet).
% Gittin.84a.8 -- דאתמר ... ורב נחמן אמר: יישן היום, ואין חוששין -- his own ruling on the konam, the model of the comparison
support(dami_le(nisuin_leacher_beget_al_menat_shetinasi_lifloni, konam_einai_besheina_hayom_im_ishan_lemachar), s_deitmar).
support_kind(s_deitmar, svara).
support_by(s_deitmar, rava).
support_source(s_deitmar, p_rn_ein_choshshin).
% Gittin.84a.5 -- דמשום גזרה לא מפקינן; Rava gives the same reason at 84a.11
support(din(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze), s_lo_mafkinan).
support_kind(s_lo_mafkinan, svara).
support_by(s_lo_mafkinan, rav_nachman).
support_source(s_lo_mafkinan, p_mishum_gezera_lo_mafkinan).
% Gittin.84a.11 -- דבעיא לקיומיה לתנאה -- she must fulfil the condition
support(din(nisset_leacher_beget_al_menat_shetinasi_lifloni, tetze), s_acher_tetze_kiyum).
support_kind(s_acher_tetze_kiyum, svara).
support_by(s_acher_tetze_kiyum, rava).
support_source(s_acher_tetze_kiyum, p_baya_kiyumei).
% Gittin.84a.12 -- תניא כוותיה דרבא: לא תנשא לא לו
support(din(nisuin_lifloni_beget_al_menat_shetinasi_lifloni, lo_tinase), s_kevatei_lo_lo).
support_kind(s_kevatei_lo_lo, tanya_kevatei).
support_by(s_kevatei_lo_lo, stam_84a).
support_source(s_kevatei_lo_lo, p_bk_lo_lo).
% Gittin.84a.12 -- תניא כוותיה דרבא: ולא לאחר
support(din(nisuin_leacher_beget_al_menat_shetinasi_lifloni, lo_tinase), s_kevatei_lo_leacher).
support_kind(s_kevatei_lo_leacher, tanya_kevatei).
support_by(s_kevatei_lo_leacher, stam_84a).
support_source(s_kevatei_lo_leacher, p_bk_lo_leacher).
% Gittin.84a.12 -- תניא כוותיה דרבא: ואם נשאת לו – לא תצא
support(din(nisset_lifloni_beget_al_menat_shetinasi_lifloni, lo_tetze), s_kevatei_lo_lo_tetze).
support_kind(s_kevatei_lo_lo_tetze, tanya_kevatei).
support_by(s_kevatei_lo_lo_tetze, stam_84a).
support_source(s_kevatei_lo_lo_tetze, p_bk_lo_lo_tetze).
% Gittin.84a.12 -- תניא כוותיה דרבא: לאחר – תצא
support(din(nisset_leacher_beget_al_menat_shetinasi_lifloni, tetze), s_kevatei_acher_tetze).
support_kind(s_kevatei_acher_tetze, tanya_kevatei).
support_by(s_kevatei_acher_tetze, stam_84a).
support_source(s_kevatei_acher_tetze, p_bk_acher_tetze).
