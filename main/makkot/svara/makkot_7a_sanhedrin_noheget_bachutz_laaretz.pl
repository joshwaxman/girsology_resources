% Compiled from makkot_7a_sanhedrin_noheget_bachutz_laaretz.svara.yaml by compile_svara.py
% sugya: makkot_7a_sanhedrin_noheget_bachutz_laaretz  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7a, mishnah).
voice(stam_7a, stam).
voice(baraita_chukat_mishpat, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_sanhedrin_noheget_bachul).
gloss(p_m_sanhedrin_noheget_bachul, 'the Sanhedrin is in force in the Land and outside the Land').
locus(p_m_sanhedrin_noheget_bachul, 'Makkot.7a.3').
content(p_m_sanhedrin_noheget_bachul, applies_to(sanhedrin, chutz_laaretz)).
prop(p_br_chukat_mishpat).
gloss(p_br_chukat_mishpat, 'the baraita: \'and these shall be for you a statute of judgment for your generations\' (Bamidbar 35:29) -- we learn that the Sanhedrin is in force in the Land and outside the Land').
locus(p_br_chukat_mishpat, 'Makkot.7a.7').
content(p_br_chukat_mishpat, derived_from(sanhedrin_noheget_bachutz_laaretz, chukat_mishpat_ledoroteichem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7a.3 -- cited as lemma at 7a.7: סנהדרין נוהגת כו'
commit(matnitin_7a, applies_to(sanhedrin, chutz_laaretz), assert, actual).
% Makkot.7a.7
commit(baraita_chukat_mishpat, derived_from(sanhedrin_noheget_bachutz_laaretz, chukat_mishpat_ledoroteichem), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.7a.7 -- מנא הני מילי? דתנו רבנן: 'והיו אלה לכם לחקת משפט לדרתיכם' -- the source of the mishna's clause
support(applies_to(sanhedrin, chutz_laaretz), s_mnalan_chukat_mishpat).
support_kind(s_mnalan_chukat_mishpat, tanya_kevatei).
support_by(s_mnalan_chukat_mishpat, stam_7a).
support_source(s_mnalan_chukat_mishpat, p_br_chukat_mishpat).
