% Compiled from arakhin_31b_latzemitut_kerabbi_meir.svara.yaml by compile_svara.py
% sugya: arakhin_31b_latzemitut_kerabbi_meir  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_latzemitut, baraita).
voice(rabbanan_kamei_rav_pappa, collective).
voice(rav_pappa, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(amrei_la_31b14, stam).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_latzemitut_matana).
gloss(p_b_latzemitut_matana, 'the baraita: \'in perpetuity\' -- to include the gift').
locus(p_b_latzemitut_matana, 'Arakhin.31b.12').
content(p_b_latzemitut_matana, teaches(latzemitut, ribui_matana_bebatei_arei_choma)).
prop(p_rabbanan_lo_kerm).
gloss(p_rabbanan_lo_kerm, 'whose is it? not R\' Meir\'s').
locus(p_rabbanan_lo_kerm, 'Arakhin.31b.13').
content(p_rabbanan_lo_kerm, not_follows_view_of(din_latzemitut_matana, r_meir)).
prop(p_rm_matana_eina_kemecher).
gloss(p_rm_matana_eina_kemecher, 'for if R\' Meir\'s -- he says a gift is not like a sale').
locus(p_rm_matana_eina_kemecher, 'Arakhin.31b.13').
content(p_rm_matana_eina_kemecher, din(matana, eina_kemecher)).
prop(p_rp_afilu_rm).
gloss(p_rp_afilu_rm, 'Rav Pappa: you may even say it is R\' Meir\'s').
locus(p_rp_afilu_rm, 'Arakhin.31b.13').
content(p_rp_afilu_rm, compatible_with(din_latzemitut_matana, r_meir)).
prop(p_rp_shani_hacha).
gloss(p_rp_shani_hacha, 'here is different, for the Merciful One included [the gift] with \'in perpetuity\'').
locus(p_rp_shani_hacha, 'Arakhin.31b.13').
content(p_rp_shani_hacha, reason(din_latzemitut_matana, ribui_rachmana_latzemitut)).
prop(p_tashuvu_matana).
gloss(p_tashuvu_matana, 'at the Jubilee it is written \'you shall return\' (Lev 25:13), to include the gift').
locus(p_tashuvu_matana, 'Arakhin.31b.14').
content(p_tashuvu_matana, teaches(tashuvu, matana_chozeret_bayovel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.12
commit(baraita_latzemitut, teaches(latzemitut, ribui_matana_bebatei_arei_choma), assert, actual).
% Arakhin.31b.13
commit(rabbanan_kamei_rav_pappa, not_follows_view_of(din_latzemitut_matana, r_meir), assert, actual).
% Arakhin.31b.13 -- cited by the Rabbis: האמר מתנה אינה כמכר
commit(r_meir, din(matana, eina_kemecher), assert, actual).
% Arakhin.31b.13
commit(rav_pappa, compatible_with(din_latzemitut_matana, r_meir), assert, actual).
% Arakhin.31b.13
commit(rav_pappa, reason(din_latzemitut_matana, ribui_rachmana_latzemitut), assert, actual).
% Arakhin.31b.14 -- adduced by the objectors with דכתיב; the text does not name who reads ״תשובו״ this way
commit(rabbanan_kamei_rav_pappa, teaches(tashuvu, matana_chozeret_bayovel), assert, actual).
% Arakhin.31b.14 -- ורבי מאיר לא קא מרבי -- as cited by the objectors
commit(r_meir, teaches(tashuvu, matana_chozeret_bayovel), deny, actual).
% Arakhin.31b.14 -- אלא הא ודאי דלא כרבי מאיר -- the objectors' conclusion
commit(rabbanan_kamei_rav_pappa, not_follows_view_of(din_latzemitut_matana, r_meir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kemaan_latzemitut_matana, din_latzemitut_matana_kerabbi_meir).
party(m_kemaan_latzemitut_matana, rabbanan_kamei_rav_pappa).
party(m_kemaan_latzemitut_matana, rav_pappa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.31b.13
commit(rabbanan_kamei_rav_pappa, holds(r_meir, din(matana, eina_kemecher)), assert, actual).
% Arakhin.31b.14
commit(amrei_la_31b14, holds(rav_huna_breih_derav_yehoshua, not_follows_view_of(din_latzemitut_matana, r_meir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.31b.14 -- והא גבי יובל, דכתיב ״תשובו״ לרבות את המתנה, ורבי מאיר לא קא מרבי -- at the Jubilee too the verse includes the gift, and R' Meir does not include it; so a verse-inclusion here does not make the baraita his. Unanswered: אלא הא ודאי דלא כרבי מאיר (ואמרי לה: Rav Huna breih deRav Yehoshua)
objection_against(compatible_with(din_latzemitut_matana, r_meir), obj_tashuvu_rm_lo_merabe).
objection_kind(obj_tashuvu_rm_lo_merabe, svara).
objection_by(obj_tashuvu_rm_lo_merabe, rabbanan_kamei_rav_pappa).
objection_source(obj_tashuvu_rm_lo_merabe, p_tashuvu_matana).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.31b.13 -- דאי כרבי מאיר, האמר מתנה אינה כמכר -- R' Meir does not treat a gift as a sale, so the baraita that includes the gift is not his
support(not_follows_view_of(din_latzemitut_matana, r_meir), s_rm_eina_kemecher).
support_kind(s_rm_eina_kemecher, svara).
support_by(s_rm_eina_kemecher, rabbanan_kamei_rav_pappa).
support_source(s_rm_eina_kemecher, p_rm_matana_eina_kemecher).
