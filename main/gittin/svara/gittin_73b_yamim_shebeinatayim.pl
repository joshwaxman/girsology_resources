% Compiled from gittin_73b_yamim_shebeinatayim.svara.yaml by compile_svara.py
% sugya: gittin_73b_yamim_shebeinatayim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(rabba_bar_yirmeya, amora).
voice(shmuel, amora).
voice(stam_74a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryeh_metzia).
gloss(p_ryeh_metzia, 'in the days in between her husband is entitled to what she finds').
locus(p_ryeh_metzia, 'Gittin.73b.16').
content(p_ryeh_metzia, belongs_to(metziat_isha_beotan_hayamim, baal)).
prop(p_ryeh_maaseh_yadeha).
gloss(p_ryeh_maaseh_yadeha, 'and to her earnings').
locus(p_ryeh_maaseh_yadeha, 'Gittin.73b.16').
content(p_ryeh_maaseh_yadeha, belongs_to(maaseh_yedei_isha_beotan_hayamim, baal)).
prop(p_ryeh_nedarim).
gloss(p_ryeh_nedarim, 'and to the annulment of her vows').
locus(p_ryeh_nedarim, 'Gittin.73b.16').
content(p_ryeh_nedarim, din(nidrei_isha_beotan_hayamim, baal_mefer)).
prop(p_ryeh_yoresh).
gloss(p_ryeh_yoresh, 'and he inherits her').
locus(p_ryeh_yoresh, 'Gittin.73b.16').
content(p_ryeh_yoresh, din(baal_beotan_hayamim, yoresh_et_ishto)).
prop(p_ryeh_mitamei).
gloss(p_ryeh_mitamei, 'and he becomes impure for her').
locus(p_ryeh_mitamei, 'Gittin.74a.1').
content(p_ryeh_mitamei, din(baal_beotan_hayamim, mitamei_leishto)).
prop(p_ryeh_klal).
gloss(p_ryeh_klal, 'the rule of the matter: she is like his wife in every respect').
locus(p_ryeh_klal, 'Gittin.74a.1').
content(p_ryeh_klal, status_like(isha_beotan_hayamim, ishto)).
prop(p_ryeh_ein_get_sheni).
gloss(p_ryeh_ein_get_sheni, 'except that she does not need a second get from him').
locus(p_ryeh_ein_get_sheni, 'Gittin.74a.1').
content(p_ryeh_ein_get_sheni, din(isha_beotan_hayamim, eina_tzricha_get_sheni)).
prop(p_rmeir).
gloss(p_rmeir, 'R\' Meir says: her intercourse hangs [in suspense]').
locus(p_rmeir, 'Gittin.74a.2').
content(p_rmeir, din(beilat_isha_beotan_hayamim, teluya)).
prop(p_ryosei).
gloss(p_ryosei, 'R\' Yosei says: her intercourse is in doubt').
locus(p_ryosei, 'Gittin.74a.2').
content(p_ryosei, din(beilat_isha_beotan_hayamim, safek)).
prop(p_chachamim).
gloss(p_chachamim, 'and the Sages say: divorced and not divorced').
locus(p_chachamim, 'Gittin.74a.2').
content(p_chachamim, din(isha_beotan_hayamim, megureshet_veeina_megureshet)).
prop(p_chachamim_sheyamut).
gloss(p_chachamim_sheyamut, 'provided that he dies').
locus(p_chachamim_sheyamut, 'Gittin.74a.2').
content(p_chachamim_sheyamut, case_restriction(din_isha_beotan_hayamim, sheyamut_habaal)).
prop(p_nm_asham).
gloss(p_nm_asham, 'R\' Yochanan: what is between R\' Meir and R\' Yosei is a provisional guilt-offering').
locus(p_nm_asham, 'Gittin.74a.4').
content(p_nm_asham, nafka_mina(m_rmeir_ryosei, asham_talui)).
prop(p_rmeir_asham).
gloss(p_rmeir_asham, 'for R\' Meir, one does not bring a provisional guilt-offering').
locus(p_rmeir_asham, 'Gittin.74a.4').
content(p_rmeir_asham, din(beilat_isha_beotan_hayamim, ein_meviin_asham_talui)).
prop(p_ryosei_asham).
gloss(p_ryosei_asham, 'and for R\' Yosei, one brings a provisional guilt-offering').
locus(p_ryosei_asham, 'Gittin.74a.4').
content(p_ryosei_asham, din(beilat_isha_beotan_hayamim, meviin_asham_talui)).
prop(p_chachamim_hainu_ryosei).
gloss(p_chachamim_hainu_ryosei, 'the Sages are R\' Yosei [the two opinions are one]').
locus(p_chachamim_hainu_ryosei, 'Gittin.74a.5').
content(p_chachamim_hainu_ryosei, collapse_of(chachamim, r_yosei)).
prop(p_nm_mezonot).
gloss(p_nm_mezonot, 'what is between the Sages and R\' Yosei is R\' Zeira\'s [ruling: the husband\'s duty of sustenance]').
locus(p_nm_mezonot, 'Gittin.74a.5').
content(p_nm_mezonot, nafka_mina(m_chachamim_ryosei, mezonot_ishto)).
prop(p_shmuel_mezonot).
gloss(p_shmuel_mezonot, 'Shmuel: wherever the Sages said \'divorced and not divorced\', her husband is obligated in her sustenance').
locus(p_shmuel_mezonot, 'Gittin.74a.5').
content(p_shmuel_mezonot, chayav(baal_shel_megureshet_veeina_megureshet, mezonot_ishto)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.73b.16
commit(r_yehuda, belongs_to(metziat_isha_beotan_hayamim, baal), assert, actual).
% Gittin.73b.16
commit(r_yehuda, belongs_to(maaseh_yedei_isha_beotan_hayamim, baal), assert, actual).
% Gittin.73b.16
commit(r_yehuda, din(nidrei_isha_beotan_hayamim, baal_mefer), assert, actual).
% Gittin.73b.16
commit(r_yehuda, din(baal_beotan_hayamim, yoresh_et_ishto), assert, actual).
% Gittin.74a.1
commit(r_yehuda, din(baal_beotan_hayamim, mitamei_leishto), assert, actual).
% Gittin.74a.1
commit(r_yehuda, status_like(isha_beotan_hayamim, ishto), assert, actual).
% Gittin.74a.1
commit(r_yehuda, din(isha_beotan_hayamim, eina_tzricha_get_sheni), assert, actual).
% Gittin.74a.2
commit(r_meir, din(beilat_isha_beotan_hayamim, teluya), assert, actual).
% Gittin.74a.2
commit(r_yosei, din(beilat_isha_beotan_hayamim, safek), assert, actual).
% Gittin.74a.2
commit(chachamim, din(isha_beotan_hayamim, megureshet_veeina_megureshet), assert, actual).
% Gittin.74a.2
commit(chachamim, case_restriction(din_isha_beotan_hayamim, sheyamut_habaal), assert, actual).
% Gittin.74a.4
commit(r_yochanan, nafka_mina(m_rmeir_ryosei, asham_talui), assert, actual).
% Gittin.74a.5
commit(stam_74a, collapse_of(chachamim, r_yosei), entertain, hyp(h_chachamim_ryosei)).
% Gittin.74a.5
commit(stam_74a, nafka_mina(m_chachamim_ryosei, mezonot_ishto), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yamim_shebeinatayim, din_isha_beotan_hayamim).
party(m_yamim_shebeinatayim, r_yehuda).
party(m_yamim_shebeinatayim, r_meir).
party(m_yamim_shebeinatayim, r_yosei).
party(m_yamim_shebeinatayim, chachamim).
dispute(m_rmeir_ryosei, beilah_teluya_o_safek).
party(m_rmeir_ryosei, r_meir).
party(m_rmeir_ryosei, r_yosei).
dispute(m_chachamim_ryosei, beilah_safek_o_megureshet_veeina_megureshet).
party(m_chachamim_ryosei, chachamim).
party(m_chachamim_ryosei, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chachamim_ryosei, p_chachamim_hainu_ryosei).
% Gittin.74a.5
hypothesis_verdict(h_chachamim_ryosei, reductio).

% -- reductio: assumption vs. its consequence --
collapse_of(chachamim, r_yosei) :- not nafka_mina(m_chachamim_ryosei, mezonot_ishto).
nafka_mina(m_chachamim_ryosei, mezonot_ishto) :- not collapse_of(chachamim, r_yosei).
position_identity(m_chachamim_ryosei, chachamim, r_yosei) :- collapse_of(chachamim, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.74a.4
commit(r_yochanan, holds(r_meir, din(beilat_isha_beotan_hayamim, ein_meviin_asham_talui)), assert, actual).
% Gittin.74a.4
commit(r_yochanan, holds(r_yosei, din(beilat_isha_beotan_hayamim, meviin_asham_talui)), assert, actual).
% Gittin.74a.5
commit(r_zeira, holds(rabba_bar_yirmeya, chayav(baal_shel_megureshet_veeina_megureshet, mezonot_ishto)), assert, actual).
% Gittin.74a.5
commit(rabba_bar_yirmeya, holds(shmuel, chayav(baal_shel_megureshet_veeina_megureshet, mezonot_ishto)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.74a.5 -- דאמר רבי זירא אמר רבה בר ירמיה אמר שמואל -- the ruling by which the two are said to differ
support(nafka_mina(m_chachamim_ryosei, mezonot_ishto), s_derabbi_zeira).
support_kind(s_derabbi_zeira, svara).
support_by(s_derabbi_zeira, stam_74a).
support_source(s_derabbi_zeira, p_shmuel_mezonot).
