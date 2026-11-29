% Compiled from pesachim_64b_shloshim_shloshim.svara.yaml by compile_svara.py
% sugya: pesachim_64b_shloshim_shloshim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yitzchak, amora).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosh_kitot_shloshim).
gloss(p_shalosh_kitot_shloshim, 'the paschal lamb is slaughtered only in three groups of thirty people each').
locus(p_shalosh_kitot_shloshim, 'Pesachim.64b.3').
content(p_shalosh_kitot_shloshim, din(shechitat_pesach, shalosh_kitot_shel_shloshim)).
prop(p_kahal_eda_yisrael).
gloss(p_kahal_eda_yisrael, 'what is the reason? \'assembly\', \'congregation\' and \'Israel\' (Ex 12:6)').
locus(p_kahal_eda_yisrael, 'Pesachim.64b.3').
content(p_kahal_eda_yisrael, derived_from(shalosh_kitot_shel_shloshim, kehal_adat_yisrael)).
prop(p_chamishin_sagi).
gloss(p_chamishin_sagi, 'therefore fifty also suffice: thirty enter and perform, ten enter and ten go out, ten enter and ten go out').
locus(p_chamishin_sagi, 'Pesachim.64b.4').
content(p_chamishin_sagi, din(shechitat_pesach, chamishim_sagi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64b.3
commit(r_yitzchak, din(shechitat_pesach, shalosh_kitot_shel_shloshim), assert, actual).
% Pesachim.64b.3
commit(stam_64b, derived_from(shalosh_kitot_shel_shloshim, kehal_adat_yisrael), assert, actual).
% Pesachim.64b.4 -- הלכך בעינן שלש כתות של שלשים שלשים בני אדם, דאי בבת אחת הא איכא ואי בזה אחר זה הא איכא -- the requirement satisfies both sides of the unresolved doubt
commit(stam_64b, din(shechitat_pesach, shalosh_kitot_shel_shloshim), assert, actual).
% Pesachim.64b.4
commit(stam_64b, din(shechitat_pesach, chamishim_sagi), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_bevat_achat_o_zeh_achar_zeh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.64b.3 -- מאי טעמא? קהל ועדה וישראל -- the stam supplies the verse as the reason for R' Yitzchak's memra (kind svara: no source-kind exists; see header)
support(din(shechitat_pesach, shalosh_kitot_shel_shloshim), s_mai_taama_kahal).
support_kind(s_mai_taama_kahal, svara).
support_by(s_mai_taama_kahal, stam_64b).
support_source(s_mai_taama_kahal, p_kahal_eda_yisrael).
