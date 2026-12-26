% Compiled from ketubot_28b_techumin_derabanan.svara.yaml by compile_svara.py
% sugya: ketubot_28b_techumin_derabanan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ad_kan_beshabbat).
gloss(p_m_ad_kan_beshabbat, 'he is believed to testify in his majority, about what he saw in his minority: \'until here we would come on Shabbat\'').
locus(p_m_ad_kan_beshabbat, 'Ketubot.28a.9').
content(p_m_ad_kan_beshabbat, neeman(meid_begodlo_ma_sheraa_bekotno, ad_kan_hayinu_bain_beshabbat)).
prop(p_techumin_derabanan).
gloss(p_techumin_derabanan, 'he [the mishna\'s tanna] holds: the [Shabbat] limits are rabbinic').
locus(p_techumin_derabanan, 'Ketubot.28b.7').
content(p_techumin_derabanan, derabanan(techumin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.9
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, ad_kan_hayinu_bain_beshabbat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.28b.7
commit(stam_28b, holds(matnitin_28a, derabanan(techumin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.28b.7 -- קסבר: תחומין דרבנן -- the ground on which he is believed about how far they came on Shabbat
support(neeman(meid_begodlo_ma_sheraa_bekotno, ad_kan_hayinu_bain_beshabbat), s_techumin_derabanan).
support_kind(s_techumin_derabanan, svara).
support_by(s_techumin_derabanan, stam_28b).
support_source(s_techumin_derabanan, p_techumin_derabanan).
