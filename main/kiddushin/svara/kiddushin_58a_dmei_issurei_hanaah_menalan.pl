% Compiled from kiddushin_58a_dmei_issurei_hanaah_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_58a_dmei_issurei_hanaah_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bidmeihen).
gloss(p_bidmeihen, 'the mishna: if he sold them [the forbidden items it lists] and betrothed with their money -- she is betrothed').
locus(p_bidmeihen, 'Kiddushin.56b.3').
content(p_bidmeihen, din(mekadesh_bidmei_issurei_hanaah, mekudeshet)).
prop(p_kamohu).
gloss(p_kamohu, 'the Merciful One revealed of idolatry \'and you be accursed like it\' (Deut 7:26): whatever you bring into being from it is like it').
locus(p_kamohu, 'Kiddushin.58a.7').
content(p_kamohu, teaches(vehayita_cherem_kamohu, kol_shemehayeh_mimenu_kamohu)).
prop(p_miklal).
gloss(p_miklal, 'it follows that all [other] prohibitions of the Torah are permitted [as to the money received for them]').
locus(p_miklal, 'Kiddushin.58a.7').
content(p_miklal, mutar(dmei_shear_issurim_shebatorah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13); cited at 58a.7
commit(matnitin_56b, din(mekadesh_bidmei_issurei_hanaah, mekudeshet), assert, actual).
% Kiddushin.58a.7
commit(stam_58a, teaches(vehayita_cherem_kamohu, kol_shemehayeh_mimenu_kamohu), assert, actual).
% Kiddushin.58a.7
commit(stam_58a, mutar(dmei_shear_issurim_shebatorah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.58a.7 -- מנלן? -- whence? all other prohibitions of the Torah are permitted [in this respect]
support(din(mekadesh_bidmei_issurei_hanaah, mekudeshet), s_menalan).
support_kind(s_menalan, svara).
support_by(s_menalan, stam_58a).
support_source(s_menalan, p_miklal).
% Kiddushin.58a.7 -- מדגלי רחמנא בעבודה זרה ... מכלל -- since the Torah revealed it of idolatry, it follows that the rest are not so
support(mutar(dmei_shear_issurim_shebatorah), s_miklal).
support_kind(s_miklal, svara).
support_by(s_miklal, stam_58a).
support_source(s_miklal, p_kamohu).
