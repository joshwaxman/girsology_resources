% Compiled from arakhin_6b_kol_cherem_lo_yipadeh.svara.yaml by compile_svara.py
% sugya: arakhin_6b_kol_cherem_lo_yipadeh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_mishna_6b, mishnah).
voice(r_chanina_ben_akavya, tanna).
voice(baraita_kol_cherem, baraita).
voice(r_yishmael_bno_shel_ryochanan_ben_beroka, tanna).
voice(stam_arakhin_6b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goses_eino_nidar).
gloss(p_goses_eino_nidar, 'the moribund is not the object of a vow [of his worth]').
locus(p_goses_eino_nidar, 'Arakhin.6b.8').
content(p_goses_eino_nidar, eino_nidar(goses)).
prop(p_goses_eino_neerach).
gloss(p_goses_eino_neerach, 'the moribund is not valuated').
locus(p_goses_eino_neerach, 'Arakhin.6b.8').
content(p_goses_eino_neerach, eino_neerach(goses)).
prop(p_yotze_lehareg_eino_nidar).
gloss(p_yotze_lehareg_eino_nidar, 'one going out to be executed is not the object of a vow [of his worth]').
locus(p_yotze_lehareg_eino_nidar, 'Arakhin.6b.8').
content(p_yotze_lehareg_eino_nidar, eino_nidar(yotze_lehareg)).
prop(p_yotze_lehareg_eino_neerach).
gloss(p_yotze_lehareg_eino_neerach, 'one going out to be executed is not valuated').
locus(p_yotze_lehareg_eino_neerach, 'Arakhin.6b.8').
content(p_yotze_lehareg_eino_neerach, eino_neerach(yotze_lehareg)).
prop(p_rchba_neerach).
gloss(p_rchba_neerach, 'R\' Chanina ben Akavya: [one going out to be executed] is valuated, because his value is fixed').
locus(p_rchba_neerach, 'Arakhin.6b.8').
content(p_rchba_neerach, neerach(yotze_lehareg)).
prop(p_goses_lav_bar_damim).
gloss(p_goses_lav_bar_damim, 'granted, the moribund is not vowed: he has no monetary value').
locus(p_goses_lav_bar_damim, 'Arakhin.6b.9').
content(p_goses_lav_bar_damim, reason(goses_eino_nidar, lav_bar_damim)).
prop(p_goses_lav_bar_haamada).
gloss(p_goses_lav_bar_haamada, 'and he is not valuated: he is not subject to being set [before the priest] and valued').
locus(p_goses_lav_bar_haamada, 'Arakhin.6b.9').
content(p_goses_lav_bar_haamada, reason(goses_eino_neerach, lav_bar_haamada_vehaarakha)).
prop(p_yotze_lav_bar_damim).
gloss(p_yotze_lav_bar_damim, 'as for one going out to be executed: granted, he is not vowed -- he has no monetary value').
locus(p_yotze_lav_bar_damim, 'Arakhin.6b.9').
content(p_yotze_lav_bar_damim, reason(yotze_lehareg_eino_nidar, lav_bar_damim)).
prop(p_baraita_kol_cherem_erki).
gloss(p_baraita_kol_cherem_erki, 'one going out to be executed who said \'my valuation is upon me\' has said nothing -- from \'any devoted [person] ... shall not be redeemed\' (Vayikra 27:29)').
locus(p_baraita_kol_cherem_erki, 'Arakhin.6b.10').
content(p_baraita_kol_cherem_erki, derived_from(yotze_lehareg_erki_alai_lo_amar_klum, kol_cherem_lo_yipadeh)).
prop(p_baraita_min_haadam).
gloss(p_baraita_min_haadam, '[the יכול: even before his sentence was completed?] \'of men\' -- and not all men: [only once his sentence is completed]').
locus(p_baraita_min_haadam, 'Arakhin.6b.10').
content(p_baraita_min_haadam, derived_from(lo_amar_klum_leachar_gmar_din, min_haadam)).
prop(p_rchba_kol_cherem_lekofer).
gloss(p_rchba_kol_cherem_lekofer, 'R\' Chanina ben Akavya needs \'any devoted [person] shall not be redeemed\' for R\' Yishmael\'s teaching: no ransom for those executed by man').
locus(p_rchba_kol_cherem_lekofer, 'Arakhin.6b.12').
content(p_rchba_kol_cherem_lekofer, needed_for(kol_cherem_lo_yipadeh, ein_kofer_lemumatim_bidei_adam)).
prop(p_ryishmael_bidei_shamayim_kofer).
gloss(p_ryishmael_bidei_shamayim_kofer, 'we have found that those executed by Heaven give money and are atoned -- \'if a ransom is laid upon him\' (Shemot 21:30)').
locus(p_ryishmael_bidei_shamayim_kofer, 'Arakhin.6b.12').
content(p_ryishmael_bidei_shamayim_kofer, derived_from(mumatim_bidei_shamayim_mitkaprim_bemamon, im_kofer_yushat_alav)).
prop(p_ryishmael_bidei_adam).
gloss(p_ryishmael_bidei_adam, '[the יכול: so too those executed by man?] \'any devoted [person] ... shall not be redeemed\': those executed by man give no ransom').
locus(p_ryishmael_bidei_adam, 'Arakhin.6b.12').
content(p_ryishmael_bidei_adam, derived_from(ein_kofer_lemumatim_bidei_adam, kol_cherem_lo_yipadeh)).
prop(p_ryishmael_mitot_kalot).
gloss(p_ryishmael_mitot_kalot, 'I have only the severe deaths, whose unwitting violation was not given atonement; the lighter deaths, whose unwitting violation was given atonement -- from where? \'ANY devoted [person]\'').
locus(p_ryishmael_mitot_kalot, 'Arakhin.6b.13').
content(p_ryishmael_mitot_kalot, derived_from(ein_kofer_bemitot_kalot, kol_cherem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.6b.8
commit(tanna_kamma_mishna_6b, eino_nidar(goses), assert, actual).
% Arakhin.6b.8
commit(tanna_kamma_mishna_6b, eino_neerach(goses), assert, actual).
% Arakhin.6b.8
commit(tanna_kamma_mishna_6b, eino_nidar(yotze_lehareg), assert, actual).
% Arakhin.6b.8
commit(tanna_kamma_mishna_6b, eino_neerach(yotze_lehareg), assert, actual).
% Arakhin.6b.8
commit(r_chanina_ben_akavya, neerach(yotze_lehareg), assert, actual).
% Arakhin.6b.9
commit(stam_arakhin_6b, reason(goses_eino_nidar, lav_bar_damim), assert, actual).
% Arakhin.6b.9
commit(stam_arakhin_6b, reason(goses_eino_neerach, lav_bar_haamada_vehaarakha), assert, actual).
% Arakhin.6b.9
commit(stam_arakhin_6b, reason(yotze_lehareg_eino_nidar, lav_bar_damim), assert, actual).
% Arakhin.6b.10
commit(baraita_kol_cherem, derived_from(yotze_lehareg_erki_alai_lo_amar_klum, kol_cherem_lo_yipadeh), assert, actual).
% Arakhin.6b.10
commit(baraita_kol_cherem, derived_from(lo_amar_klum_leachar_gmar_din, min_haadam), assert, actual).
% Arakhin.6b.12
commit(r_yishmael_bno_shel_ryochanan_ben_beroka, derived_from(mumatim_bidei_shamayim_mitkaprim_bemamon, im_kofer_yushat_alav), assert, actual).
% Arakhin.6b.12
commit(r_yishmael_bno_shel_ryochanan_ben_beroka, derived_from(ein_kofer_lemumatim_bidei_adam, kol_cherem_lo_yipadeh), assert, actual).
% Arakhin.6b.13
commit(r_yishmael_bno_shel_ryochanan_ben_beroka, derived_from(ein_kofer_bemitot_kalot, kol_cherem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yotze_lehareg_neerach, erech_yotze_lehareg).
party(m_yotze_lehareg_neerach, tanna_kamma_mishna_6b).
party(m_yotze_lehareg_neerach, r_chanina_ben_akavya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.6b.12
commit(stam_arakhin_6b, holds(r_chanina_ben_akavya, needed_for(kol_cherem_lo_yipadeh, ein_kofer_lemumatim_bidei_adam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.6b.11 -- ולרבי חנינא בן עקביא דאמר נערך מפני שדמיו קצובין, הא כל חרם מאי עביד ליה? -- the verse the baraita expounds would deny valuation to the executed
objection_against(neerach(yotze_lehareg), obj_rchba_kol_cherem).
objection_kind(obj_rchba_kol_cherem, tanya).
objection_by(obj_rchba_kol_cherem, stam_arakhin_6b).
objection_source(obj_rchba_kol_cherem, p_baraita_kol_cherem_erki).
%   answered at Arakhin.6b.12: לכדתניא -- he needs it for R' Yishmael son of R' Yochanan ben Beroka's teaching that those executed by man cannot pay a ransom (= p_rchba_kol_cherem_lekofer)
objection_answered(obj_rchba_kol_cherem, a_lechidtanya_ryishmael).
objection_answer_by(a_lechidtanya_ryishmael, stam_arakhin_6b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.6b.9 -- דלאו בר דמים הוא
support(eino_nidar(goses), s_goses_lav_bar_damim).
support_kind(s_goses_lav_bar_damim, svara).
support_by(s_goses_lav_bar_damim, stam_arakhin_6b).
support_source(s_goses_lav_bar_damim, p_goses_lav_bar_damim).
% Arakhin.6b.9 -- דלאו בר העמדה והערכה הוא
support(eino_neerach(goses), s_goses_lav_bar_haamada).
support_kind(s_goses_lav_bar_haamada, svara).
support_by(s_goses_lav_bar_haamada, stam_arakhin_6b).
support_source(s_goses_lav_bar_haamada, p_goses_lav_bar_haamada).
% Arakhin.6b.9 -- דלאו בר דמים הוא
support(eino_nidar(yotze_lehareg), s_yotze_lav_bar_damim).
support_kind(s_yotze_lav_bar_damim, svara).
support_by(s_yotze_lav_bar_damim, stam_arakhin_6b).
support_source(s_yotze_lav_bar_damim, p_yotze_lav_bar_damim).
% Arakhin.6b.10 -- אלא לא נערך אמאי? דתניא: מנין היוצא ליהרג ואמר ערכי עלי שלא אמר כלום? תלמוד לומר כל חרם לא יפדה
support(eino_neerach(yotze_lehareg), s_yotze_eino_neerach_detanya).
support_kind(s_yotze_eino_neerach_detanya, tanya_kevatei).
support_by(s_yotze_eino_neerach_detanya, stam_arakhin_6b).
support_source(s_yotze_eino_neerach_detanya, p_baraita_kol_cherem_erki).
% Arakhin.6b.12 -- לכדתניא, רבי ישמעאל בנו של רבי יוחנן בן ברוקה אומר: ... יכול אף בידי אדם כן? תלמוד לומר כל חרם לא יפדה
support(needed_for(kol_cherem_lo_yipadeh, ein_kofer_lemumatim_bidei_adam), s_rchba_lechidtanya).
support_kind(s_rchba_lechidtanya, tanya_kevatei).
support_by(s_rchba_lechidtanya, stam_arakhin_6b).
support_source(s_rchba_lechidtanya, p_ryishmael_bidei_adam).
