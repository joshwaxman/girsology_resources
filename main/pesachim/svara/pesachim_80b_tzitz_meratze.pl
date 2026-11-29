% Compiled from pesachim_80b_tzitz_meratze.svara.yaml by compile_svara.py
% sugya: pesachim_80b_tzitz_meratze  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(chachamim_sheamru, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nizrak_noda_meratze).
gloss(p_m_nizrak_noda_meratze, 'a Pesach whose blood was sprinkled and afterwards it became known that it was impure: the tzitz effects acceptance').
locus(p_m_nizrak_noda_meratze, 'Pesachim.80b.4').
content(p_m_nizrak_noda_meratze, din(nizrak_veachar_kach_noda_tamei, tzitz_meratze)).
prop(p_m_nitma_haguf).
gloss(p_m_nitma_haguf, 'if the body [of the one bringing it] became impure: the tzitz does not effect acceptance').
locus(p_m_nitma_haguf, 'Pesachim.80b.4').
content(p_m_nitma_haguf, din(nitma_haguf, ein_tzitz_meratze)).
prop(p_sheamru_tumat_hadam).
gloss(p_sheamru_tumat_hadam, 'for the nazir and the one who performs the Pesach, the tzitz effects acceptance for impurity of the blood').
locus(p_sheamru_tumat_hadam, 'Pesachim.80b.4').
content(p_sheamru_tumat_hadam, din(tumat_hadam_nazir_veoseh_pesach, tzitz_meratze)).
prop(p_sheamru_tumat_haguf).
gloss(p_sheamru_tumat_haguf, '...and the tzitz does not effect acceptance for impurity of the body').
locus(p_sheamru_tumat_haguf, 'Pesachim.80b.4').
content(p_sheamru_tumat_haguf, din(tumat_haguf_nazir_veoseh_pesach, ein_tzitz_meratze)).
prop(p_m_tumat_hatehom).
gloss(p_m_tumat_hatehom, 'if he became impure with impurity of the deep: the tzitz effects acceptance').
locus(p_m_tumat_hatehom, 'Pesachim.80b.5').
content(p_m_tumat_hatehom, din(tumat_hatehom, tzitz_meratze)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.80b.4
commit(matnitin_80b, din(nizrak_veachar_kach_noda_tamei, tzitz_meratze), assert, actual).
% Pesachim.80b.4
commit(matnitin_80b, din(nitma_haguf, ein_tzitz_meratze), assert, actual).
% Pesachim.80b.5
commit(matnitin_80b, din(tumat_hatehom, tzitz_meratze), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.80b.4
commit(matnitin_80b, holds(chachamim_sheamru, din(tumat_hadam_nazir_veoseh_pesach, tzitz_meratze)), assert, actual).
% Pesachim.80b.4
commit(matnitin_80b, holds(chachamim_sheamru, din(tumat_haguf_nazir_veoseh_pesach, ein_tzitz_meratze)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.80b.4 -- מפני שאמרו: הנזיר ועושה פסח... אין הציץ מרצה על טומאת הגוף -- the body-impurity ruling rests on the Sages' earlier teaching
support(din(nitma_haguf, ein_tzitz_meratze), s_mipnei_sheamru).
support_kind(s_mipnei_sheamru, svara).
support_by(s_mipnei_sheamru, matnitin_80b).
support_source(s_mipnei_sheamru, p_sheamru_tumat_haguf).
