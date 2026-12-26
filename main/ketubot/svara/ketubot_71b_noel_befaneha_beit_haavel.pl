% Compiled from ketubot_71b_noel_befaneha_beit_haavel.svara.yaml by compile_svara.py
% sugya: ketubot_71b_noel_befaneha_beit_haavel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71b, mishnah).
voice(tanna_lemachar_hi_meta, baraita).
voice(ika_damri, stam).
voice(baraita_vehachai, baraita).
voice(r_meir, tanna).
voice(stam_71b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avel_yotzi).
gloss(p_avel_yotzi, 'the mishna: one who vows his wife not to go to a house of mourning must divorce [her]').
locus(p_avel_yotzi, 'Ketubot.71b.10').
content(p_avel_yotzi, din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yotzi)).
prop(p_avel_ketubah).
gloss(p_avel_ketubah, 'the mishna: [one who vows his wife not to go to a house of mourning] must also give [her] the ketubah').
locus(p_avel_ketubah, 'Ketubot.71b.10').
content(p_avel_ketubah, din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yiten_ketubah)).
prop(p_avel_noel).
gloss(p_avel_noel, 'the mishna\'s reason, for a house of mourning: because he locks [a door] before her').
locus(p_avel_noel, 'Ketubot.71b.10').
content(p_avel_noel, reason(madir_et_ishto_shelo_telech_leveit_haavel, noel_befaneha)).
prop(p_mishteh_yotzi).
gloss(p_mishteh_yotzi, 'the mishna: [one who vows his wife not to go] to a house of feasting must divorce [her]').
locus(p_mishteh_yotzi, 'Ketubot.71b.10').
content(p_mishteh_yotzi, din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yotzi)).
prop(p_mishteh_ketubah).
gloss(p_mishteh_ketubah, 'the mishna: [one who vows his wife not to go to a house of feasting] must also give [her] the ketubah').
locus(p_mishteh_ketubah, 'Ketubot.71b.10').
content(p_mishteh_ketubah, din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yiten_ketubah)).
prop(p_mishteh_noel).
gloss(p_mishteh_noel, 'the mishna\'s reason, for a house of feasting: because he locks [a door] before her').
locus(p_mishteh_noel, 'Ketubot.71b.10').
content(p_mishteh_noel, reason(madir_et_ishto_shelo_telech_leveit_hamishteh, noel_befaneha)).
prop(p_tanna_sofdah).
gloss(p_tanna_sofdah, 'a tanna taught: tomorrow she dies, and no creature eulogizes her').
locus(p_tanna_sofdah, 'Ketubot.72a.1').
content(p_tanna_sofdah, reason(neilah_befaneha_beveit_haavel, ein_kol_beriyah_sofdah)).
prop(p_ika_damri_sofnah).
gloss(p_ika_damri_sofnah, 'and some say [the wording is]: no creature is \'sofen\' her').
locus(p_ika_damri_sofnah, 'Ketubot.72a.1').
content(p_ika_damri_sofnah, reason(neilah_befaneha_beveit_haavel, ein_kol_beriyah_sofnah)).
prop(p_rm_divrei_mita).
gloss(p_rm_divrei_mita, 'R\' Meir: what is \'and the living will take it to his heart\' (Eccl 7:2)? -- matters of death').
locus(p_rm_divrei_mita, 'Ketubot.72a.2').
content(p_rm_divrei_mita, verse_teaches(vehachai_yiten_el_libo, devarim_shel_mita)).
prop(p_rm_yispod).
gloss(p_rm_yispod, 'R\' Meir: one who eulogizes, they will eulogize him').
locus(p_rm_yispod, 'Ketubot.72a.2').
content(p_rm_yispod, verse_teaches(vehachai_yiten_el_libo, deyispod_yispedun_leh)).
prop(p_rm_yikbar).
gloss(p_rm_yikbar, 'R\' Meir: one who buries, they will bury him').
locus(p_rm_yikbar, 'Ketubot.72a.2').
content(p_rm_yikbar, verse_teaches(vehachai_yiten_el_libo, deyikbar_yikberuneh)).
prop(p_rm_yidal).
gloss(p_rm_yidal, 'R\' Meir: one who lifts, they will lift him').
locus(p_rm_yidal, 'Ketubot.72a.2').
content(p_rm_yidal, verse_teaches(vehachai_yiten_el_libo, deyidal_yidluneh)).
prop(p_rm_yilavei).
gloss(p_rm_yilavei, 'R\' Meir: one who escorts, they will escort him').
locus(p_rm_yilavei, 'Ketubot.72a.2').
content(p_rm_yilavei, verse_teaches(vehachai_yiten_el_libo, deyilavei_yilavuneh)).
prop(p_rm_yitan).
gloss(p_rm_yitan, 'R\' Meir: one who carries, they will carry him').
locus(p_rm_yitan, 'Ketubot.72a.2').
content(p_rm_yitan, verse_teaches(vehachai_yiten_el_libo, deyitan_yitanuneh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ika_damri_sofnah vs p_tanna_sofdah
incompatible_content(reason(neilah_befaneha_beveit_haavel, ein_kol_beriyah_sofnah), reason(neilah_befaneha_beveit_haavel, ein_kol_beriyah_sofdah)).
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yotzi), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yiten_ketubah), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, reason(madir_et_ishto_shelo_telech_leveit_haavel, noel_befaneha), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yotzi), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yiten_ketubah), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, reason(madir_et_ishto_shelo_telech_leveit_hamishteh, noel_befaneha), assert, actual).
% Ketubot.71b.16 -- בשלמא לבית המשתה איכא נועל בפניה -- granted by the stam; the sentence runs on into 72a.1
commit(stam_71b, reason(madir_et_ishto_shelo_telech_leveit_hamishteh, noel_befaneha), assert, actual).
% Ketubot.72a.1
commit(tanna_lemachar_hi_meta, reason(neilah_befaneha_beveit_haavel, ein_kol_beriyah_sofdah), assert, actual).
% Ketubot.72a.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, devarim_shel_mita), assert, actual).
% Ketubot.72a.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, deyispod_yispedun_leh), assert, actual).
% Ketubot.72a.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, deyikbar_yikberuneh), assert, actual).
% Ketubot.72a.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, deyidal_yidluneh), assert, actual).
% Ketubot.72a.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, deyilavei_yilavuneh), assert, actual).
% Ketubot.72a.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, deyitan_yitanuneh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72a.1
commit(ika_damri, holds(tanna_lemachar_hi_meta, reason(neilah_befaneha_beveit_haavel, ein_kol_beriyah_sofnah)), assert, actual).
% Ketubot.72a.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, devarim_shel_mita)), assert, actual).
% Ketubot.72a.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, deyispod_yispedun_leh)), assert, actual).
% Ketubot.72a.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, deyikbar_yikberuneh)), assert, actual).
% Ketubot.72a.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, deyidal_yidluneh)), assert, actual).
% Ketubot.72a.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, deyilavei_yilavuneh)), assert, actual).
% Ketubot.72a.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, deyitan_yitanuneh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.1 -- בשלמא לבית המשתה איכא נועל בפניה, אלא לבית האבל מאי נועל בפניה איכא -- granted, for a house of feasting there is locking before her; but for a house of mourning, what locking before her is there?
objection_against(reason(madir_et_ishto_shelo_telech_leveit_haavel, noel_befaneha), obj_mai_noel).
objection_kind(obj_mai_noel, svara).
objection_by(obj_mai_noel, stam_71b).
%   answered at Ketubot.72a.1: תנא: למחר היא מתה ואין כל בריה סופדה -- tomorrow she dies and no creature eulogizes her (= p_tanna_sofdah; some say סופנה, p_ika_damri_sofnah)
objection_answered(obj_mai_noel, ans_lemachar_hi_meta).
objection_answer_by(ans_lemachar_hi_meta, tanna_lemachar_hi_meta).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.72a.2 -- תניא, היה רבי מאיר אומר ... דיספד — איספדוניה: one who eulogizes, they will eulogize him (bare תניא; no support kind names it)
support(reason(neilah_befaneha_beveit_haavel, ein_kol_beriyah_sofdah), s_tanya_r_meir).
support_kind(s_tanya_r_meir, svara).
support_by(s_tanya_r_meir, stam_71b).
support_source(s_tanya_r_meir, p_rm_yispod).
