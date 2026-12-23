% Compiled from sotah_14b_magishah_bekeren_dromit_maaravit.svara.yaml by compile_svara.py
% sugya: sotah_14b_magishah_bekeren_dromit_maaravit  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(baraita_lifnei_hashem, baraita).
voice(r_elazar, tanna).
voice(rav_ashi, amora).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_magishah).
gloss(p_magishah, 'he brings it near at the south-western horn, opposite the edge of the horn').
locus(p_magishah, 'Sotah.14b.2').
content(p_magishah, din_baraita(menachot, hagasha_bekeren_dromit_maaravit)).
prop(p_vedayo).
gloss(p_vedayo, 'and that suffices for it').
locus(p_vedayo, 'Sotah.14b.2').
content(p_vedayo, suffices(hagasha_keneged_chudah_shel_keren, hagashat_mincha)).
prop(p_magishah_mikra).
gloss(p_magishah_mikra, 'as it is written: \'and this is the law of the meal-offering: the sons of Aaron shall offer it before the Lord, in front of the altar\' (Lev 6:7)').
locus(p_magishah_mikra, 'Sotah.14b.13').
content(p_magishah_mikra, derived_from(hagasha_bekeren_dromit_maaravit, lifnei_hashem_el_pnei_hamizbeach)).
prop(p_yachol_maarav).
gloss(p_yachol_maarav, '(entertained) \'before the Lord\': one could think, in the west').
locus(p_yachol_maarav, 'Sotah.14b.13').
content(p_yachol_maarav, location(hagashat_mincha, maarav_hamizbeach)).
prop(p_el_pnei_lo_maarav).
gloss(p_el_pnei_lo_maarav, '[against the west] the verse says: \'in front of the altar\'').
locus(p_el_pnei_lo_maarav, 'Sotah.14b.13').
content(p_el_pnei_lo_maarav, excludes(el_pnei_hamizbeach, hagasha_bemaarav_hamizbeach)).
prop(p_yachol_darom).
gloss(p_yachol_darom, '(entertained) if \'in front of the altar\', one could think, in the south').
locus(p_yachol_darom, 'Sotah.14b.13').
content(p_yachol_darom, location(hagashat_mincha, drom_hamizbeach)).
prop(p_lifnei_lo_darom).
gloss(p_lifnei_lo_darom, '[against the south] the verse says: \'before the Lord\'').
locus(p_lifnei_lo_darom, 'Sotah.14b.13').
content(p_lifnei_lo_darom, excludes(lifnei_hashem, hagasha_bidrom_hamizbeach)).
prop(p_yachol_maarav_o_darom).
gloss(p_yachol_maarav_o_darom, '(entertained) one could think that he may bring it near west of the horn or south of the horn').
locus(p_yachol_maarav_o_darom, 'Sotah.14b.14').
content(p_yachol_maarav_o_darom, location(hagashat_mincha, maaravah_o_dromah_shel_keren)).
prop(p_klal_shnei_mikraot).
gloss(p_klal_shnei_mikraot, 'wherever you find two verses, one keeping itself and keeping the words of the other, and one keeping itself and voiding the words of the other, one leaves the one that keeps itself and voids the other, and takes the one that keeps itself and keeps the other').
locus(p_klal_shnei_mikraot, 'Sotah.14b.14').
content(p_klal_shnei_mikraot, klal(tofsin_mikra_hamekayem_et_chavero)).
prop(p_maarav_mevatel).
gloss(p_maarav_mevatel, 'when you say \'before the Lord\' in the west, you have voided \'in front of the altar\' in the south').
locus(p_maarav_mevatel, 'Sotah.14b.14').
content(p_maarav_mevatel, mevatel_mikra(lifnei_hashem_bamaarav, el_pnei_hamizbeach)).
prop(p_darom_mekayem).
gloss(p_darom_mekayem, 'and when you say \'in front of the altar\' in the south, you have kept \'before the Lord\' in the west').
locus(p_darom_mekayem, 'Sotah.14b.14').
content(p_darom_mekayem, mekayem_mikra(el_pnei_hamizbeach_badarom, lifnei_hashem)).
prop(p_dromah).
gloss(p_dromah, 'how so? he brings it near south of the horn').
locus(p_dromah, 'Sotah.14b.14').
content(p_dromah, location(hagashat_mincha, dromah_shel_keren)).
prop(p_mizbeach_batzafon).
gloss(p_mizbeach_batzafon, 'this tanna holds that the whole altar stands in the north').
locus(p_mizbeach_batzafon, 'Sotah.14b.15').
content(p_mizbeach_batzafon, location(kol_hamizbeach, tzafon)).
prop(p_lo_gufah).
gloss(p_lo_gufah, 'one might have said that bringing near the meal-offering itself is required; it teaches us [that it is not]').
locus(p_lo_gufah, 'Sotah.14b.16').
content(p_lo_gufah, not_requires(hagashat_mincha, hagashat_mincha_gufah)).
prop(p_hakrava_bichli).
gloss(p_hakrava_bichli, 'presenting [it] to the priest is in a vessel').
locus(p_hakrava_bichli, 'Sotah.14b.17').
content(p_hakrava_bichli, requires(hakrava_etzel_kohen, kli)).
prop(p_hagasha_bichli).
gloss(p_hagasha_bichli, 'the verse says \'and he shall present it to the priest ... and he shall bring it near to the altar\' (Lev 2:8): bringing near to the altar too is in a vessel').
locus(p_hagasha_bichli, 'Sotah.14b.17').
content(p_hagasha_bichli, derived_from(hagasha_bichli, vehikrivah_el_hakohen_vehigishah_el_hamizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.12
commit(baraita_seder_menachot, din_baraita(menachot, hagasha_bekeren_dromit_maaravit), assert, actual).
% Sotah.14b.12
commit(baraita_seder_menachot, suffices(hagasha_keneged_chudah_shel_keren, hagashat_mincha), assert, actual).
% Sotah.14b.13 -- דכתיב, the answer to מנלן (14b.12)
commit(stam_14b, derived_from(hagasha_bekeren_dromit_maaravit, lifnei_hashem_el_pnei_hamizbeach), assert, actual).
% Sotah.14b.13
commit(baraita_lifnei_hashem, location(hagashat_mincha, maarav_hamizbeach), entertain, hyp(h_maarav)).
% Sotah.14b.13
commit(baraita_lifnei_hashem, excludes(el_pnei_hamizbeach, hagasha_bemaarav_hamizbeach), assert, actual).
% Sotah.14b.13
commit(baraita_lifnei_hashem, location(hagashat_mincha, drom_hamizbeach), entertain, hyp(h_darom)).
% Sotah.14b.13
commit(baraita_lifnei_hashem, excludes(lifnei_hashem, hagasha_bidrom_hamizbeach), assert, actual).
% Sotah.14b.13 -- הא כיצד -- its conclusion, in the first baraita's words
commit(baraita_lifnei_hashem, din_baraita(menachot, hagasha_bekeren_dromit_maaravit), assert, actual).
% Sotah.14b.13
commit(baraita_lifnei_hashem, suffices(hagasha_keneged_chudah_shel_keren, hagashat_mincha), assert, actual).
% Sotah.14b.14
commit(r_elazar, location(hagashat_mincha, maaravah_o_dromah_shel_keren), entertain, hyp(h_maarav_o_darom)).
% Sotah.14b.14
commit(r_elazar, klal(tofsin_mikra_hamekayem_et_chavero), assert, actual).
% Sotah.14b.14
commit(r_elazar, mevatel_mikra(lifnei_hashem_bamaarav, el_pnei_hamizbeach), assert, actual).
% Sotah.14b.14
commit(r_elazar, mekayem_mikra(el_pnei_hamizbeach_badarom, lifnei_hashem), assert, actual).
% Sotah.14b.14
commit(r_elazar, location(hagashat_mincha, dromah_shel_keren), assert, actual).
% Sotah.14b.16
commit(rav_ashi, not_requires(hagashat_mincha, hagashat_mincha_gufah), assert, actual).
% Sotah.14b.17
commit(stam_14b, requires(hakrava_etzel_kohen, kli), assert, actual).
% Sotah.14b.17
commit(stam_14b, derived_from(hagasha_bichli, vehikrivah_el_hakohen_vehigishah_el_hamizbeach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makom_hagasha, makom_hagashat_mincha).
party(m_makom_hagasha, baraita_lifnei_hashem).
party(m_makom_hagasha, r_elazar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_maarav, p_yachol_maarav).
% Sotah.14b.13
hypothesis_verdict(h_maarav, abandoned).
hypothesis(h_darom, p_yachol_darom).
% Sotah.14b.13
hypothesis_verdict(h_darom, abandoned).
hypothesis(h_maarav_o_darom, p_yachol_maarav_o_darom).
% Sotah.14b.14
hypothesis_verdict(h_maarav_o_darom, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.14b.15
commit(rav_ashi, holds(r_elazar, location(kol_hamizbeach, tzafon)), assert, actual).
% Sotah.14b.16
commit(rav_ashi, holds(baraita_seder_menachot, not_requires(hagashat_mincha, hagashat_mincha_gufah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.14b.17 -- מה הקרבה אצל כהן בכלי, אף הגשה אצל מזבח בכלי -- as presenting to the priest is in a vessel, so bringing near to the altar is in a vessel
schema_instance(hk_hakrava_hagasha, hekesh, hagasha_bichli).
schema_holder(hk_hakrava_hagasha, stam_14b).
schema_source(hk_hakrava_hagasha, hakrava_etzel_kohen).
schema_target(hk_hakrava_hagasha, hagasha_etzel_mizbeach).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.14b.15 -- והיכן קיימתה? -- and where have you kept ['before the Lord']?
objection_against(mekayem_mikra(el_pnei_hamizbeach_badarom, lifnei_hashem), obj_heichan_kiyamta).
objection_kind(obj_heichan_kiyamta, svara).
objection_by(obj_heichan_kiyamta, stam_14b).
%   answered at Sotah.14b.15: קסבר האי תנא כוליה מזבח בצפון קאי -- this tanna holds that the whole altar stands in the north (= p_mizbeach_batzafon)
objection_answered(obj_heichan_kiyamta, a_mizbeach_batzafon).
objection_answer_by(a_mizbeach_batzafon, rav_ashi).
% Sotah.14b.17 -- ואימא הכי נמי? -- and say that it is indeed so, that the meal-offering itself must be brought near?
objection_against(not_requires(hagashat_mincha, hagashat_mincha_gufah), obj_eima_hachi_nami).
objection_kind(obj_eima_hachi_nami, svara).
objection_by(obj_eima_hachi_nami, stam_14b).
%   answered at Sotah.14b.17: אמר קרא: והקריבה אל הכהן ... והגישה אל המזבח -- as presenting to the priest is in a vessel, so bringing near to the altar (= hk_hakrava_hagasha, p_hagasha_bichli)
objection_answered(obj_eima_hachi_nami, a_hagasha_bichli).
objection_answer_by(a_hagasha_bichli, stam_14b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.14b.16 -- מאי ודיו? -- what is 'and that suffices'?
necessity_challenge(suffices(hagasha_keneged_chudah_shel_keren, hagashat_mincha), nec_mai_vedayo).
necessity_kind(nec_mai_vedayo, mai_kamashma_lan).
necessity_by(nec_mai_vedayo, stam_14b).
%   answered at Sotah.14b.16: איצטריך, סלקא דעתך אמינא: תיבעי הגשת מנחה גופה, קמשמע לן -- needed: one might have said that the meal-offering itself must be brought near; it teaches us [otherwise]
necessity_answered(nec_mai_vedayo, ans_itztrich_vedayo).
necessity_answer_kind(ans_itztrich_vedayo, itztrich).
necessity_answer_by(ans_itztrich_vedayo, rav_ashi).
necessity_teaches(ans_itztrich_vedayo, not_requires(hagashat_mincha, hagashat_mincha_gufah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.13 -- מנלן -- דכתיב: לפני ה׳ אל פני המזבח (Lev 6:7); the baraita that follows (ותניא) reads the place from its two phrases
support(din_baraita(menachot, hagasha_bekeren_dromit_maaravit), s_magishah_mikra).
support_kind(s_magishah_mikra, svara).
support_by(s_magishah_mikra, stam_14b).
support_source(s_magishah_mikra, p_magishah_mikra).
% Sotah.14b.13 -- not in the west: תלמוד לומר אל פני המזבח
support(din_baraita(menachot, hagasha_bekeren_dromit_maaravit), s_el_pnei_lo_maarav).
support_kind(s_el_pnei_lo_maarav, svara).
support_by(s_el_pnei_lo_maarav, baraita_lifnei_hashem).
support_source(s_el_pnei_lo_maarav, p_el_pnei_lo_maarav).
% Sotah.14b.13 -- not in the south: תלמוד לומר לפני ה׳
support(din_baraita(menachot, hagasha_bekeren_dromit_maaravit), s_lifnei_lo_darom).
support_kind(s_lifnei_lo_darom, svara).
support_by(s_lifnei_lo_darom, baraita_lifnei_hashem).
support_source(s_lifnei_lo_darom, p_lifnei_lo_darom).
% Sotah.14b.14 -- אמרת: כל מקום שאתה מוצא שני מקראות ... -- the rule from which he decides
support(location(hagashat_mincha, dromah_shel_keren), s_klal_dromah).
support_kind(s_klal_dromah, svara).
support_by(s_klal_dromah, r_elazar).
support_source(s_klal_dromah, p_klal_shnei_mikraot).
% Sotah.14b.14 -- the west voids 'in front of the altar', so it is left
support(location(hagashat_mincha, dromah_shel_keren), s_maarav_mevatel_dromah).
support_kind(s_maarav_mevatel_dromah, svara).
support_by(s_maarav_mevatel_dromah, r_elazar).
support_source(s_maarav_mevatel_dromah, p_maarav_mevatel).
% Sotah.14b.14 -- the south keeps 'before the Lord', so it is taken
support(location(hagashat_mincha, dromah_shel_keren), s_darom_mekayem_dromah).
support_kind(s_darom_mekayem_dromah, svara).
support_by(s_darom_mekayem_dromah, r_elazar).
support_source(s_darom_mekayem_dromah, p_darom_mekayem).
