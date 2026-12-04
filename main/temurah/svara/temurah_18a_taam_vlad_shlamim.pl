% Compiled from temurah_18a_taam_vlad_shlamim.svara.yaml by compile_svara.py
% sugya: temurah_18a_taam_vlad_shlamim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yochanan, amora).
voice(r_ami, amora).
voice(r_chiyya_bar_abba, amora).
voice(baraita_vlad_toda, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_vlad_shelamim_eino_karev).
gloss(p_re_vlad_shelamim_eino_karev, 'R\' Eliezer: the offspring of a peace offering is not offered as a peace offering').
locus(p_re_vlad_shelamim_eino_karev, 'Temurah.18a.10').
content(p_re_vlad_shelamim_eino_karev, din(vlad_shelamim, eino_karev)).
prop(p_ami_veem_velo_valad).
gloss(p_ami_veem_velo_valad, 'R\' Ami in R\' Yochanan\'s name: R\' Eliezer\'s reason is that the verse says \'ve-im [read: and the mother] be a peace offering\' -- the mother, not the offspring').
locus(p_ami_veem_velo_valad, 'Temurah.18a.13').
content(p_ami_veem_velo_valad, reason(vlad_shelamim_eino_karev, veem_velo_valad)).
prop(p_baraita_vlad_toda_karev).
gloss(p_baraita_vlad_toda_karev, 'the baraita: the thanks offering\'s offspring, its substitute and its replacement -- from where [that they are offered]? the verse says \'if for a thanksgiving\' -- in any case').
locus(p_baraita_vlad_toda_karev, 'Temurah.18a.14').
content(p_baraita_vlad_toda_karev, din_baraita(vlad_utemurat_toda, karev)).
prop(p_cba_gezera_adarim).
gloss(p_cba_gezera_adarim, 'R\' Chiyya bar Abba in R\' Yochanan\'s name: R\' Eliezer\'s reason is a decree, lest he raise herds upon herds from them').
locus(p_cba_gezera_adarim, 'Temurah.18a.15').
content(p_cba_gezera_adarim, reason(vlad_shelamim_eino_karev, gezera_shema_yegadel_adarim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.18a.10
commit(r_eliezer, din(vlad_shelamim, eino_karev), assert, actual).
% Temurah.18a.13 -- אמר רבי אמי אמר רבי יוחנן
commit(r_ami, reason(vlad_shelamim_eino_karev, veem_velo_valad), assert, actual).
% Temurah.18a.14
commit(baraita_vlad_toda, din_baraita(vlad_utemurat_toda, karev), assert, actual).
% Temurah.18a.15 -- אלא אמר רבי חייא בר אבא אמר רבי יוחנן
commit(r_chiyya_bar_abba, reason(vlad_shelamim_eino_karev, gezera_shema_yegadel_adarim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.18a.13
commit(r_ami, holds(r_yochanan, reason(vlad_shelamim_eino_karev, veem_velo_valad)), assert, actual).
% Temurah.18a.15
commit(r_chiyya_bar_abba, holds(r_yochanan, reason(vlad_shelamim_eino_karev, gezera_shema_yegadel_adarim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.18a.14 -- אלא מעתה, אם על תודה יקריבנו -- הכי נמי דאם ולא ולד? וכי תימא הכי נמי, והתניא: ולדה ותמורתה וחילופיה... מכל מקום -- the same reading of אם would exclude the thanks offering's offspring, which the baraita includes. Unanswered; the account is replaced (אלא, 18a.15)
objection_against(reason(vlad_shelamim_eino_karev, veem_velo_valad), obj_ela_meata_toda).
objection_kind(obj_ela_meata_toda, tanya).
objection_by(obj_ela_meata_toda, r_chiyya_bar_abba).
objection_source(obj_ela_meata_toda, p_baraita_vlad_toda_karev).
