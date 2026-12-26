% Compiled from ketubot_61b_rashbag_hainu_tanna_kamma_batala.svara.yaml by compile_svara.py
% sugya: ketubot_61b_rashbag_hainu_tanna_kamma_batala  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam_61b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_zimah).
gloss(p_eliezer_zimah, 'R\' Eliezer: for idleness leads to licentiousness').
locus(p_eliezer_zimah, 'Ketubot.59b.7').
content(p_eliezer_zimah, leads_to(batala, zimah)).
prop(p_rsbg_shiamum).
gloss(p_rsbg_shiamum, 'Rabban Shimon b. Gamliel: for idleness leads to dullness of mind').
locus(p_rsbg_shiamum, 'Ketubot.59b.7').
content(p_rsbg_shiamum, leads_to(batala, shiamum)).
prop(p_rsbg_hainu_tk).
gloss(p_rsbg_hainu_tk, '[Rabban Shimon b. Gamliel\'s view] is the first tanna\'s!').
locus(p_rsbg_hainu_tk, 'Ketubot.61b.8').
content(p_rsbg_hainu_tk, collapse_of(rabban_shimon_ben_gamliel, r_eliezer)).
prop(p_nafka_mitalela).
gloss(p_nafka_mitalela, 'there is [a difference] between them: one who amuses herself with guryata kitanyata and nadrashir').
locus(p_nafka_mitalela, 'Ketubot.61b.8').
content(p_nafka_mitalela, nafka_mina(m_batala, mitalela_begurayta_kitanyata_venadrashir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% leads_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.7
commit(r_eliezer, leads_to(batala, zimah), assert, actual).
% Ketubot.59b.7
commit(rabban_shimon_ben_gamliel, leads_to(batala, shiamum), assert, actual).
% Ketubot.61b.8
commit(stam_61b, collapse_of(rabban_shimon_ben_gamliel, r_eliezer), entertain, hyp(h_rsbg_hainu_tk)).
% Ketubot.61b.8
commit(stam_61b, nafka_mina(m_batala, mitalela_begurayta_kitanyata_venadrashir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_batala, batala).
party(m_batala, r_eliezer).
party(m_batala, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rsbg_hainu_tk, p_rsbg_hainu_tk).
% Ketubot.61b.8
hypothesis_verdict(h_rsbg_hainu_tk, reductio).

% -- reductio: assumption vs. its consequence --
collapse_of(rabban_shimon_ben_gamliel, r_eliezer) :- not nafka_mina(m_batala, mitalela_begurayta_kitanyata_venadrashir).
nafka_mina(m_batala, mitalela_begurayta_kitanyata_venadrashir) :- not collapse_of(rabban_shimon_ben_gamliel, r_eliezer).
position_identity(m_batala, r_eliezer, rabban_shimon_ben_gamliel) :- collapse_of(rabban_shimon_ben_gamliel, r_eliezer).
