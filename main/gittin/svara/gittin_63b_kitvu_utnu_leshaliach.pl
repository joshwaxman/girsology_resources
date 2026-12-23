% Compiled from gittin_63b_kitvu_utnu_leshaliach.svara.yaml by compile_svara.py
% sugya: gittin_63b_kitvu_utnu_leshaliach  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_salokei_salkinhu).
gloss(p_salokei_salkinhu, 'side 1: by saying \'write, and give to an agent\' he removed them [the witnesses from the matter]').
locus(p_salokei_salkinhu, 'Gittin.63b.21').
content(p_salokei_salkinhu, reading_of(lashon_kitvu_utnu_leshaliach, siluk_haedim)).
prop(p_letircha_chayesh).
gloss(p_letircha_chayesh, 'side 2: or perhaps he is concerned for their trouble').
locus(p_letircha_chayesh, 'Gittin.63b.21').
content(p_letircha_chayesh, reading_of(lashon_kitvu_utnu_leshaliach, chashash_tirchat_haedim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.63b.21
commit(rava, reading_of(lashon_kitvu_utnu_leshaliach, siluk_haedim), query, actual).
% Gittin.63b.21
commit(rava, reading_of(lashon_kitvu_utnu_leshaliach, chashash_tirchat_haedim), query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kitvu_utnu_leshaliach).
question(q_veyolich_lah).
verdict(q_veyolich_lah, teiku).
