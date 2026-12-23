% Compiled from gittin_30a_aniyei_yisrael_aniyei_olam.svara.yaml by compile_svara.py
% sugya: gittin_30a_aniyei_yisrael_aniyei_olam  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer_ben_yaakov, tanna).
voice(r_achai_tanna, tanna).
voice(baraita_heeshir_heani, baraita).
voice(rabbanan_takana, collective).
voice(rav_pappa, amora).
voice(stam_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reby_kohen).
gloss(p_reby_kohen, 'one who lent money to a priest in court, and he died -- he separates on it on the presumption of that tribe').
locus(p_reby_kohen, 'Gittin.30a.19').
content(p_reby_kohen, mafrish_bechezkat(malve_kohen_beveit_din_vamet, oto_hashevet)).
prop(p_reby_levi).
gloss(p_reby_levi, 'one who lent money to a Levite in court, and he died -- he separates on it on the presumption of that tribe').
locus(p_reby_levi, 'Gittin.30a.19').
content(p_reby_levi, mafrish_bechezkat(malve_levi_beveit_din_vamet, oto_hashevet)).
prop(p_reby_ani).
gloss(p_reby_ani, 'and to a poor man in court, and he died -- he separates on it on the presumption of the poor of Israel').
locus(p_reby_ani, 'Gittin.30a.19').
content(p_reby_ani, mafrish_bechezkat(malve_ani_beveit_din_vamet, aniyei_yisrael)).
prop(p_achai_ani).
gloss(p_achai_ani, 'R\' Achai: on the presumption of the poor of the world').
locus(p_achai_ani, 'Gittin.30a.19').
content(p_achai_ani, mafrish_bechezkat(malve_ani_beveit_din_vamet, aniyei_olam)).
prop(p_nafka_mina_kutiyim).
gloss(p_nafka_mina_kutiyim, 'the poor of the Kutim are between them').
locus(p_nafka_mina_kutiyim, 'Gittin.30b.1').
content(p_nafka_mina_kutiyim, nafka_mina(m_chezkat_aniyim, aniyei_kutiyim)).
prop(p_heeshir_eino_mafrish).
gloss(p_heeshir_eino_mafrish, 'if the poor man grew rich, he does not separate on it').
locus(p_heeshir_eino_mafrish, 'Gittin.30b.2').
content(p_heeshir_eino_mafrish, din(malve_ani_veheeshir, eino_mafrish)).
prop(p_heeshir_zacha).
gloss(p_heeshir_zacha, 'and that one has acquired what is in his hand').
locus(p_heeshir_zacha, 'Gittin.30b.2').
content(p_heeshir_zacha, koneh(ani_loveh_sheheeshir, ma_shebeyado)).
prop(p_mita_takana).
gloss(p_mita_takana, 'for death they made an ordinance').
locus(p_mita_takana, 'Gittin.30b.3').
content(p_mita_takana, din(malve_ani_beveit_din_vamet, avud_takanta)).
prop(p_ashirut_lo_takana).
gloss(p_ashirut_lo_takana, 'for wealth they made no ordinance').
locus(p_ashirut_lo_takana, 'Gittin.30b.3').
content(p_ashirut_lo_takana, din(malve_ani_veheeshir, lo_avud_takanta)).
prop(p_mita_shechicha).
gloss(p_mita_shechicha, 'death is common').
locus(p_mita_shechicha, 'Gittin.30b.3').
content(p_mita_shechicha, shechicha(mita)).
prop(p_ashirut_lo_shechicha).
gloss(p_ashirut_lo_shechicha, 'wealth is not common').
locus(p_ashirut_lo_shechicha, 'Gittin.30b.3').
content(p_ashirut_lo_shechicha, lo_shechicha(ashirut)).
prop(p_rp_amrei_inshei).
gloss(p_rp_amrei_inshei, 'what people say: [if told] your friend died, believe it; that he grew rich, do not believe it').
locus(p_rp_amrei_inshei, 'Gittin.30b.3').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mafrish_bechezkat: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_achai_ani vs p_reby_ani
incompatible_content(mafrish_bechezkat(malve_ani_beveit_din_vamet, aniyei_olam), mafrish_bechezkat(malve_ani_beveit_din_vamet, aniyei_yisrael)).
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.30a.19
commit(r_eliezer_ben_yaakov, mafrish_bechezkat(malve_kohen_beveit_din_vamet, oto_hashevet), assert, actual).
% Gittin.30a.19
commit(r_eliezer_ben_yaakov, mafrish_bechezkat(malve_levi_beveit_din_vamet, oto_hashevet), assert, actual).
% Gittin.30a.19
commit(r_eliezer_ben_yaakov, mafrish_bechezkat(malve_ani_beveit_din_vamet, aniyei_yisrael), assert, actual).
% Gittin.30a.19
commit(r_achai_tanna, mafrish_bechezkat(malve_ani_beveit_din_vamet, aniyei_olam), assert, actual).
% Gittin.30b.1 -- answering מאי בינייהו (30a.20)
commit(stam_30a, nafka_mina(m_chezkat_aniyim, aniyei_kutiyim), assert, actual).
% Gittin.30b.2
commit(baraita_heeshir_heani, din(malve_ani_veheeshir, eino_mafrish), assert, actual).
% Gittin.30b.2
commit(baraita_heeshir_heani, koneh(ani_loveh_sheheeshir, ma_shebeyado), assert, actual).
% Gittin.30b.3
commit(stam_30a, shechicha(mita), assert, actual).
% Gittin.30b.3
commit(stam_30a, lo_shechicha(ashirut), assert, actual).
% Gittin.30b.3 -- היינו דאמרי אינשי -- he cites the saying
commit(rav_pappa, p_rp_amrei_inshei, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chezkat_aniyim, whose_presumption_when_the_poor_borrower_dies).
party(m_chezkat_aniyim, r_eliezer_ben_yaakov).
party(m_chezkat_aniyim, r_achai_tanna).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.30b.3
commit(stam_30a, holds(rabbanan_takana, din(malve_ani_beveit_din_vamet, avud_takanta)), assert, actual).
% Gittin.30b.3
commit(stam_30a, holds(rabbanan_takana, din(malve_ani_veheeshir, lo_avud_takanta)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.30b.3 -- ורבנן, מאי שנא למיתה דעבוד תקנתא, ומאי שנא לעשירות דלא עבוד תקנתא?
necessity_challenge(din(malve_ani_veheeshir, lo_avud_takanta), nec_mai_shna_ashirut).
necessity_kind(nec_mai_shna_ashirut, mai_shna).
necessity_by(nec_mai_shna_ashirut, stam_30a).
%   answered at Gittin.30b.3: מיתה שכיחא, עשירות לא שכיחא
necessity_answered(nec_mai_shna_ashirut, na_mita_shechicha).
necessity_answer_kind(na_mita_shechicha, tzricha).
necessity_answer_by(na_mita_shechicha, stam_30a).
necessity_teaches(na_mita_shechicha, shechicha(mita)).
necessity_teaches(na_mita_shechicha, lo_shechicha(ashirut)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.30b.3 -- היינו דאמרי אינשי: חברך מית -- אשר
support(shechicha(mita), s_rp_mita).
support_kind(s_rp_mita, svara).
support_by(s_rp_mita, rav_pappa).
support_source(s_rp_mita, p_rp_amrei_inshei).
% Gittin.30b.3 -- היינו דאמרי אינשי: איתעשר -- לא תאשר
support(lo_shechicha(ashirut), s_rp_ashirut).
support_kind(s_rp_ashirut, svara).
support_by(s_rp_ashirut, rav_pappa).
support_source(s_rp_ashirut, p_rp_amrei_inshei).
