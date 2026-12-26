% Compiled from ketubot_41b_mishna_naara_shenitpateta.svara.yaml by compile_svara.py
% sugya: ketubot_41b_mishna_naara_shenitpateta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_41b, tanna).
voice(r_shimon, tanna).
voice(matnitin_41b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boshet).
gloss(p_boshet, 'a naara who was seduced: [the payment for] her humiliation is her father\'s').
locus(p_boshet, 'Ketubot.41b.11').
content(p_boshet, belongs_to(boshet_naara_mefutah, av)).
prop(p_pegam).
gloss(p_pegam, 'and [the payment for] her degradation is her father\'s').
locus(p_pegam, 'Ketubot.41b.11').
content(p_pegam, belongs_to(pegam_naara_mefutah, av)).
prop(p_knas).
gloss(p_knas, 'and her fine is her father\'s').
locus(p_knas, 'Ketubot.41b.11').
content(p_knas, belongs_to(knas_naara_mefutah, av)).
prop(p_tzaar).
gloss(p_tzaar, 'and the pain, in the case of one who was seized [raped], is [likewise] her father\'s').
locus(p_tzaar, 'Ketubot.41b.11').
content(p_tzaar, belongs_to(tzaar_naara_anusah, av)).
prop(p_amda_av).
gloss(p_amda_av, 'if she stood in judgment before the father died, they are the father\'s').
locus(p_amda_av, 'Ketubot.41b.11').
content(p_amda_av, belongs_to(tashlumei_naara_amda_badin_kodem_mitat_haav, av)).
prop(p_amda_met_achim).
gloss(p_amda_met_achim, '[she stood in judgment and then] the father died: they are the brothers\'').
locus(p_amda_met_achim, 'Ketubot.41b.11').
content(p_amda_met_achim, belongs_to(tashlumei_naara_amda_badin_veachar_kach_met_haav, achim)).
prop(p_lo_amda_met_atzmah).
gloss(p_lo_amda_met_atzmah, 'if she did not manage to stand in judgment before the father died, they are her own').
locus(p_lo_amda_met_atzmah, 'Ketubot.41b.12').
content(p_lo_amda_met_atzmah, belongs_to(tashlumei_naara_lo_amda_badin_ad_shemet_haav, atzmah)).
prop(p_amda_bagra_av).
gloss(p_amda_bagra_av, 'if she stood in judgment before she came of age, they are the father\'s').
locus(p_amda_bagra_av, 'Ketubot.41b.12').
content(p_amda_bagra_av, belongs_to(tashlumei_naara_amda_badin_kodem_shebagra, av)).
prop(p_amda_bagra_met_achim).
gloss(p_amda_bagra_met_achim, '[she stood in judgment before she came of age, and] the father died: they are the brothers\'').
locus(p_amda_bagra_met_achim, 'Ketubot.41b.12').
content(p_amda_bagra_met_achim, belongs_to(tashlumei_naara_amda_badin_kodem_shebagra_umet_haav, achim)).
prop(p_lo_amda_bagra_atzmah).
gloss(p_lo_amda_bagra_atzmah, 'if she did not manage to stand in judgment before she came of age, they are her own').
locus(p_lo_amda_bagra_atzmah, 'Ketubot.41b.12').
content(p_lo_amda_bagra_atzmah, belongs_to(tashlumei_naara_lo_amda_badin_ad_shebagra, atzmah)).
prop(p_rs_lo_gavta_atzmah).
gloss(p_rs_lo_gavta_atzmah, 'R\' Shimon: if she did not manage to collect before the father died, they are her own').
locus(p_rs_lo_gavta_atzmah, 'Ketubot.41b.12').
content(p_rs_lo_gavta_atzmah, belongs_to(tashlumei_naara_lo_gavta_ad_shemet_haav, atzmah)).
prop(p_maaseh_yadeha_achim).
gloss(p_maaseh_yadeha_achim, 'her handiwork, although she has not collected it -- if the father died, it is the brothers\'').
locus(p_maaseh_yadeha_achim, 'Ketubot.42a.1').
content(p_maaseh_yadeha_achim, belongs_to(maaseh_yedei_bat_shelo_gavta_umet_haav, achim)).
prop(p_metziah_achim).
gloss(p_metziah_achim, 'and her find, although she has not collected it -- if the father died, it is the brothers\'').
locus(p_metziah_achim, 'Ketubot.42a.1').
content(p_metziah_achim, belongs_to(metziat_bat_shelo_gavta_umet_haav, achim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(boshet_naara_mefutah, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(pegam_naara_mefutah, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(knas_naara_mefutah, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(tzaar_naara_anusah, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(tashlumei_naara_amda_badin_kodem_mitat_haav, av), assert, actual).
% Ketubot.41b.11
commit(tanna_kamma_41b, belongs_to(tashlumei_naara_amda_badin_veachar_kach_met_haav, achim), assert, actual).
% Ketubot.41b.12
commit(tanna_kamma_41b, belongs_to(tashlumei_naara_lo_amda_badin_ad_shemet_haav, atzmah), assert, actual).
% Ketubot.41b.12
commit(tanna_kamma_41b, belongs_to(tashlumei_naara_amda_badin_kodem_shebagra, av), assert, actual).
% Ketubot.41b.12
commit(tanna_kamma_41b, belongs_to(tashlumei_naara_amda_badin_kodem_shebagra_umet_haav, achim), assert, actual).
% Ketubot.41b.12
commit(tanna_kamma_41b, belongs_to(tashlumei_naara_lo_amda_badin_ad_shebagra, atzmah), assert, actual).
% Ketubot.41b.12
commit(r_shimon, belongs_to(tashlumei_naara_lo_gavta_ad_shemet_haav, atzmah), assert, actual).
% Ketubot.42a.1 -- no speaker is named (see header)
commit(matnitin_41b, belongs_to(maaseh_yedei_bat_shelo_gavta_umet_haav, achim), assert, actual).
% Ketubot.42a.1 -- no speaker is named (see header)
commit(matnitin_41b, belongs_to(metziat_bat_shelo_gavta_umet_haav, achim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amda_badin_velo_gavta, tashlumei_naara_amda_badin_velo_gavta_ad_shemet_haav).
party(m_amda_badin_velo_gavta, tanna_kamma_41b).
party(m_amda_badin_velo_gavta, r_shimon).
