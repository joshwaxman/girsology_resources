% Compiled from gittin_81b_r_akiva_eved_gazlan_karov.svara.yaml by compile_svara.py
% sugya: gittin_81b_r_akiva_eved_gazlan_karov  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(stam_81b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_krovim).
gloss(p_ra_krovim, 'R\' Akiva: only relatives, who are fit to testify elsewhere, complete it [the bare get]').
locus(p_ra_krovim, 'Gittin.81b.11').
content(p_ra_krovim, din(hashlamat_get_kereach, ein_mashlimin_ela_krovim_hareuyin_lehaid_bemakom_acher)).
prop(p_eved_lo).
gloss(p_eved_lo, 'for R\' Akiva a slave does not [complete a bare get] -- presupposed by the question').
locus(p_eved_lo, 'Gittin.81b.15').
content(p_eved_lo, pasul_le(eved, hashlamat_get_kereach)).
prop(p_taam_kasher_leedut).
gloss(p_taam_kasher_leedut, 'first reason: they will come to say that he [the slave] is fit for testimony').
locus(p_taam_kasher_leedut, 'Gittin.81b.15').
content(p_taam_kasher_leedut, reason(psul_eved_lehashlamat_get_kereach, yomru_kasher_leedut)).
prop(p_karov_nami_yomru).
gloss(p_karov_nami_yomru, 'a relative too -- they will come to say that he is fit for testimony').
locus(p_karov_nami_yomru, 'Gittin.81b.15').
content(p_karov_nami_yomru, concern(hashlamat_get_kereach_bekarov, yomru_kasher_leedut)).
prop(p_taam_yuchasin).
gloss(p_taam_yuchasin, 'second reason: perhaps they will come to raise him [the slave] to lineage').
locus(p_taam_yuchasin, 'Gittin.81b.16').
content(p_taam_yuchasin, reason(psul_eved_lehashlamat_get_kereach, yaaluhu_leyuchasin)).
prop(p_gazlan_bar_yuchasin).
gloss(p_gazlan_bar_yuchasin, 'a robber is a man of [good] lineage').
locus(p_gazlan_bar_yuchasin, 'Gittin.81b.17').
content(p_gazlan_bar_yuchasin, status(gazlan, bar_yuchasin)).
prop(p_gazlan_lo).
gloss(p_gazlan_lo, '[from R\' Akiva\'s words in the mishna:] a relative, yes; a robber, no').
locus(p_gazlan_lo, 'Gittin.81b.17').
content(p_gazlan_lo, pasul_le(gazlan, hashlamat_get_kereach)).
prop(p_taam_shichrero).
gloss(p_taam_shichrero, 'third reason: they will come to say that he [the master] has freed him').
locus(p_taam_shichrero, 'Gittin.81b.18').
content(p_taam_shichrero, reason(psul_eved_lehashlamat_get_kereach, yomru_shichrero)).
prop(p_taam_teshuva).
gloss(p_taam_teshuva, 'a robber too: they will come to say that he has repented').
locus(p_taam_teshuva, 'Gittin.81b.18').
content(p_taam_teshuva, reason(psul_gazlan_lehashlamat_get_kereach, yomru_asah_teshuva)).
prop(p_karov_yadua).
gloss(p_karov_yadua, 'a relative -- what is there to say? everyone knows that a relative is a relative').
locus(p_karov_yadua, 'Gittin.81b.18').
content(p_karov_yadua, reason(hechsher_karov_lehashlamat_get_kereach, hakol_yodim_shehu_karov)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.81b.11
commit(r_akiva, din(hashlamat_get_kereach, ein_mashlimin_ela_krovim_hareuyin_lehaid_bemakom_acher), assert, actual).
% Gittin.81b.15
commit(stam_81b, reason(psul_eved_lehashlamat_get_kereach, yomru_kasher_leedut), assert, actual).
% Gittin.81b.15
commit(stam_81b, concern(hashlamat_get_kereach_bekarov, yomru_kasher_leedut), assert, actual).
% Gittin.81b.16 -- אלא עבד היינו טעמא
commit(stam_81b, reason(psul_eved_lehashlamat_get_kereach, yomru_kasher_leedut), retract, actual).
% Gittin.81b.16
commit(stam_81b, reason(psul_eved_lehashlamat_get_kereach, yaaluhu_leyuchasin), assert, actual).
% Gittin.81b.17
commit(stam_81b, status(gazlan, bar_yuchasin), assert, actual).
% Gittin.81b.18 -- אלא עבד היינו טעמא, a second time
commit(stam_81b, reason(psul_eved_lehashlamat_get_kereach, yaaluhu_leyuchasin), retract, actual).
% Gittin.81b.18
commit(stam_81b, reason(psul_eved_lehashlamat_get_kereach, yomru_shichrero), assert, actual).
% Gittin.81b.18
commit(stam_81b, reason(psul_gazlan_lehashlamat_get_kereach, yomru_asah_teshuva), assert, actual).
% Gittin.81b.18
commit(stam_81b, reason(hechsher_karov_lehashlamat_get_kereach, hakol_yodim_shehu_karov), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.81b.15
commit(stam_81b, holds(r_akiva, pasul_le(eved, hashlamat_get_kereach)), assert, actual).
% Gittin.81b.17
commit(stam_81b, holds(r_akiva, pasul_le(gazlan, hashlamat_get_kereach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.81b.15 -- קרוב נמי, אתו למימר כשר לעדות -- by this reason a relative should be barred as well, yet R' Akiva allows him
objection_against(reason(psul_eved_lehashlamat_get_kereach, yomru_kasher_leedut), obj_karov_nami).
objection_kind(obj_karov_nami, svara).
objection_by(obj_karov_nami, stam_81b).
objection_source(obj_karov_nami, p_karov_nami_yomru).
% Gittin.81b.17 -- גזלן דבר יוחסין הוא, ליתכשר! אלמה תנן... קרוב אין, גזלן לא -- if lineage is the concern, a robber should be fit; why did we learn that only relatives complete it?
objection_against(reason(psul_eved_lehashlamat_get_kereach, yaaluhu_leyuchasin), obj_gazlan_litachshar).
objection_kind(obj_gazlan_litachshar, tnan).
objection_by(obj_gazlan_litachshar, stam_81b).
objection_source(obj_gazlan_litachshar, p_gazlan_lo).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.81b.17 -- תנן, רבי עקיבא אומר: אין משלימין עליו אלא קרובים -- a relative, yes; a robber, no
support(pasul_le(gazlan, hashlamat_get_kereach), s_diyuk_gazlan).
support_kind(s_diyuk_gazlan, svara).
support_by(s_diyuk_gazlan, stam_81b).
support_source(s_diyuk_gazlan, p_ra_krovim).
% Gittin.81b.18 -- עבד היינו טעמא -- they will say his master freed him (the reason that stands)
support(pasul_le(eved, hashlamat_get_kereach), s_taam_eved).
support_kind(s_taam_eved, svara).
support_by(s_taam_eved, stam_81b).
support_source(s_taam_eved, p_taam_shichrero).
% Gittin.81b.18 -- גזלן נמי -- they will say he repented
support(pasul_le(gazlan, hashlamat_get_kereach), s_taam_gazlan).
support_kind(s_taam_gazlan, svara).
support_by(s_taam_gazlan, stam_81b).
support_source(s_taam_gazlan, p_taam_teshuva).
% Gittin.81b.18 -- a relative is allowed, for everyone knows that he is a relative
support(din(hashlamat_get_kereach, ein_mashlimin_ela_krovim_hareuyin_lehaid_bemakom_acher), s_taam_karov).
support_kind(s_taam_karov, svara).
support_by(s_taam_karov, stam_81b).
support_source(s_taam_karov, p_karov_yadua).
