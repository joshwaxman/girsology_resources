% Compiled from gittin_30a_malve_maot_lekohen_velevi.svara.yaml by compile_svara.py
% sugya: gittin_30a_malve_maot_lekohen_velevi  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_30a, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(ulla, amora).
voice(r_yosei, tanna).
voice(baraita_malve_maot, baraita).
voice(rav_pappa, amora).
voice(mishnah_natan_maot, mishnah).
voice(stam_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mafrish).
gloss(p_mishna_mafrish, 'one who lends money to a priest, a Levite or a poor man so as to separate on it from their portion -- he separates on it on the presumption that they are alive').
locus(p_mishna_mafrish, 'Gittin.30a.6').
content(p_mishna_mafrish, mafrish_bechezkat(malve_lehafrish_mechelkam, chezkat_kayamin)).
prop(p_rav_makarei).
gloss(p_rav_makarei, 'Rav: [the mishna speaks] of acquaintances of the priesthood and the Levites').
locus(p_rav_makarei, 'Gittin.30a.9').
content(p_rav_makarei, okimta(matnitin_malve_lehafrish_mechelkam, makarei_kehuna_uleviya)).
prop(p_shmuel_mezakeh).
gloss(p_shmuel_mezakeh, 'Shmuel: of one who grants it to them through others').
locus(p_shmuel_mezakeh, 'Gittin.30a.9').
content(p_shmuel_mezakeh, okimta(matnitin_malve_lehafrish_mechelkam, mezakeh_al_yedei_acherim)).
prop(p_ulla_r_yosei).
gloss(p_ulla_r_yosei, 'Ulla: whose is this [mishna]? it is R\' Yosei\'s').
locus(p_ulla_r_yosei, 'Gittin.30a.9').
content(p_ulla_r_yosei, follows_view_of(matnitin_malve_lehafrish_mechelkam, r_yosei)).
prop(p_r_yosei_kezocheh).
gloss(p_r_yosei_kezocheh, 'R\' Yosei: they made one who does not acquire as one who acquires').
locus(p_r_yosei_kezocheh, 'Gittin.30a.9').
content(p_r_yosei_kezocheh, keilu(sheino_zocheh, zocheh)).
prop(p_makarei_lo_katani).
gloss(p_makarei_lo_katani, '[the mishna] does not teach \'of acquaintances\'').
locus(p_makarei_lo_katani, 'Gittin.30a.10').
content(p_makarei_lo_katani, lacks(matnitin_malve_lehafrish_mechelkam, makarei_kehuna_uleviya)).
prop(p_mezakeh_lo_katani).
gloss(p_mezakeh_lo_katani, '[the mishna] does not teach \'of one who grants\'').
locus(p_mezakeh_lo_katani, 'Gittin.30a.10').
content(p_mezakeh_lo_katani, lacks(matnitin_malve_lehafrish_mechelkam, mezakeh_al_yedei_acherim)).
prop(p_lo_mokminan_keyachidaa).
gloss(p_lo_mokminan_keyachidaa, 'we do not set [the mishna] as an individual\'s opinion').
locus(p_lo_mokminan_keyachidaa, 'Gittin.30a.10').
content(p_lo_mokminan_keyachidaa, principle(lo_mokminan_keyachidaa)).
prop(p_b_mafrish).
gloss(p_b_mafrish, 'the baraita: one who lends money to a priest, a Levite or a poor man so as to separate on it from their portion -- he separates on it on the presumption that they are alive').
locus(p_b_mafrish, 'Gittin.30a.11').
content(p_b_mafrish, mafrish_bechezkat(malve_lehafrish_mechelkam, chezkat_kayamin)).
prop(p_b_shaar_hazol).
gloss(p_b_shaar_hazol, 'and he fixes [the price] with them at the low rate').
locus(p_b_shaar_hazol, 'Gittin.30a.12').
content(p_b_shaar_hazol, din(malve_lehafrish_mechelkam, posek_keshaar_hazol)).
prop(p_b_ein_ribit).
gloss(p_b_ein_ribit, 'and there is no [prohibition] of interest in it').
locus(p_b_ein_ribit, 'Gittin.30a.12').
content(p_b_ein_ribit, din(malve_lehafrish_mechelkam, ein_bo_mishum_ribit)).
prop(p_b_ein_shviit).
gloss(p_b_ein_shviit, 'and the Sabbatical year does not cancel it').
locus(p_b_ein_shviit, 'Gittin.30a.12').
content(p_b_ein_shviit, din(malve_lehafrish_mechelkam, ein_shviit_meshametet)).
prop(p_b_eino_chozer).
gloss(p_b_eino_chozer, 'and if he comes to retract, he may not retract').
locus(p_b_eino_chozer, 'Gittin.30a.13').
content(p_b_eino_chozer, eino_chozer(malve_lehafrish_mechelkam)).
prop(p_b_nityaashu).
gloss(p_b_nityaashu, 'if the owners despaired, he does not separate on it').
locus(p_b_nityaashu, 'Gittin.30a.13').
content(p_b_nityaashu, din(malve_lehafrish_mechelkam_venityaashu_habealim, eino_mafrish)).
prop(p_b_ein_mafrishin_al_haavud).
gloss(p_b_ein_mafrishin_al_haavud, 'because one does not separate on what is lost').
locus(p_b_ein_mafrishin_al_haavud, 'Gittin.30a.13').
content(p_b_ein_mafrishin_al_haavud, reason(malve_lehafrish_mechelkam_venityaashu_habealim, ein_mafrishin_al_haavud)).
prop(p_kemi_shepasak).
gloss(p_kemi_shepasak, 'even though he did not fix [the low rate], he is like one who did').
locus(p_kemi_shepasak, 'Gittin.30a.14').
content(p_kemi_shepasak, dami_le(malve_lehafrish_shelo_pasak, malve_lehafrish_shepasak)).
prop(p_taam_ribit).
gloss(p_taam_ribit, 'since when he has none he does not give him, when he has some too there is no interest in it').
locus(p_taam_ribit, 'Gittin.30a.15').
content(p_taam_ribit, reason(ein_ribit_bemalve_lehafrish_mechelkam, ki_leit_leih_lo_yahiv_leih)).
prop(p_taam_shviit).
gloss(p_taam_shviit, 'for \'he shall not exact\' (Deut 15:2) is not read of it').
locus(p_taam_shviit, 'Gittin.30a.16').
content(p_taam_shviit, reason(ein_shviit_meshametet_malve_lehafrish_mechelkam, lo_kareinan_lo_yigos)).
prop(p_rp_lo_shanu).
gloss(p_rp_lo_shanu, 'Rav Pappa: they taught [\'he may not retract\'] only of the householder against the priest').
locus(p_rp_lo_shanu, 'Gittin.30a.17').
content(p_rp_lo_shanu, applies_only_to(din_malve_lehafrish_eino_chozer, baal_habayit_bekohen)).
prop(p_rp_kohen_chozer).
gloss(p_rp_kohen_chozer, 'Rav Pappa: but the priest against the householder, if he comes to retract, may retract').
locus(p_rp_kohen_chozer, 'Gittin.30a.17').
content(p_rp_kohen_chozer, chozer(kohen_bebaal_habayit)).
prop(p_natan_maot).
gloss(p_natan_maot, 'the mishna: he gave him money and did not pull the produce from him -- he can retract').
locus(p_natan_maot, 'Gittin.30a.17').
content(p_natan_maot, chozer(natan_maot_velo_mashach_peirot)).
prop(p_akun).
gloss(p_akun, 'it is needed where [the crop] formed stalks: it teaches us [that this is still despair]').
locus(p_akun, 'Gittin.30a.18').
content(p_akun, okimta(nityaashu_habealim_clause, akun)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lacks: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.30a.6
commit(mishnah_30a, mafrish_bechezkat(malve_lehafrish_mechelkam, chezkat_kayamin), assert, actual).
% Gittin.30a.9
commit(rav, okimta(matnitin_malve_lehafrish_mechelkam, makarei_kehuna_uleviya), assert, actual).
% Gittin.30a.9
commit(shmuel, okimta(matnitin_malve_lehafrish_mechelkam, mezakeh_al_yedei_acherim), assert, actual).
% Gittin.30a.9
commit(ulla, follows_view_of(matnitin_malve_lehafrish_mechelkam, r_yosei), assert, actual).
% Gittin.30a.10 -- כולהו כרב לא אמרי -- במכרי לא קתני
commit(shmuel, okimta(matnitin_malve_lehafrish_mechelkam, makarei_kehuna_uleviya), deny, actual).
% Gittin.30a.10 -- כולהו כרב לא אמרי -- במכרי לא קתני
commit(ulla, okimta(matnitin_malve_lehafrish_mechelkam, makarei_kehuna_uleviya), deny, actual).
% Gittin.30a.10 -- כשמואל לא קאמרי -- במזכה לא קתני
commit(rav, okimta(matnitin_malve_lehafrish_mechelkam, mezakeh_al_yedei_acherim), deny, actual).
% Gittin.30a.10 -- כשמואל לא קאמרי -- במזכה לא קתני
commit(ulla, okimta(matnitin_malve_lehafrish_mechelkam, mezakeh_al_yedei_acherim), deny, actual).
% Gittin.30a.10 -- כעולא נמי לא אמרי -- כיחידאה לא מוקמינן
commit(rav, follows_view_of(matnitin_malve_lehafrish_mechelkam, r_yosei), deny, actual).
% Gittin.30a.10 -- כעולא נמי לא אמרי -- כיחידאה לא מוקמינן
commit(shmuel, follows_view_of(matnitin_malve_lehafrish_mechelkam, r_yosei), deny, actual).
% Gittin.30a.10 -- the stam, speaking for Shmuel and Ulla
commit(stam_30a, lacks(matnitin_malve_lehafrish_mechelkam, makarei_kehuna_uleviya), assert, actual).
% Gittin.30a.10 -- the stam, speaking for Rav and Ulla
commit(stam_30a, lacks(matnitin_malve_lehafrish_mechelkam, mezakeh_al_yedei_acherim), assert, actual).
% Gittin.30a.10 -- the stam, speaking for Rav and Shmuel
commit(stam_30a, principle(lo_mokminan_keyachidaa), assert, actual).
% Gittin.30a.11
commit(baraita_malve_maot, mafrish_bechezkat(malve_lehafrish_mechelkam, chezkat_kayamin), assert, actual).
% Gittin.30a.12
commit(baraita_malve_maot, din(malve_lehafrish_mechelkam, posek_keshaar_hazol), assert, actual).
% Gittin.30a.12
commit(baraita_malve_maot, din(malve_lehafrish_mechelkam, ein_bo_mishum_ribit), assert, actual).
% Gittin.30a.12
commit(baraita_malve_maot, din(malve_lehafrish_mechelkam, ein_shviit_meshametet), assert, actual).
% Gittin.30a.13
commit(baraita_malve_maot, eino_chozer(malve_lehafrish_mechelkam), assert, actual).
% Gittin.30a.13
commit(baraita_malve_maot, din(malve_lehafrish_mechelkam_venityaashu_habealim, eino_mafrish), assert, actual).
% Gittin.30a.13
commit(baraita_malve_maot, reason(malve_lehafrish_mechelkam_venityaashu_habealim, ein_mafrishin_al_haavud), assert, actual).
% Gittin.30a.14
commit(stam_30a, dami_le(malve_lehafrish_shelo_pasak, malve_lehafrish_shepasak), assert, actual).
% Gittin.30a.15
commit(stam_30a, reason(ein_ribit_bemalve_lehafrish_mechelkam, ki_leit_leih_lo_yahiv_leih), assert, actual).
% Gittin.30a.16
commit(stam_30a, reason(ein_shviit_meshametet_malve_lehafrish_mechelkam, lo_kareinan_lo_yigos), assert, actual).
% Gittin.30a.17
commit(rav_pappa, applies_only_to(din_malve_lehafrish_eino_chozer, baal_habayit_bekohen), assert, actual).
% Gittin.30a.17
commit(rav_pappa, chozer(kohen_bebaal_habayit), assert, actual).
% Gittin.30a.17
commit(mishnah_natan_maot, chozer(natan_maot_velo_mashach_peirot), assert, actual).
% Gittin.30a.18
commit(stam_30a, okimta(nityaashu_habealim_clause, akun), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_matnitin_malve_lehafrish, how_the_mishna_has_them_acquire).
party(m_matnitin_malve_lehafrish, rav).
party(m_matnitin_malve_lehafrish, shmuel).
party(m_matnitin_malve_lehafrish, ulla).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.30a.9
commit(ulla, holds(r_yosei, keilu(sheino_zocheh, zocheh)), assert, actual).
% Gittin.30a.14
commit(stam_30a, holds(baraita_malve_maot, dami_le(malve_lehafrish_shelo_pasak, malve_lehafrish_shepasak)), assert, actual).
% Gittin.30a.18
commit(stam_30a, holds(baraita_malve_maot, okimta(nityaashu_habealim_clause, akun)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.30a.8 -- ואף על גב דלא אתו לידיה?! -- [does he separate on the loan] even though [the portions] did not come to his hand?
objection_against(mafrish_bechezkat(malve_lehafrish_mechelkam, chezkat_kayamin), obj_lo_atu_lidei).
objection_kind(obj_lo_atu_lidei, svara).
objection_by(obj_lo_atu_lidei, stam_30a).
%   answered at Gittin.30a.9: במכרי כהונה ולויה (= p_rav_makarei)
objection_answered(obj_lo_atu_lidei, ans_rav_makarei).
objection_answer_by(ans_rav_makarei, rav).
%   answered at Gittin.30a.9: במזכה להם על ידי אחרים (= p_shmuel_mezakeh)
objection_answered(obj_lo_atu_lidei, ans_shmuel_mezakeh).
objection_answer_by(ans_shmuel_mezakeh, shmuel).
%   answered at Gittin.30a.9: הא מני, רבי יוסי היא, דאמר עשו את שאינו זוכה כזוכה (= p_ulla_r_yosei)
objection_answered(obj_lo_atu_lidei, ans_ulla_r_yosei).
objection_answer_by(ans_ulla_r_yosei, ulla).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.30a.14 -- פשיטא! -- that he may fix the low rate with them is obvious
necessity_challenge(din(malve_lehafrish_mechelkam, posek_keshaar_hazol), nec_poshek).
necessity_kind(nec_poshek, pshita).
necessity_by(nec_poshek, stam_30a).
%   answered at Gittin.30a.14: הא קא משמע לן, אף על פי שלא פסק כמי שפסק דמי
necessity_answered(nec_poshek, na_kemi_shepasak).
necessity_answer_kind(na_kemi_shepasak, kamashma_lan).
necessity_answer_by(na_kemi_shepasak, stam_30a).
necessity_teaches(na_kemi_shepasak, dami_le(malve_lehafrish_shelo_pasak, malve_lehafrish_shepasak)).
% Gittin.30a.18 -- פשיטא! -- that one does not separate on what the owners despaired of is obvious
necessity_challenge(din(malve_lehafrish_mechelkam_venityaashu_habealim, eino_mafrish), nec_nityaashu).
necessity_kind(nec_nityaashu, pshita).
necessity_by(nec_nityaashu, stam_30a).
%   answered at Gittin.30a.18: לא צריכא דאקון; מהו דתימא אקנתא מילתא היא, קא משמע לן -- where it formed stalks: one might say the stalks are a [significant] matter; it teaches us [otherwise]
necessity_answered(nec_nityaashu, na_akun).
necessity_answer_kind(na_akun, lo_tzricha).
necessity_answer_by(na_akun, stam_30a).
necessity_teaches(na_akun, okimta(nityaashu_habealim_clause, akun)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.30a.9 -- דאמר: עשו את שאינו זוכה כזוכה -- the maxim on which Ulla assigns the mishna to R' Yosei
support(follows_view_of(matnitin_malve_lehafrish_mechelkam, r_yosei), s_r_yosei_kezocheh).
support_kind(s_r_yosei_kezocheh, svara).
support_by(s_r_yosei_kezocheh, ulla).
support_source(s_r_yosei_kezocheh, p_r_yosei_kezocheh).
% Gittin.30a.13 -- לפי שאין מפרישין על האבוד
support(din(malve_lehafrish_mechelkam_venityaashu_habealim, eino_mafrish), s_ein_mafrishin_al_haavud).
support_kind(s_ein_mafrishin_al_haavud, svara).
support_by(s_ein_mafrishin_al_haavud, baraita_malve_maot).
support_source(s_ein_mafrishin_al_haavud, p_b_ein_mafrishin_al_haavud).
% Gittin.30a.15 -- מאי טעמא? כיון דכי לית ליה לא יהיב ליה
support(din(malve_lehafrish_mechelkam, ein_bo_mishum_ribit), s_taam_ribit).
support_kind(s_taam_ribit, svara).
support_by(s_taam_ribit, stam_30a).
support_source(s_taam_ribit, p_taam_ribit).
% Gittin.30a.16 -- דלא קרינא ביה ״לא יגוש״
support(din(malve_lehafrish_mechelkam, ein_shviit_meshametet), s_taam_shviit).
support_kind(s_taam_shviit, svara).
support_by(s_taam_shviit, stam_30a).
support_source(s_taam_shviit, p_taam_shviit).
% Gittin.30a.17 -- דתנן: נתן לו מעות ולא משך הימנו פירות, יכול לחזור בו (no support kind names a דתנן proof; svara stands in)
support(chozer(kohen_bebaal_habayit), s_ditnan_natan_maot).
support_kind(s_ditnan_natan_maot, svara).
support_by(s_ditnan_natan_maot, stam_30a).
support_source(s_ditnan_natan_maot, p_natan_maot).
