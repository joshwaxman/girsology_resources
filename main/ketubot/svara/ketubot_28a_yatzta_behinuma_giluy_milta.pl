% Compiled from ketubot_28a_yatzta_behinuma_giluy_milta.svara.yaml by compile_svara.py
% sugya: ketubot_28a_yatzta_behinuma_giluy_milta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_hinuma).
gloss(p_m_hinuma, 'he is believed to testify in his majority, about what he saw in his minority: \'I remember that so-and-so went out with a hinnuma and her head uncovered\'').
locus(p_m_hinuma, 'Ketubot.28a.9').
content(p_m_hinuma, neeman(meid_begodlo_ma_sheraa_bekotno, plonit_yatzta_behinuma_verosha_parua)).
prop(p_rov_nashim_betulot).
gloss(p_rov_nashim_betulot, 'most women are married as virgins').
locus(p_rov_nashim_betulot, 'Ketubot.28a.14').
content(p_rov_nashim_betulot, majority(nashim_nisaot, betulot)).
prop(p_giluy_milta_bealma).
gloss(p_giluy_milta_bealma, 'what is the reason? since most women are married as virgins, it is a mere disclosure of a matter').
locus(p_giluy_milta_bealma, 'Ketubot.28a.14').
content(p_giluy_milta_bealma, reason(neemanut_yatzta_behinuma_sheraa_bekotno, giluy_milta_bealma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.9
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, plonit_yatzta_behinuma_verosha_parua), assert, actual).
% Ketubot.28a.14
commit(stam_28a, majority(nashim_nisaot, betulot), assert, actual).
% Ketubot.28a.14
commit(stam_28a, reason(neemanut_yatzta_behinuma_sheraa_bekotno, giluy_milta_bealma), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.28a.14 -- כיון דרוב נשים בתולות נישאות -- the majority is why his word is only a disclosure
support(reason(neemanut_yatzta_behinuma_sheraa_bekotno, giluy_milta_bealma), s_rov_giluy_milta).
support_kind(s_rov_giluy_milta, svara).
support_by(s_rov_giluy_milta, stam_28a).
support_source(s_rov_giluy_milta, p_rov_nashim_betulot).
% Ketubot.28a.14 -- מאי טעמא ... גלוי מלתא בעלמא הוא -- the reason he is believed about the hinnuma
support(neeman(meid_begodlo_ma_sheraa_bekotno, plonit_yatzta_behinuma_verosha_parua), s_mai_taama_hinuma).
support_kind(s_mai_taama_hinuma, svara).
support_by(s_mai_taama_hinuma, stam_28a).
support_source(s_mai_taama_hinuma, p_giluy_milta_bealma).
