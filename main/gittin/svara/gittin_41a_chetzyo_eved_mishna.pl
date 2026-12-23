% Compiled from gittin_41a_chetzyo_eved_mishna.svara.yaml by compile_svara.py
% sugya: gittin_41a_chetzyo_eved_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(beit_hillel, school).
voice(beit_shammai, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bh_alternate_days).
gloss(p_bh_alternate_days, 'Beit Hillel: one who is half slave and half free serves his master one day and himself one day').
locus(p_bh_alternate_days, 'Gittin.41a.12').
content(p_bh_alternate_days, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom)).
prop(p_bs_atzmo_lo_tikantem).
gloss(p_bs_atzmo_lo_tikantem, 'Beit Shammai: you have remedied his master, and him you have not remedied').
locus(p_bs_atzmo_lo_tikantem, 'Gittin.41a.12').
prop(p_bs_lo_shifcha).
gloss(p_bs_lo_shifcha, 'it is not possible for him to marry a maidservant').
locus(p_bs_lo_shifcha, 'Gittin.41a.12').
content(p_bs_lo_shifcha, din(mi_shechetzio_eved_vechetzio_ben_chorin, lo_nose_shifcha)).
prop(p_bs_taam_shifcha).
gloss(p_bs_taam_shifcha, '[he cannot marry a maidservant] since half of him is already free').
locus(p_bs_taam_shifcha, 'Gittin.41a.12').
content(p_bs_taam_shifcha, reason(lo_nose_shifcha, chetzyo_ben_chorin)).
prop(p_bs_lo_bat_chorin).
gloss(p_bs_lo_bat_chorin, 'it is not possible for him to marry a free woman').
locus(p_bs_lo_bat_chorin, 'Gittin.41b.1').
content(p_bs_lo_bat_chorin, din(mi_shechetzio_eved_vechetzio_ben_chorin, lo_nose_bat_chorin)).
prop(p_bs_taam_bat_chorin).
gloss(p_bs_taam_bat_chorin, '[he cannot marry a free woman] since half of him is already a slave').
locus(p_bs_taam_bat_chorin, 'Gittin.41b.1').
content(p_bs_taam_bat_chorin, reason(lo_nose_bat_chorin, chetzyo_eved)).
prop(p_yibatel).
gloss(p_yibatel, '(raised as a question and rejected) let him remain idle, without marrying').
locus(p_yibatel, 'Gittin.41b.1').
content(p_yibatel, din(mi_shechetzio_eved_vechetzio_ben_chorin, yibatel)).
prop(p_bs_olam_lifriya).
gloss(p_bs_olam_lifriya, 'but the world was created only for procreation').
locus(p_bs_olam_lifriya, 'Gittin.41b.1').
content(p_bs_olam_lifriya, purpose(beriat_haolam, periyah_ureviyah)).
prop(p_bs_verse_lashevet).
gloss(p_bs_verse_lashevet, 'as it is said: \'He did not create it a waste, He formed it to be inhabited\' (Isaiah 45:18)').
locus(p_bs_verse_lashevet, 'Gittin.41b.1').
content(p_bs_verse_lashevet, derived_from(beriat_haolam_lifriya_urviya, lo_tohu_veraah_lashevet_yetzarah)).
prop(p_bs_emancipation).
gloss(p_bs_emancipation, 'rather, because of tikkun ha-olam, his master is compelled and makes him a free man, and he writes a note for half his value').
locus(p_bs_emancipation, 'Gittin.41b.1').
content(p_bs_emancipation, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim)).
prop(p_bs_kofin).
gloss(p_bs_kofin, 'his master is compelled and makes him a free man').
locus(p_bs_kofin, 'Gittin.41b.1').
content(p_bs_kofin, din(mi_shechetzio_eved_vechetzio_ben_chorin, kefiyat_rabo_leshachrero)).
prop(p_bs_tikkun_haolam).
gloss(p_bs_tikkun_haolam, 'the compulsion of his master is because of tikkun ha-olam, the ordering of the world').
locus(p_bs_tikkun_haolam, 'Gittin.41b.1').
content(p_bs_tikkun_haolam, reason(kefiyat_rabo_leshachrero, tikkun_haolam)).
prop(p_bs_shtar).
gloss(p_bs_shtar, 'and he writes a note for half his value').
locus(p_bs_shtar, 'Gittin.41b.1').
content(p_bs_shtar, din(mi_shechetzio_eved_vechetzio_ben_chorin, ketivat_shtar_chatzi_damav)).
prop(p_bh_chazru).
gloss(p_bh_chazru, 'and Beit Hillel went back to teach in accordance with the words of Beit Shammai').
locus(p_bh_chazru, 'Gittin.41b.1').
content(p_bh_chazru, retracted_to(beit_hillel, beit_shammai)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.41a.12
commit(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), assert, actual).
% Gittin.41a.12
commit(beit_shammai, p_bs_atzmo_lo_tikantem, assert, actual).
% Gittin.41a.12
commit(beit_shammai, din(mi_shechetzio_eved_vechetzio_ben_chorin, lo_nose_shifcha), assert, actual).
% Gittin.41a.12
commit(beit_shammai, reason(lo_nose_shifcha, chetzyo_ben_chorin), assert, actual).
% Gittin.41b.1
commit(beit_shammai, din(mi_shechetzio_eved_vechetzio_ben_chorin, lo_nose_bat_chorin), assert, actual).
% Gittin.41b.1
commit(beit_shammai, reason(lo_nose_bat_chorin, chetzyo_eved), assert, actual).
% Gittin.41b.1
commit(beit_shammai, din(mi_shechetzio_eved_vechetzio_ben_chorin, yibatel), entertain, hyp(h_yibatel)).
% Gittin.41b.1
commit(beit_shammai, purpose(beriat_haolam, periyah_ureviyah), assert, actual).
% Gittin.41b.1
commit(beit_shammai, derived_from(beriat_haolam_lifriya_urviya, lo_tohu_veraah_lashevet_yetzarah), assert, actual).
% Gittin.41b.1
commit(beit_shammai, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), assert, actual).
% Gittin.41b.1
commit(beit_shammai, din(mi_shechetzio_eved_vechetzio_ben_chorin, kefiyat_rabo_leshachrero), assert, actual).
% Gittin.41b.1
commit(beit_shammai, reason(kefiyat_rabo_leshachrero, tikkun_haolam), assert, actual).
% Gittin.41b.1
commit(beit_shammai, din(mi_shechetzio_eved_vechetzio_ben_chorin, ketivat_shtar_chatzi_damav), assert, actual).
% Gittin.41b.1
commit(tanna_matnitin, retracted_to(beit_hillel, beit_shammai), assert, actual).
% Gittin.41b.1 -- וחזרו בית הלל להורות כדברי בית שמאי
commit(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), retract, actual).
% Gittin.41b.1 -- וחזרו בית הלל להורות כדברי בית שמאי
commit(beit_hillel, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), assert, actual).
% Gittin.41b.1
commit(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, kefiyat_rabo_leshachrero), assert, actual).
% Gittin.41b.1
commit(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, ketivat_shtar_chatzi_damav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chatzi_eved, tikkun_mi_shechetzio_eved).
party(m_chatzi_eved, beit_hillel).
party(m_chatzi_eved, beit_shammai).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yibatel, p_yibatel).
% Gittin.41b.1
hypothesis_verdict(h_yibatel, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.41a.12
commit(tanna_matnitin, holds(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom)), assert, actual).
% Gittin.41a.12
commit(tanna_matnitin, holds(beit_shammai, p_bs_atzmo_lo_tikantem), assert, actual).
% Gittin.41b.1
commit(tanna_matnitin, holds(beit_shammai, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.41a.12 -- תקנתם את רבו, ואת עצמו לא תקנתם -- alternating days remedy the master and leave the man himself without a remedy
objection_against(din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), obj_bs_atzmo_lo_tikantem).
objection_kind(obj_bs_atzmo_lo_tikantem, svara).
objection_by(obj_bs_atzmo_lo_tikantem, beit_shammai).
objection_source(obj_bs_atzmo_lo_tikantem, p_bs_atzmo_lo_tikantem).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.41a.12 -- he is not remedied: he cannot marry a maidservant
support(p_bs_atzmo_lo_tikantem, s_lo_shifcha).
support_kind(s_lo_shifcha, svara).
support_by(s_lo_shifcha, beit_shammai).
support_source(s_lo_shifcha, p_bs_lo_shifcha).
% Gittin.41a.12 -- שכבר חציו בן חורין
support(din(mi_shechetzio_eved_vechetzio_ben_chorin, lo_nose_shifcha), s_taam_shifcha).
support_kind(s_taam_shifcha, svara).
support_by(s_taam_shifcha, beit_shammai).
support_source(s_taam_shifcha, p_bs_taam_shifcha).
% Gittin.41b.1 -- he is not remedied: he cannot marry a free woman
support(p_bs_atzmo_lo_tikantem, s_lo_bat_chorin).
support_kind(s_lo_bat_chorin, svara).
support_by(s_lo_bat_chorin, beit_shammai).
support_source(s_lo_bat_chorin, p_bs_lo_bat_chorin).
% Gittin.41b.1 -- שכבר חציו עבד
support(din(mi_shechetzio_eved_vechetzio_ben_chorin, lo_nose_bat_chorin), s_taam_bat_chorin).
support_kind(s_taam_bat_chorin, svara).
support_by(s_taam_bat_chorin, beit_shammai).
support_source(s_taam_bat_chorin, p_bs_taam_bat_chorin).
% Gittin.41b.1 -- שנאמר: לא תוהו בראה לשבת יצרה
support(purpose(beriat_haolam, periyah_ureviyah), s_lo_tohu).
support_kind(s_lo_tohu, svara).
support_by(s_lo_tohu, beit_shammai).
support_source(s_lo_tohu, p_bs_verse_lashevet).
% Gittin.41b.1 -- והלא לא נברא העולם אלא לפריה ורביה... אלא -- since he may not be left idle, his master is compelled to free him
support(requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), s_olam_lifriya).
support_kind(s_olam_lifriya, svara).
support_by(s_olam_lifriya, beit_shammai).
support_source(s_olam_lifriya, p_bs_olam_lifriya).
% Gittin.41b.1 -- מפני תיקון העולם
support(din(mi_shechetzio_eved_vechetzio_ben_chorin, kefiyat_rabo_leshachrero), s_tikkun_haolam).
support_kind(s_tikkun_haolam, svara).
support_by(s_tikkun_haolam, beit_shammai).
support_source(s_tikkun_haolam, p_bs_tikkun_haolam).
