% Compiled from beitzah_27b_nimnin_veein_poskin_damim.svara.yaml by compile_svara.py
% sugya: beitzah_27b_nimnin_veein_poskin_damim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_nimnin_al_habehema, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav, amora).
voice(baraita_share_without_price, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_register_today).
gloss(p_no_register_today, 'The Mishnah says that one may not initially register for a share of the animal on the Festival.').
locus(p_no_register_today, 'Beitzah.27b.11').
prop(p_register_eve).
gloss(p_register_eve, 'They may register from the eve of the Festival and then slaughter and divide the animal among them.').
locus(p_register_eve, 'Beitzah.27b.11').
prop(p_no_money_price).
gloss(p_no_money_price, 'Shmuel construes the Mishnah as prohibiting initially fixing the monetary price of the animal on the Festival.').
locus(p_no_money_price, 'Beitzah.27b.12').
content(p_no_money_price, din(pesikat_demei_behema_beyom_tov, asur)).
prop(p_rav_like_other_animal).
gloss(p_rav_like_other_animal, 'Rav answers that he can set two animals beside each other and ask, \'This one like that one?\'').
locus(p_rav_like_other_animal, 'Beitzah.27b.12').
prop(p_baraita_no_sela_or_two).
gloss(p_baraita_no_sela_or_two, 'The baraita forbids agreeing to take a share priced at one sela or two.').
locus(p_baraita_no_sela_or_two, 'Beitzah.27b.13').
prop(p_baraita_share_fraction).
gloss(p_baraita_share_fraction, 'The baraita permits agreeing on a half, a third, or a quarter share.').
locus(p_baraita_share_fraction, 'Beitzah.27b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.27b.11
commit(matnitin_nimnin_al_habehema, p_no_register_today, assert, actual).
% Beitzah.27b.11
commit(matnitin_nimnin_al_habehema, p_register_eve, assert, actual).
% Beitzah.27b.12
commit(shmuel, din(pesikat_demei_behema_beyom_tov, asur), assert, actual).
% Beitzah.27b.12
commit(rav, p_rav_like_other_animal, assert, actual).
% Beitzah.27b.13
commit(baraita_share_without_price, p_baraita_no_sela_or_two, assert, actual).
% Beitzah.27b.13
commit(baraita_share_without_price, p_baraita_share_fraction, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.27b.12
commit(rav_yehuda, holds(shmuel, din(pesikat_demei_behema_beyom_tov, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.27b.13 -- The baraita confirms the distinction between a stated price and a fixed fraction.
support(din(pesikat_demei_behema_beyom_tov, asur), sup_baraita_no_specific_money).
support_kind(sup_baraita_no_specific_money, tanya_nami_hachi).
support_by(sup_baraita_no_specific_money, stam_beitzah).
support_source(sup_baraita_no_specific_money, p_baraita_no_sela_or_two).
