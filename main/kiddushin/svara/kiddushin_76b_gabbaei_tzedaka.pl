% Compiled from kiddushin_76b_gabbaei_tzedaka.svara.yaml by compile_svara.py
% sugya: kiddushin_76b_gabbaei_tzedaka  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76a, mishnah).
voice(mar_76b, unknown).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_gabbaim).
gloss(p_mishnah_gabbaim, '[whoever\'s fathers were established as] charity collectors: they are married into the priesthood, and one need not investigate them').
locus(p_mishnah_gabbaim, 'Kiddushin.76a.8').
content(p_mishnah_gabbaim, din_mishnah(mi_shehuchzeku_avotav_gabbaei_tzedaka, ein_tzarich_livdok)).
prop(p_minatzu).
gloss(p_minatzu, 'the reason: since they quarrel with people').
locus(p_minatzu, 'Kiddushin.76b.9').
content(p_minatzu, reason(ein_bodkin_achar_gabbaei_tzedaka, minatzu_bahadei_inashei)).
prop(p_memashkenin).
gloss(p_memashkenin, 'the Master: they seize pledges for charity, even on Sabbath eve').
locus(p_memashkenin, 'Kiddushin.76b.9').
content(p_memashkenin, mutar(mishkun_al_hatzedaka, erev_shabbat)).
prop(p_it_leh_kala).
gloss(p_it_leh_kala, 'and if there were [a flaw in the family], it would have a voice').
locus(p_it_leh_kala, 'Kiddushin.76b.9').
content(p_it_leh_kala, it_leh_kala(pesul_mishpachat_gabbaei_tzedaka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76b.9
commit(matnitin_76a, din_mishnah(mi_shehuchzeku_avotav_gabbaei_tzedaka, ein_tzarich_livdok), assert, actual).
% Kiddushin.76b.9
commit(stam_76b, reason(ein_bodkin_achar_gabbaei_tzedaka, minatzu_bahadei_inashei), assert, actual).
% Kiddushin.76b.9
commit(mar_76b, mutar(mishkun_al_hatzedaka, erev_shabbat), assert, actual).
% Kiddushin.76b.9
commit(stam_76b, it_leh_kala(pesul_mishpachat_gabbaei_tzedaka), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76b.9 -- מאי טעמא? כיון דמנצו בהדי אינשי
support(din_mishnah(mi_shehuchzeku_avotav_gabbaei_tzedaka, ein_tzarich_livdok), s_minatzu).
support_kind(s_minatzu, svara).
support_by(s_minatzu, stam_76b).
support_source(s_minatzu, p_minatzu).
% Kiddushin.76b.9 -- ואם איתא דאיכא, אית ליה קלא
support(din_mishnah(mi_shehuchzeku_avotav_gabbaei_tzedaka, ein_tzarich_livdok), s_kala).
support_kind(s_kala, svara).
support_by(s_kala, stam_76b).
support_source(s_kala, p_it_leh_kala).
% Kiddushin.76b.9 -- דאמר מר: ממשכנים על הצדקה ואפילו בערב שבת
support(reason(ein_bodkin_achar_gabbaei_tzedaka, minatzu_bahadei_inashei), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, stam_76b).
support_source(s_deamar_mar, p_memashkenin).
