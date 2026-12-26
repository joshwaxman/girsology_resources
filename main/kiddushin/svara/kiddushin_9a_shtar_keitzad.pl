% Compiled from kiddushin_9a_shtar_keitzad.svara.yaml by compile_svara.py
% sugya: kiddushin_9a_shtar_keitzad  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_bishtar_keitzad, baraita).
voice(r_zeira_bar_memel, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(stam_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_mekudeshet).
gloss(p_baraita_mekudeshet, 'the baraita: he wrote for him \'your daughter is mekudeshet to me\' -- she is betrothed').
locus(p_baraita_mekudeshet, 'Kiddushin.9a.6').
content(p_baraita_mekudeshet, din_baraita(shtar_bitcha_mekudeshet_li, mekudeshet)).
prop(p_baraita_meoreset).
gloss(p_baraita_meoreset, 'the baraita: he wrote for him \'your daughter is me\'oreset to me\' -- she is betrothed').
locus(p_baraita_meoreset, 'Kiddushin.9a.6').
content(p_baraita_meoreset, din_baraita(shtar_bitcha_meoreset_li, mekudeshet)).
prop(p_baraita_leintu).
gloss(p_baraita_leintu, 'the baraita: he wrote for him \'your daughter is mine as a wife\' -- she is betrothed').
locus(p_baraita_leintu, 'Kiddushin.9a.6').
content(p_baraita_leintu, din_baraita(shtar_bitcha_li_leintu, mekudeshet)).
prop(p_ein_tzarich_pruta).
gloss(p_ein_tzarich_pruta, 'the betrothal document, written on paper or on earthenware, need not be worth a peruta').
locus(p_ein_tzarich_pruta, 'Kiddushin.9a.6').
content(p_ein_tzarich_pruta, not_requires(shtar_erusin, shaveh_pruta)).
prop(p_baal_kotev).
gloss(p_baal_kotev, 'in the betrothal document it is the husband who writes (\'your daughter is betrothed to me\')').
locus(p_baal_kotev, 'Kiddushin.9a.6').
content(p_baal_kotev, written_by(shtar_erusin, baal)).
prop(p_mocher_kotev).
gloss(p_mocher_kotev, 'in a bill of sale it is the seller who writes to him \'my field is sold to you\'').
locus(p_mocher_kotev, 'Kiddushin.9a.7').
content(p_mocher_kotev, written_by(shtar_zvinei, mocher)).
prop(p_lo_dami_lizvinei).
gloss(p_lo_dami_lizvinei, 'this document is not like a bill of sale').
locus(p_lo_dami_lizvinei, 'Kiddushin.9a.7').
content(p_lo_dami_lizvinei, not_like(shtar_erusin, shtar_zvinei)).
prop(p_makor_mocher).
gloss(p_makor_mocher, 'Rava, first answer: that the seller writes is from the matter of the verse \'and he sells of his holding\' (Lev 25:25) -- the Torah hung it on the seller').
locus(p_makor_mocher, 'Kiddushin.9a.8').
content(p_makor_mocher, derived_from(ketivat_mocher_bishtar_zvinei, umachar_meachuzato)).
prop(p_makor_baal).
gloss(p_makor_baal, 'Rava, first answer: that the husband writes is from the matter of the verse \'when he takes\' (Deut 22:13 / 24:1) -- the Torah hung it on the husband').
locus(p_makor_baal, 'Kiddushin.9a.8').
content(p_makor_baal, derived_from(ketivat_baal_bishtar_erusin, ki_yikach)).
prop(p_kri_yaknu).
gloss(p_kri_yaknu, '\'fields for money yiknu\' (Jer 32:44) is to be read yaknu, \'they shall sell\'').
locus(p_kri_yaknu, 'Kiddushin.9a.9').
content(p_kri_yaknu, reading_of(sadot_bakesef_yiknu, yaknu)).
prop(p_kri_yakach).
gloss(p_kri_yakach, '(pressed by parity) then likewise read \'ki yikach\' as ki yakach, \'when he is given her\'').
locus(p_kri_yakach, 'Kiddushin.9a.9').
content(p_kri_yakach, reading_of(ki_yikach, ki_yakach)).
prop(p_hilcheta_mocher).
gloss(p_hilcheta_mocher, 'Rava: that the seller writes the bill of sale is a received halakha').
locus(p_hilcheta_mocher, 'Kiddushin.9a.10').
content(p_hilcheta_mocher, has_status(ketivat_mocher_bishtar_zvinei, hilcheta)).
prop(p_hilcheta_baal).
gloss(p_hilcheta_baal, 'Rava: that the husband writes the betrothal document is a received halakha').
locus(p_hilcheta_baal, 'Kiddushin.9a.10').
content(p_hilcheta_baal, has_status(ketivat_baal_bishtar_erusin, hilcheta)).
prop(p_asmachta_mocher).
gloss(p_asmachta_mocher, 'Rava: the Rabbis leaned the seller\'s writing on the verse \'and he sells\'').
locus(p_asmachta_mocher, 'Kiddushin.9a.10').
content(p_asmachta_mocher, asmachta(ketivat_mocher_bishtar_zvinei, umachar_meachuzato)).
prop(p_asmachta_baal).
gloss(p_asmachta_baal, 'Rava: the Rabbis leaned the husband\'s writing on the verse \'when he takes\'').
locus(p_asmachta_baal, 'Kiddushin.9a.10').
content(p_asmachta_baal, asmachta(ketivat_baal_bishtar_erusin, ki_yikach)).
prop(p_vaekach_sefer).
gloss(p_vaekach_sefer, 'there too it is written \'and I took the deed of purchase\' (Jer 32:11)').
locus(p_vaekach_sefer, 'Kiddushin.9a.10').
content(p_vaekach_sefer, derived_from(ketivat_mocher_bishtar_zvinei, vaekach_et_sefer_hamikna)).
prop(p_rn_bitcha_mekudeshet).
gloss(p_rn_bitcha_mekudeshet, 'Rav Nachman: he wrote \'your daughter is mekudeshet to me\' -- she is betrothed').
locus(p_rn_bitcha_mekudeshet, 'Kiddushin.9a.11').
content(p_rn_bitcha_mekudeshet, din(shtar_bitcha_mekudeshet_li, mekudeshet)).
prop(p_rn_bitcha_meoreset).
gloss(p_rn_bitcha_meoreset, 'Rav Nachman: he wrote \'your daughter is me\'oreset to me\' -- she is betrothed').
locus(p_rn_bitcha_meoreset, 'Kiddushin.9a.11').
content(p_rn_bitcha_meoreset, din(shtar_bitcha_meoreset_li, mekudeshet)).
prop(p_rn_bitcha_leintu).
gloss(p_rn_bitcha_leintu, 'Rav Nachman: he wrote \'your daughter is mine as a wife\' -- she is betrothed').
locus(p_rn_bitcha_leintu, 'Kiddushin.9a.11').
content(p_rn_bitcha_leintu, din(shtar_bitcha_li_leintu, mekudeshet)).
prop(p_rn_bitcha_pruta).
gloss(p_rn_bitcha_pruta, 'Rav Nachman: the \'your daughter\' document, on paper or earthenware, need not be worth a peruta').
locus(p_rn_bitcha_pruta, 'Kiddushin.9a.11').
content(p_rn_bitcha_pruta, not_requires(shtar_bitcha, shaveh_pruta)).
prop(p_rn_bitcha_al_yedei_aviha).
gloss(p_rn_bitcha_al_yedei_aviha, 'Rav Nachman: she is betrothed when the \'your daughter\' document is given through her father').
locus(p_rn_bitcha_al_yedei_aviha, 'Kiddushin.9a.11').
content(p_rn_bitcha_al_yedei_aviha, din(shtar_bitcha_al_yedei_aviha, mekudeshet)).
prop(p_rn_bitcha_al_yedei_atzmah).
gloss(p_rn_bitcha_al_yedei_atzmah, 'Rav Nachman: she is betrothed when the \'your daughter\' document is given through herself').
locus(p_rn_bitcha_al_yedei_atzmah, 'Kiddushin.9a.11').
content(p_rn_bitcha_al_yedei_atzmah, din(shtar_bitcha_al_yedei_atzmah, mekudeshet)).
prop(p_rn_bitcha_daat).
gloss(p_rn_bitcha_daat, 'Rav Nachman: with the \'your daughter\' document she is betrothed with his [her father\'s] consent').
locus(p_rn_bitcha_daat, 'Kiddushin.9a.11').
content(p_rn_bitcha_daat, requires(shtar_bitcha, daat_aviha)).
prop(p_rn_bitcha_bagrut).
gloss(p_rn_bitcha_bagrut, 'Rav Nachman: the \'your daughter\' document works provided she has not become a bogeret').
locus(p_rn_bitcha_bagrut, 'Kiddushin.9a.11').
content(p_rn_bitcha_bagrut, requires(shtar_bitcha, shelo_bagrah)).
prop(p_rn_harei_at_mekudeshet).
gloss(p_rn_harei_at_mekudeshet, 'Rav Nachman: he wrote \'you are hereby mekudeshet to me\' -- she is betrothed').
locus(p_rn_harei_at_mekudeshet, 'Kiddushin.9a.12').
content(p_rn_harei_at_mekudeshet, din(shtar_harei_at_mekudeshet_li, mekudeshet)).
prop(p_rn_harei_at_leintu).
gloss(p_rn_harei_at_leintu, 'Rav Nachman: he wrote \'you are hereby mine as a wife\' -- she is betrothed').
locus(p_rn_harei_at_leintu, 'Kiddushin.9a.12').
content(p_rn_harei_at_leintu, din(shtar_harei_at_li_leintu, mekudeshet)).
prop(p_rn_harei_at_meoreset).
gloss(p_rn_harei_at_meoreset, 'Rav Nachman: he wrote \'you are hereby me\'oreset to me\' -- she is betrothed').
locus(p_rn_harei_at_meoreset, 'Kiddushin.9a.12').
content(p_rn_harei_at_meoreset, din(shtar_harei_at_meoreset_li, mekudeshet)).
prop(p_rn_harei_at_pruta).
gloss(p_rn_harei_at_pruta, 'Rav Nachman: the \'you are\' document, on paper or earthenware, need not be worth a peruta').
locus(p_rn_harei_at_pruta, 'Kiddushin.9a.12').
content(p_rn_harei_at_pruta, not_requires(shtar_harei_at, shaveh_pruta)).
prop(p_rn_harei_at_al_yedei_aviha).
gloss(p_rn_harei_at_al_yedei_aviha, 'Rav Nachman: she is betrothed when the \'you are\' document is given through her father').
locus(p_rn_harei_at_al_yedei_aviha, 'Kiddushin.9a.12').
content(p_rn_harei_at_al_yedei_aviha, din(shtar_harei_at_al_yedei_aviha, mekudeshet)).
prop(p_rn_harei_at_al_yedei_atzmah).
gloss(p_rn_harei_at_al_yedei_atzmah, 'Rav Nachman: she is betrothed when the \'you are\' document is given through herself').
locus(p_rn_harei_at_al_yedei_atzmah, 'Kiddushin.9a.12').
content(p_rn_harei_at_al_yedei_atzmah, din(shtar_harei_at_al_yedei_atzmah, mekudeshet)).
prop(p_rn_harei_at_daat).
gloss(p_rn_harei_at_daat, 'Rav Nachman: with the \'you are\' document she is betrothed with her own consent').
locus(p_rn_harei_at_daat, 'Kiddushin.9a.12').
content(p_rn_harei_at_daat, requires(shtar_harei_at, daat_isha)).
prop(p_rn_harei_at_bagrut).
gloss(p_rn_harei_at_bagrut, 'Rav Nachman: the \'you are\' document works provided she has become a bogeret').
locus(p_rn_harei_at_bagrut, 'Kiddushin.9a.12').
content(p_rn_harei_at_bagrut, requires(shtar_harei_at, bagrah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.9a.6
commit(baraita_bishtar_keitzad, din_baraita(shtar_bitcha_mekudeshet_li, mekudeshet), assert, actual).
% Kiddushin.9a.6
commit(baraita_bishtar_keitzad, din_baraita(shtar_bitcha_meoreset_li, mekudeshet), assert, actual).
% Kiddushin.9a.6
commit(baraita_bishtar_keitzad, din_baraita(shtar_bitcha_li_leintu, mekudeshet), assert, actual).
% Kiddushin.9a.6
commit(baraita_bishtar_keitzad, not_requires(shtar_erusin, shaveh_pruta), assert, actual).
% Kiddushin.9a.6 -- the baraita's wording is the husband's; R' Zeira bar Memel spells it out at 9a.7 (הכא בעל כותב)
commit(baraita_bishtar_keitzad, written_by(shtar_erusin, baal), assert, actual).
% Kiddushin.9a.7
commit(r_zeira_bar_memel, written_by(shtar_zvinei, mocher), assert, actual).
% Kiddushin.9a.7
commit(r_zeira_bar_memel, not_like(shtar_erusin, shtar_zvinei), assert, actual).
% Kiddushin.9a.8
commit(rava, derived_from(ketivat_mocher_bishtar_zvinei, umachar_meachuzato), assert, actual).
% Kiddushin.9a.8
commit(rava, derived_from(ketivat_baal_bishtar_erusin, ki_yikach), assert, actual).
% Kiddushin.9a.10 -- אלא אמר רבא -- the verses are only a support
commit(rava, derived_from(ketivat_mocher_bishtar_zvinei, umachar_meachuzato), retract, actual).
% Kiddushin.9a.10 -- אלא אמר רבא -- the verses are only a support
commit(rava, derived_from(ketivat_baal_bishtar_erusin, ki_yikach), retract, actual).
% Kiddushin.9a.9
commit(stam_9a, reading_of(sadot_bakesef_yiknu, yaknu), assert, actual).
% Kiddushin.9a.9 -- a parity challenge (הכי נמי) from the reading yaknu, not a reading the stam adopts
commit(stam_9a, reading_of(ki_yikach, ki_yakach), entertain, actual).
% Kiddushin.9a.10
commit(rava, has_status(ketivat_mocher_bishtar_zvinei, hilcheta), assert, actual).
% Kiddushin.9a.10
commit(rava, has_status(ketivat_baal_bishtar_erusin, hilcheta), assert, actual).
% Kiddushin.9a.10
commit(rava, asmachta(ketivat_mocher_bishtar_zvinei, umachar_meachuzato), assert, actual).
% Kiddushin.9a.10
commit(rava, asmachta(ketivat_baal_bishtar_erusin, ki_yikach), assert, actual).
% Kiddushin.9a.10 -- ואיבעית אימא; that the buyer's taking shows the seller wrote is the usual explanation (so Steinsaltz), the text only quotes the verse
commit(stam_9a, derived_from(ketivat_mocher_bishtar_zvinei, vaekach_et_sefer_hamikna), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.9a.11
commit(rava, holds(rav_nachman, din(shtar_bitcha_mekudeshet_li, mekudeshet)), assert, actual).
% Kiddushin.9a.11
commit(rava, holds(rav_nachman, din(shtar_bitcha_meoreset_li, mekudeshet)), assert, actual).
% Kiddushin.9a.11
commit(rava, holds(rav_nachman, din(shtar_bitcha_li_leintu, mekudeshet)), assert, actual).
% Kiddushin.9a.11
commit(rava, holds(rav_nachman, not_requires(shtar_bitcha, shaveh_pruta)), assert, actual).
% Kiddushin.9a.11
commit(rava, holds(rav_nachman, din(shtar_bitcha_al_yedei_aviha, mekudeshet)), assert, actual).
% Kiddushin.9a.11
commit(rava, holds(rav_nachman, din(shtar_bitcha_al_yedei_atzmah, mekudeshet)), assert, actual).
% Kiddushin.9a.11
commit(rava, holds(rav_nachman, requires(shtar_bitcha, daat_aviha)), assert, actual).
% Kiddushin.9a.11
commit(rava, holds(rav_nachman, requires(shtar_bitcha, shelo_bagrah)), assert, actual).
% Kiddushin.9a.12
commit(rava, holds(rav_nachman, din(shtar_harei_at_mekudeshet_li, mekudeshet)), assert, actual).
% Kiddushin.9a.12
commit(rava, holds(rav_nachman, din(shtar_harei_at_li_leintu, mekudeshet)), assert, actual).
% Kiddushin.9a.12
commit(rava, holds(rav_nachman, din(shtar_harei_at_meoreset_li, mekudeshet)), assert, actual).
% Kiddushin.9a.12
commit(rava, holds(rav_nachman, not_requires(shtar_harei_at, shaveh_pruta)), assert, actual).
% Kiddushin.9a.12
commit(rava, holds(rav_nachman, din(shtar_harei_at_al_yedei_aviha, mekudeshet)), assert, actual).
% Kiddushin.9a.12
commit(rava, holds(rav_nachman, din(shtar_harei_at_al_yedei_atzmah, mekudeshet)), assert, actual).
% Kiddushin.9a.12
commit(rava, holds(rav_nachman, requires(shtar_harei_at, daat_isha)), assert, actual).
% Kiddushin.9a.12
commit(rava, holds(rav_nachman, requires(shtar_harei_at, bagrah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.9a.7 -- הא לא דמי האי שטרא לשטר זביני -- there the seller writes 'my field is sold to you'; here the husband writes 'your daughter is betrothed to me'
objection_against(written_by(shtar_erusin, baal), obj_lo_dami_lizvinei).
objection_kind(obj_lo_dami_lizvinei, svara).
objection_by(obj_lo_dami_lizvinei, r_zeira_bar_memel).
objection_source(obj_lo_dami_lizvinei, p_mocher_kotev).
%   answered at Kiddushin.9a.8: התם מעניינא דקרא והכא מעניינא דקרא -- there from the matter of the verse and here from the matter of the verse (= p_makor_mocher, p_makor_baal). His first answer, withdrawn at 9a.10 (אלא אמר רבא)
objection_answered(obj_lo_dami_lizvinei, ans_meinyana_dikra).
objection_answer_by(ans_meinyana_dikra, rava).
%   answered at Kiddushin.9a.10: אלא אמר רבא: הלכתא נינהו ואסמכינהו רבנן אקראי -- each document's writer is received halakha, leaned on the verses
objection_answered(obj_lo_dami_lizvinei, ans_hilcheta_ninhu).
objection_answer_by(ans_hilcheta_ninhu, rava).
% Kiddushin.9a.9 -- התם נמי כתיב שדות בכסף יקנו -- of sale too it is written 'they shall buy fields for money'
objection_against(derived_from(ketivat_mocher_bishtar_zvinei, umachar_meachuzato), obj_sadot_yiknu).
objection_kind(obj_sadot_yiknu, svara).
objection_by(obj_sadot_yiknu, stam_9a).
%   answered at Kiddushin.9a.9: קרי ביה יקנו (yaknu) -- read it 'they shall sell'
objection_answered(obj_sadot_yiknu, ans_kri_yaknu).
objection_answer_by(ans_kri_yaknu, stam_9a).
% Kiddushin.9a.9 -- מאי טעמא קרית ביה יקנו -- משום דכתיב ומכר; הכי נמי קרי ביה כי יקח (yakach) -- on the same ground the betrothal verse too can be read of the giver, not the husband
objection_against(derived_from(ketivat_baal_bishtar_erusin, ki_yikach), obj_hachi_nami_yakach).
objection_kind(obj_hachi_nami_yakach, svara).
objection_by(obj_hachi_nami_yakach, stam_9a).
objection_source(obj_hachi_nami_yakach, p_kri_yakach).
%   answered at Kiddushin.9a.10: ואיבעית אימא: התם נמי כתיב ואקח את ספר המקנה -- offered as an alternative to Rava's withdrawal
objection_answered(obj_hachi_nami_yakach, ans_vaekach_sefer).
objection_answer_by(ans_vaekach_sefer, stam_9a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.9a.9 -- מאי טעמא קרית ביה יקנו -- משום דכתיב ומכר: because 'and he sells' is written
support(reading_of(sadot_bakesef_yiknu, yaknu), s_umachar_yaknu).
support_kind(s_umachar_yaknu, svara).
support_by(s_umachar_yaknu, stam_9a).
% Kiddushin.9a.9 -- דכתיב את בתי נתתי לאיש הזה (Deut 22:16) -- because 'I gave my daughter to this man' is written
support(reading_of(ki_yikach, ki_yakach), s_et_biti_yakach).
support_kind(s_et_biti_yakach, svara).
support_by(s_et_biti_yakach, stam_9a).
