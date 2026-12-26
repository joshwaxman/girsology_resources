% Compiled from kiddushin_40b_bar_kappara_ragzan.svara.yaml by compile_svara.py
% sugya: kiddushin_40b_bar_kappara_ragzan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(bar_kappara, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ragzan).
gloss(p_ragzan, 'an angry man: nothing has come up in his hand but anger').
locus(p_ragzan, 'Kiddushin.40b.14').
content(p_ragzan, din(ragzan, lo_alta_beyado_ela_ragzanuta)).
prop(p_adam_tov).
gloss(p_adam_tov, 'and a good man is given to taste of the fruit of his deeds').
locus(p_adam_tov, 'Kiddushin.41a.1').
content(p_adam_tov, din(adam_tov, matimin_oto_mipri_maasav)).
prop(p_dor_hanaa).
gloss(p_dor_hanaa, 'and whoever is in neither Bible nor Mishna nor derekh eretz -- vow [to derive no] benefit from him').
locus(p_dor_hanaa, 'Kiddushin.41a.1').
content(p_dor_hanaa, din(eino_bemikra_vemishnah_vederech_eretz, dor_hanaa_mimenu)).
prop(p_moshav_leitzim_makor).
gloss(p_moshav_leitzim_makor, '[that one vows off benefit from him is] as it is said: \'nor sat in the seat of scorners\' (Ps 1:1)').
locus(p_moshav_leitzim_makor, 'Kiddushin.41a.1').
content(p_moshav_leitzim_makor, derived_from(nedirat_hanaa_mishe_eino_bemikra_vemishnah, uvemoshav_leitzim_lo_yashav)).
prop(p_moshavo).
gloss(p_moshavo, 'his seat is a seat of scorners').
locus(p_moshavo, 'Kiddushin.41a.1').
content(p_moshavo, din(moshav_mi_sheeino_bemikra_vemishnah_vederech_eretz, moshav_leitzim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.40b.14 -- דרש בר קפרא; completed at 41a.1
commit(bar_kappara, din(ragzan, lo_alta_beyado_ela_ragzanuta), assert, actual).
% Kiddushin.41a.1
commit(bar_kappara, din(adam_tov, matimin_oto_mipri_maasav), assert, actual).
% Kiddushin.41a.1
commit(bar_kappara, din(eino_bemikra_vemishnah_vederech_eretz, dor_hanaa_mimenu), assert, actual).
% Kiddushin.41a.1
commit(bar_kappara, derived_from(nedirat_hanaa_mishe_eino_bemikra_vemishnah, uvemoshav_leitzim_lo_yashav), assert, actual).
% Kiddushin.41a.1
commit(bar_kappara, din(moshav_mi_sheeino_bemikra_vemishnah_vederech_eretz, moshav_leitzim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.41a.1 -- שנאמר ובמושב לצים לא ישב -- מושבו מושב לצים: the verse praises one who did not sit in the seat of scorners, and this man's seat is one (= p_moshavo)
support(din(eino_bemikra_vemishnah_vederech_eretz, dor_hanaa_mimenu), s_shneemar_moshav_leitzim).
support_kind(s_shneemar_moshav_leitzim, svara).
support_by(s_shneemar_moshav_leitzim, bar_kappara).
support_source(s_shneemar_moshav_leitzim, p_moshav_leitzim_makor).
