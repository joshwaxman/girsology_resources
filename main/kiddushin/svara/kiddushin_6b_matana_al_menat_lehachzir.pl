% Compiled from kiddushin_6b_matana_al_menat_lehachzir.svara.yaml by compile_svara.py
% sugya: kiddushin_6b_matana_al_menat_lehachzir  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_ashi, amora).
voice(rav_huna_mar_breih_derav_nechemya, amora).
voice(stam_6b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mecher_lo_kana).
gloss(p_mecher_lo_kana, '\'here is a maneh for you on condition that you return it to me\': in a sale -- he does not acquire').
locus(p_mecher_lo_kana, 'Kiddushin.6b.10').
content(p_mecher_lo_kana, din(mecher_bekesef_al_menat_lehachzir, lo_kana)).
prop(p_isha_eina_mekudeshet).
gloss(p_isha_eina_mekudeshet, '[money given on condition of return:] with a woman -- she is not betrothed').
locus(p_isha_eina_mekudeshet, 'Kiddushin.6b.10').
content(p_isha_eina_mekudeshet, din(mekadesh_bekesef_al_menat_lehachzir, eina_mekudeshet)).
prop(p_ben_eino_padui).
gloss(p_ben_eino_padui, '[money given on condition of return:] in the redemption of the son -- his son is not redeemed').
locus(p_ben_eino_padui, 'Kiddushin.6b.10').
content(p_ben_eino_padui, din(pidyon_haben_al_menat_lehachzir, eino_padui)).
prop(p_terumah_yatza).
gloss(p_terumah_yatza, '[given on condition of return:] in teruma -- he has fulfilled the duty of giving').
locus(p_terumah_yatza, 'Kiddushin.6b.11').
content(p_terumah_yatza, din(netinat_terumah_al_menat_lehachzir, yatza_yedei_netina)).
prop(p_terumah_asur).
gloss(p_terumah_asur, 'and it is forbidden to do so').
locus(p_terumah_asur, 'Kiddushin.6b.11').
content(p_terumah_asur, asur(netinat_terumah_al_menat_lehachzir)).
prop(p_terumah_taam).
gloss(p_terumah_taam, 'because he looks like a priest who helps at the threshing floor').
locus(p_terumah_taam, 'Kiddushin.6b.11').
content(p_terumah_taam, reason(issur_netinat_terumah_al_menat_lehachzir, nireh_kekohen_mesayea_beveit_hagranot)).
prop(p_shma_matana).
gloss(p_shma_matana, 'a gift on condition of return is called a gift').
locus(p_shma_matana, 'Kiddushin.6b.12').
content(p_shma_matana, din(matana_al_menat_lehachzir, shma_matana)).
prop(p_afilu_kulhu).
gloss(p_afilu_kulhu, '(if it is called a gift) then all of [these cases] too [should be valid giving]').
locus(p_afilu_kulhu, 'Kiddushin.6b.12').
content(p_afilu_kulhu, din(mecher_ishah_pidyon_uterumah_al_menat_lehachzir, netina_meulah)).
prop(p_lo_shma_matana).
gloss(p_lo_shma_matana, '(entertained of Rava) a gift on condition of return is not called a gift').
locus(p_lo_shma_matana, 'Kiddushin.6b.12').
content(p_lo_shma_matana, din(matana_al_menat_lehachzir, lo_shma_matana)).
prop(p_afilu_terumah_lo).
gloss(p_afilu_terumah_lo, '(if it is not called a gift) then in teruma too [he should] not [have fulfilled the giving]').
locus(p_afilu_terumah_lo, 'Kiddushin.6b.12').
content(p_afilu_terumah_lo, din(netinat_terumah_al_menat_lehachzir, lo_yatza_yedei_netina)).
prop(p_etrog_hechziro_yatza).
gloss(p_etrog_hechziro_yatza, 'Rava: \'here is this etrog for you on condition that you return it to me\' -- he took it and returned it: he has fulfilled his obligation').
locus(p_etrog_hechziro_yatza, 'Kiddushin.6b.13').
content(p_etrog_hechziro_yatza, din(etrog_al_menat_lehachzir_vehechziro, yatza)).
prop(p_etrog_lo_hechziro).
gloss(p_etrog_lo_hechziro, 'Rava: and if [he did] not [return it] -- he has not fulfilled his obligation').
locus(p_etrog_lo_hechziro, 'Kiddushin.6b.13').
content(p_etrog_lo_hechziro, din(etrog_al_menat_lehachzir_velo_hechziro, lo_yatza)).
prop(p_kulhu_kani).
gloss(p_kulhu_kani, 'Rav Ashi: in all of them he acquires, except for a woman').
locus(p_kulhu_kani, 'Kiddushin.6b.14').
content(p_kulhu_kani, din(kol_netina_al_menat_lehachzir_chutz_meisha, kana)).
prop(p_mecher_kana).
gloss(p_mecher_kana, 'Rav Ashi: in all of them he acquires -- [so] in a sale').
locus(p_mecher_kana, 'Kiddushin.6b.14').
content(p_mecher_kana, din(mecher_bekesef_al_menat_lehachzir, kana)).
prop(p_ben_padui).
gloss(p_ben_padui, 'Rav Ashi: in all of them he acquires -- [so] in the redemption of the son, and his son is redeemed').
locus(p_ben_padui, 'Kiddushin.6b.14').
content(p_ben_padui, din(pidyon_haben_al_menat_lehachzir, padui)).
prop(p_isha_lo_bechalifin).
gloss(p_isha_lo_bechalifin, 'a woman is not acquired by exchange').
locus(p_isha_lo_bechalifin, 'Kiddushin.6b.14').
content(p_isha_lo_bechalifin, lo_niknet_be(isha, chalifin)).
prop(p_isha_taam).
gloss(p_isha_taam, 'Rav Ashi: except for a woman, because a woman is not acquired by exchange').
locus(p_isha_taam, 'Kiddushin.6b.14').
content(p_isha_taam, reason(mekadesh_bekesef_al_menat_lehachzir_eina_mekudeshet, ein_isha_niknet_bechalifin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.6b.10 -- first version; replaced at 6b.14
commit(rava, din(mecher_bekesef_al_menat_lehachzir, lo_kana), assert, actual).
% Kiddushin.6b.10
commit(rava, din(mekadesh_bekesef_al_menat_lehachzir, eina_mekudeshet), assert, actual).
% Kiddushin.6b.10 -- first version; replaced at 6b.14
commit(rava, din(pidyon_haben_al_menat_lehachzir, eino_padui), assert, actual).
% Kiddushin.6b.11
commit(rava, din(netinat_terumah_al_menat_lehachzir, yatza_yedei_netina), assert, actual).
% Kiddushin.6b.11
commit(rava, asur(netinat_terumah_al_menat_lehachzir), assert, actual).
% Kiddushin.6b.11
commit(rava, reason(issur_netinat_terumah_al_menat_lehachzir, nireh_kekohen_mesayea_beveit_hagranot), assert, actual).
% Kiddushin.6b.12 -- אי קסבר, of Rava
commit(stam_6b, din(matana_al_menat_lehachzir, shma_matana), entertain, hyp(h_shma_matana)).
% Kiddushin.6b.12
commit(stam_6b, din(mecher_ishah_pidyon_uterumah_al_menat_lehachzir, netina_meulah), assert, hyp(h_shma_matana)).
% Kiddushin.6b.12 -- ואי קסבר, of Rava
commit(stam_6b, din(matana_al_menat_lehachzir, lo_shma_matana), entertain, hyp(h_lo_shma_matana)).
% Kiddushin.6b.12
commit(stam_6b, din(netinat_terumah_al_menat_lehachzir, lo_yatza_yedei_netina), assert, hyp(h_lo_shma_matana)).
% Kiddushin.6b.13 -- הא רבא הוא דאמר
commit(rava, din(matana_al_menat_lehachzir, shma_matana), assert, actual).
% Kiddushin.6b.13
commit(rava, din(etrog_al_menat_lehachzir_vehechziro, yatza), assert, actual).
% Kiddushin.6b.13
commit(rava, din(etrog_al_menat_lehachzir_velo_hechziro, lo_yatza), assert, actual).
% Kiddushin.6b.14
commit(rav_ashi, din(kol_netina_al_menat_lehachzir_chutz_meisha, kana), assert, actual).
% Kiddushin.6b.14 -- a member of בכולהו
commit(rav_ashi, din(mecher_bekesef_al_menat_lehachzir, kana), assert, actual).
% Kiddushin.6b.14 -- a member of בכולהו
commit(rav_ashi, din(pidyon_haben_al_menat_lehachzir, padui), assert, actual).
% Kiddushin.6b.14 -- a member of בכולהו
commit(rav_ashi, din(netinat_terumah_al_menat_lehachzir, yatza_yedei_netina), assert, actual).
% Kiddushin.6b.14 -- לבר מאשה
commit(rav_ashi, din(mekadesh_bekesef_al_menat_lehachzir, eina_mekudeshet), assert, actual).
% Kiddushin.6b.14
commit(rav_ashi, lo_niknet_be(isha, chalifin), assert, actual).
% Kiddushin.6b.14
commit(rav_ashi, reason(mekadesh_bekesef_al_menat_lehachzir_eina_mekudeshet, ein_isha_niknet_bechalifin), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shma_matana, p_shma_matana).
% Kiddushin.6b.13
hypothesis_verdict(h_shma_matana, accepted).
hypothesis(h_lo_shma_matana, p_lo_shma_matana).
% Kiddushin.6b.13
hypothesis_verdict(h_lo_shma_matana, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.6b.14
commit(rav_huna_mar_breih_derav_nechemya, holds(rava, din(kol_netina_al_menat_lehachzir_chutz_meisha, kana)), assert, actual).
% Kiddushin.6b.14
commit(rav_huna_mar_breih_derav_nechemya, holds(rava, din(mecher_bekesef_al_menat_lehachzir, kana)), assert, actual).
% Kiddushin.6b.14
commit(rav_huna_mar_breih_derav_nechemya, holds(rava, din(pidyon_haben_al_menat_lehachzir, padui)), assert, actual).
% Kiddushin.6b.14
commit(rav_huna_mar_breih_derav_nechemya, holds(rava, din(netinat_terumah_al_menat_lehachzir, yatza_yedei_netina)), assert, actual).
% Kiddushin.6b.14
commit(rav_huna_mar_breih_derav_nechemya, holds(rava, din(mekadesh_bekesef_al_menat_lehachzir, eina_mekudeshet)), assert, actual).
% Kiddushin.6b.14
commit(rav_huna_mar_breih_derav_nechemya, holds(rava, lo_niknet_be(isha, chalifin)), assert, actual).
% Kiddushin.6b.14
commit(rav_huna_mar_breih_derav_nechemya, holds(rava, reason(mekadesh_bekesef_al_menat_lehachzir_eina_mekudeshet, ein_isha_niknet_bechalifin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.6b.12 -- מאי קסבר רבא? אי ... שמה מתנה, אפילו כולהו נמי -- if it is called a gift, then in a sale too
objection_against(din(mecher_bekesef_al_menat_lehachzir, lo_kana), obj_kulhu_mecher).
objection_kind(obj_kulhu_mecher, svara).
objection_by(obj_kulhu_mecher, stam_6b).
% Kiddushin.6b.12 -- מאי קסבר רבא? אי ... שמה מתנה, אפילו כולהו נמי -- if it is called a gift, then in the redemption of the son too
objection_against(din(pidyon_haben_al_menat_lehachzir, eino_padui), obj_kulhu_ben).
objection_kind(obj_kulhu_ben, svara).
objection_by(obj_kulhu_ben, stam_6b).
% Kiddushin.6b.12 -- מאי קסבר רבא? אי ... שמה מתנה, אפילו כולהו נמי -- if it is called a gift, then with a woman too
objection_against(din(mekadesh_bekesef_al_menat_lehachzir, eina_mekudeshet), obj_kulhu_isha).
objection_kind(obj_kulhu_isha, svara).
objection_by(obj_kulhu_isha, stam_6b).
%   answered at Kiddushin.6b.14: לבר מאשה, לפי שאין אשה נקנית בחליפין -- except for a woman, because a woman is not acquired by exchange
objection_answered(obj_kulhu_isha, a_isha_chalifin).
objection_answer_by(a_isha_chalifin, rav_ashi).
% Kiddushin.6b.13 -- ועוד, הא רבא הוא דאמר: מתנה על מנת להחזיר שמה מתנה!
objection_against(din(mecher_bekesef_al_menat_lehachzir, lo_kana), obj_rava_mecher).
objection_kind(obj_rava_mecher, svara).
objection_by(obj_rava_mecher, stam_6b).
objection_source(obj_rava_mecher, p_shma_matana).
% Kiddushin.6b.13 -- ועוד, הא רבא הוא דאמר: מתנה על מנת להחזיר שמה מתנה!
objection_against(din(pidyon_haben_al_menat_lehachzir, eino_padui), obj_rava_ben).
objection_kind(obj_rava_ben, svara).
objection_by(obj_rava_ben, stam_6b).
objection_source(obj_rava_ben, p_shma_matana).
% Kiddushin.6b.13 -- ועוד, הא רבא הוא דאמר: מתנה על מנת להחזיר שמה מתנה!
objection_against(din(mekadesh_bekesef_al_menat_lehachzir, eina_mekudeshet), obj_rava_isha).
objection_kind(obj_rava_isha, svara).
objection_by(obj_rava_isha, stam_6b).
objection_source(obj_rava_isha, p_shma_matana).
%   answered at Kiddushin.6b.14: בכולהו קני לבר מאשה, לפי שאין אשה נקנית בחליפין -- a gift it is, but a woman is not acquired by exchange
objection_answered(obj_rava_isha, a_isha_chalifin_rava).
objection_answer_by(a_isha_chalifin_rava, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.6b.13 -- דאמר רבא: הילך אתרוג זה על מנת שתחזירהו לי, נטלו והחזירו -- יצא: the dictum in which Rava says that it is called a gift
support(din(matana_al_menat_lehachzir, shma_matana), s_etrog).
support_kind(s_etrog, svara).
support_by(s_etrog, stam_6b).
support_source(s_etrog, p_etrog_hechziro_yatza).
