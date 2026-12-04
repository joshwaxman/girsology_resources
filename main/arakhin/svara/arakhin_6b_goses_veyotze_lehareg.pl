% Compiled from arakhin_6b_goses_veyotze_lehareg.svara.yaml by compile_svara.py
% sugya: arakhin_6b_goses_veyotze_lehareg  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_mishna_6b, mishnah).
voice(r_chanina_ben_akavya, tanna).
voice(r_yosei, tanna).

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
gloss(p_rchba_neerach, 'R\' Chanina ben Akavya: [one going out to be executed] is valuated').
locus(p_rchba_neerach, 'Arakhin.6b.8').
content(p_rchba_neerach, neerach(yotze_lehareg)).
prop(p_rchba_damav_ketzuvin).
gloss(p_rchba_damav_ketzuvin, 'because his value [for valuation] is fixed').
locus(p_rchba_damav_ketzuvin, 'Arakhin.6b.8').
content(p_rchba_damav_ketzuvin, reason(yotze_lehareg_neerach, damav_ketzuvin)).
prop(p_ryosei_noder).
gloss(p_ryosei_noder, 'R\' Yosei: he vows [the worth of another]').
locus(p_ryosei_noder, 'Arakhin.6b.8').
content(p_ryosei_noder, noder(yotze_lehareg)).
prop(p_ryosei_maarich).
gloss(p_ryosei_maarich, 'and he valuates [another]').
locus(p_ryosei_maarich, 'Arakhin.6b.8').
content(p_ryosei_maarich, maarich(yotze_lehareg)).
prop(p_ryosei_makdish).
gloss(p_ryosei_makdish, 'and he consecrates [his property]').
locus(p_ryosei_makdish, 'Arakhin.6b.8').
content(p_ryosei_makdish, makdish_nechasav(yotze_lehareg)).
prop(p_ryosei_hizik_chayav).
gloss(p_ryosei_hizik_chayav, 'and if he did damage, he is liable').
locus(p_ryosei_hizik_chayav, 'Arakhin.6b.8').
content(p_ryosei_hizik_chayav, chayav(yotze_lehareg_shehizik, tashlumei_nezek)).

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
% Arakhin.6b.8
commit(r_chanina_ben_akavya, reason(yotze_lehareg_neerach, damav_ketzuvin), assert, actual).
% Arakhin.6b.8
commit(r_yosei, noder(yotze_lehareg), assert, actual).
% Arakhin.6b.8
commit(r_yosei, maarich(yotze_lehareg), assert, actual).
% Arakhin.6b.8
commit(r_yosei, makdish_nechasav(yotze_lehareg), assert, actual).
% Arakhin.6b.8
commit(r_yosei, chayav(yotze_lehareg_shehizik, tashlumei_nezek), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yotze_lehareg_neerach, erech_yotze_lehareg).
party(m_yotze_lehareg_neerach, tanna_kamma_mishna_6b).
party(m_yotze_lehareg_neerach, r_chanina_ben_akavya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.6b.8 -- מפני שדמיו קצובין -- valuation is fixed by age and sex, so it does not depend on what he would fetch
support(neerach(yotze_lehareg), s_rchba_damav_ketzuvin).
support_kind(s_rchba_damav_ketzuvin, svara).
support_by(s_rchba_damav_ketzuvin, r_chanina_ben_akavya).
support_source(s_rchba_damav_ketzuvin, p_rchba_damav_ketzuvin).
