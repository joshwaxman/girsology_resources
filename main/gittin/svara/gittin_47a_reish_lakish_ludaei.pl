% Compiled from gittin_47a_reish_lakish_ludaei.svara.yaml by compile_svara.py
% sugya: gittin_47a_reish_lakish_ludaei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).
voice(brateih_dereish_lakish, unknown).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zaban).
gloss(p_zaban, 'Reish Lakish sold himself to the Ludaei').
locus(p_zaban, 'Gittin.47a.4').
content(p_zaban, maaseh(reish_lakish, zaban_nafsheih_leludaei)).
prop(p_chaita).
gloss(p_chaita, 'he took with him a bag and a round stone').
locus(p_chaita, 'Gittin.47a.4').
content(p_chaita, maaseh(reish_lakish, shakal_bahadeih_chaita_vegulgalta)).
prop(p_gemiri).
gloss(p_gemiri, 'Reish Lakish: it is a tradition that on the last day they do for him whatever he asks of them').
locus(p_gemiri, 'Gittin.47a.4').
content(p_gemiri, known_by_tradition(yoma_batra_kol_devaei_minaihu_avdei_leih)).
prop(p_delichul).
gloss(p_delichul, '[they do so] in order that he should forgive his blood').
locus(p_delichul, 'Gittin.47a.4').
content(p_delichul, purpose(yoma_batra_kol_devaei_minaihu_avdei_leih, delichul_adameih)).
prop(p_bakasha).
gloss(p_bakasha, 'on the last day they said to him: what would you like? He said to them: I want to tie you and seat you, and strike each one of you a blow and a half with the bag').
locus(p_bakasha, 'Gittin.47a.5').
content(p_bakasha, maaseh(reish_lakish, baa_lekamtinhu_ulemichyeih_chaita_ufalga)).
prop(p_achuchei).
gloss(p_achuchei, 'teeth were gritted, and he said to him: are you laughing at me? half a blow of yours is still left with me').
locus(p_achuchei, 'Gittin.47a.5').
prop(p_katlinhu).
gloss(p_katlinhu, 'he tied them and seated them; each one, when he struck him one blow, his soul departed ... he killed them all').
locus(p_katlinhu, 'Gittin.47a.5').
content(p_katlinhu, maaseh(reish_lakish, katlinhu_leludaei_kulhu)).
prop(p_yativ).
gloss(p_yativ, 'he went out and came [away], and sat eating and drinking').
locus(p_yativ, 'Gittin.47a.6').
content(p_yativ, maaseh(reish_lakish, yativ_kaachil_veshatei)).
prop(p_brateih).
gloss(p_brateih, 'his daughter said to him: do you not want something to lie on?').
locus(p_brateih, 'Gittin.47a.6').
prop(p_kreisi).
gloss(p_kreisi, 'he said to her: my daughter, my belly is my pillow').
locus(p_kreisi, 'Gittin.47a.6').
prop(p_shavak).
gloss(p_shavak, 'when he died he left a kav of saffron').
locus(p_shavak, 'Gittin.47a.6').
content(p_shavak, maaseh(reish_lakish, shavak_kaba_demorika)).
prop(p_veazvu).
gloss(p_veazvu, 'he applied to himself the verse \'and they leave their wealth to others\' (Ps 49:11)').
locus(p_veazvu, 'Gittin.47a.6').
content(p_veazvu, verse_said_of(veazvu_laacherim_cheilam, reish_lakish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.47a.4
commit(stam_47a, maaseh(reish_lakish, zaban_nafsheih_leludaei), assert, actual).
% Gittin.47a.4
commit(stam_47a, maaseh(reish_lakish, shakal_bahadeih_chaita_vegulgalta), assert, actual).
% Gittin.47a.4
commit(reish_lakish, known_by_tradition(yoma_batra_kol_devaei_minaihu_avdei_leih), assert, actual).
% Gittin.47a.4
commit(reish_lakish, purpose(yoma_batra_kol_devaei_minaihu_avdei_leih, delichul_adameih), assert, actual).
% Gittin.47a.5
commit(stam_47a, maaseh(reish_lakish, baa_lekamtinhu_ulemichyeih_chaita_ufalga), assert, actual).
% Gittin.47a.5 -- his words to one he had struck
commit(reish_lakish, p_achuchei, assert, actual).
% Gittin.47a.5
commit(stam_47a, maaseh(reish_lakish, katlinhu_leludaei_kulhu), assert, actual).
% Gittin.47a.6
commit(stam_47a, maaseh(reish_lakish, yativ_kaachil_veshatei), assert, actual).
% Gittin.47a.6
commit(brateih_dereish_lakish, p_brateih, query, actual).
% Gittin.47a.6 -- his answer to his daughter
commit(reish_lakish, p_kreisi, assert, actual).
% Gittin.47a.6
commit(stam_47a, maaseh(reish_lakish, shavak_kaba_demorika), assert, actual).
% Gittin.47a.6
commit(reish_lakish, verse_said_of(veazvu_laacherim_cheilam, reish_lakish), assert, actual).
