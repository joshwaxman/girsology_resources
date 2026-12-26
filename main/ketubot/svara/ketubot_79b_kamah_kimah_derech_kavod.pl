% Compiled from ketubot_79b_kamah_kimah_derech_kavod.svara.yaml by compile_svara.py
% sugya: ketubot_79b_kamah_kimah_derech_kavod  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_asi, amora).
voice(r_abba, amora).
voice(bei_rav, school).
voice(rav_beivai, amora).
voice(ulla, amora).
voice(chad_amar_80a, amora).
voice(vechad_amar_80a, amora).
voice(dayanei_pumbedita, collective).
voice(rav_yehuda, amora).
voice(rav_yaakov, amora).
voice(rav_chisda, amora).
voice(stam_80a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_grogeret).
gloss(p_grogeret, 'R\' Asi: \'a little\' is even one dried fig').
locus(p_grogeret, 'Ketubot.79b.15').
content(p_grogeret, shiur(achal_kimah_minichsei_ishto, grogeret_achat)).
prop(p_derech_kavod).
gloss(p_derech_kavod, 'R\' Asi: and that is when he ate it in a dignified way').
locus(p_derech_kavod, 'Ketubot.79b.15').
content(p_derech_kavod, requires(achilat_grogeret_minichsei_ishto, derech_kavod)).
prop(p_shigra).
gloss(p_shigra, 'in the house of Rav they say: even a shigra of dates').
locus(p_shigra, 'Ketubot.80a.1').
content(p_shigra, shiur(achal_kimah_minichsei_ishto, shigra_detamrei)).
prop(p_issar).
gloss(p_issar, 'if he did not eat it in a dignified way: one says, [the measure is] about an issar').
locus(p_issar, 'Ketubot.80a.2').
content(p_issar, shiur(achal_minichsei_ishto_shelo_derech_kavod, kissar)).
prop(p_dinar).
gloss(p_dinar, 'if he did not eat it in a dignified way: and one says, [the measure is] about a dinar').
locus(p_dinar, 'Ketubot.80a.2').
content(p_dinar, shiur(achal_minichsei_ishto_shelo_derech_kavod, kedinar)).
prop(p_uvda).
gloss(p_uvda, 'Rav Yehuda acted [gave a practical ruling] in a case of bundles of branches').
locus(p_uvda, 'Ketubot.80a.3').
content(p_uvda, practice(rav_yehuda, uvda_bachavilei_zmorot)).
prop(p_chazaka).
gloss(p_chazaka, 'Rav Yehuda: if he ate it [the land\'s yield as] orla, seventh-year produce and kilayim, this is a chazaka').
locus(p_chazaka, 'Ketubot.80a.3').
content(p_chazaka, din(achilat_karka_orla_sheviit_vekilayim, harei_zo_chazaka)).
prop(p_chazaka_orla).
gloss(p_chazaka_orla, 'of the list: if he ate it as orla, this is a chazaka').
locus(p_chazaka_orla, 'Ketubot.80a.3').
content(p_chazaka_orla, din(achilat_karka_orla, harei_zo_chazaka)).
prop(p_chazaka_sheviit).
gloss(p_chazaka_sheviit, 'of the list: if he ate it as seventh-year produce, this is a chazaka').
locus(p_chazaka_sheviit, 'Ketubot.80a.3').
content(p_chazaka_sheviit, din(achilat_karka_sheviit, harei_zo_chazaka)).
prop(p_chazaka_kilayim).
gloss(p_chazaka_kilayim, 'of the list: if he ate it as kilayim, this is a chazaka').
locus(p_chazaka_kilayim, 'Ketubot.80a.3').
content(p_chazaka_kilayim, din(achilat_karka_kilayim, harei_zo_chazaka)).
prop(p_ketana).
gloss(p_ketana, 'Rav Chisda: one who lays out expenses on the property of his wife who is a minor is like one who lays out on another\'s property').
locus(p_ketana, 'Ketubot.80a.4').
content(p_ketana, dami_le(motzi_hotzaot_al_nichsei_ishto_ketana, motzi_hotzaot_al_nichsei_acher)).
prop(p_takana).
gloss(p_takana, 'the Rabbis made an enactment for it, so that he should not cause it [her property] loss').
locus(p_takana, 'Ketubot.80a.4').
content(p_takana, takana(din_motzi_hotzaot_al_nichsei_ishto_ketana, shelo_yafsid_nechaseha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.79b.15
commit(r_asi, shiur(achal_kimah_minichsei_ishto, grogeret_achat), assert, actual).
% Ketubot.79b.15
commit(r_asi, requires(achilat_grogeret_minichsei_ishto, derech_kavod), assert, actual).
% Ketubot.80a.1
commit(bei_rav, shiur(achal_kimah_minichsei_ishto, shigra_detamrei), assert, actual).
% Ketubot.80a.2
commit(chad_amar_80a, shiur(achal_minichsei_ishto_shelo_derech_kavod, kissar), assert, actual).
% Ketubot.80a.2
commit(vechad_amar_80a, shiur(achal_minichsei_ishto_shelo_derech_kavod, kedinar), assert, actual).
% Ketubot.80a.3 -- they tell what Rav Yehuda did
commit(dayanei_pumbedita, practice(rav_yehuda, uvda_bachavilei_zmorot), assert, actual).
% Ketubot.80a.3
commit(rav_yehuda, din(achilat_karka_orla_sheviit_vekilayim, harei_zo_chazaka), assert, actual).
% Ketubot.80a.3
commit(rav_yehuda, din(achilat_karka_orla, harei_zo_chazaka), assert, actual).
% Ketubot.80a.3
commit(rav_yehuda, din(achilat_karka_sheviit, harei_zo_chazaka), assert, actual).
% Ketubot.80a.3
commit(rav_yehuda, din(achilat_karka_kilayim, harei_zo_chazaka), assert, actual).
% Ketubot.80a.4
commit(rav_chisda, dami_le(motzi_hotzaot_al_nichsei_ishto_ketana, motzi_hotzaot_al_nichsei_acher), assert, actual).
% Ketubot.80a.4
commit(stam_80a, takana(din_motzi_hotzaot_al_nichsei_ishto_ketana, shelo_yafsid_nechaseha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shelo_derech_kavod, shiur_achilat_nichsei_ishto_shelo_derech_kavod).
party(m_shelo_derech_kavod, chad_amar_80a).
party(m_shelo_derech_kavod, vechad_amar_80a).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.80a.1
commit(r_abba, holds(bei_rav, shiur(achal_kimah_minichsei_ishto, shigra_detamrei)), assert, actual).
% Ketubot.80a.2
commit(ulla, holds(chad_amar_80a, shiur(achal_minichsei_ishto_shelo_derech_kavod, kissar)), assert, actual).
% Ketubot.80a.2
commit(ulla, holds(vechad_amar_80a, shiur(achal_minichsei_ishto_shelo_derech_kavod, kedinar)), assert, actual).
% Ketubot.80a.4
commit(rav_yaakov, holds(rav_chisda, dami_le(motzi_hotzaot_al_nichsei_ishto_ketana, motzi_hotzaot_al_nichsei_acher)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_chuvtza).
verdict(q_chuvtza, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.80a.3 -- רב יהודה לטעמיה, דאמר רב יהודה -- his act over the bundles of branches follows his own reasoning, for he said that eating orla, seventh-year produce and kilayim is a chazaka
support(practice(rav_yehuda, uvda_bachavilei_zmorot), s_letaameih).
support_kind(s_letaameih, svara).
support_by(s_letaameih, stam_80a).
support_source(s_letaameih, p_chazaka).
% Ketubot.80a.4 -- מאי טעמא? עבדו בה רבנן תקנתא, כי היכי דלא ניפסדינהו -- what is the reason? the Rabbis made an enactment for it, so that he should not cause it loss
support(dami_le(motzi_hotzaot_al_nichsei_ishto_ketana, motzi_hotzaot_al_nichsei_acher), s_mai_taama_ketana).
support_kind(s_mai_taama_ketana, svara).
support_by(s_mai_taama_ketana, stam_80a).
support_source(s_mai_taama_ketana, p_takana).
