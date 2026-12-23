% Compiled from nedarim_89b_shalosh_naarot_nidreihen_kayamin.svara.yaml by compile_svara.py
% sugya: nedarim_89b_shalosh_naarot_nidreihen_kayamin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_89a, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tesha).
gloss(p_tesha, 'the mishna: nine young women -- their vows stand').
locus(p_tesha, 'Nedarim.89a.8').
content(p_tesha, count(naarot_shenidreihen_kayamin, tesha)).
prop(p_zo_divrei).
gloss(p_zo_divrei, 'this [mishna] is the statement of R\' Yehuda').
locus(p_zo_divrei, 'Nedarim.89b.2').
content(p_zo_divrei, follows_view_of(matnitin_tesha_naarot, r_yehuda)).
prop(p_shalosh).
gloss(p_shalosh, 'but the Sages say: three young women -- their vows stand').
locus(p_shalosh, 'Nedarim.89b.2').
content(p_shalosh, count(naarot_shenidreihen_kayamin, shalosh)).
prop(p_bogeret).
gloss(p_bogeret, '[the Sages\' first:] a grown woman -- her vows stand').
locus(p_bogeret, 'Nedarim.89b.2').
content(p_bogeret, din(bogeret, nidreihen_kayamin)).
prop(p_yetoma).
gloss(p_yetoma, '[the second:] an orphan -- her vows stand').
locus(p_yetoma, 'Nedarim.89b.2').
content(p_yetoma, din(yetoma, nidreihen_kayamin)).
prop(p_yetoma_bechayei_haav).
gloss(p_yetoma_bechayei_haav, '[the third:] an orphan in the father\'s lifetime -- her vows stand').
locus(p_yetoma_bechayei_haav, 'Nedarim.89b.2').
content(p_yetoma_bechayei_haav, din(yetoma_bechayei_haav, nidreihen_kayamin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.89a.8
commit(matnitin_89a, count(naarot_shenidreihen_kayamin, tesha), assert, actual).
% Nedarim.89b.2 -- by Rav's identification of the mishna as his
commit(r_yehuda, count(naarot_shenidreihen_kayamin, tesha), assert, actual).
% Nedarim.89b.2
commit(rav, follows_view_of(matnitin_tesha_naarot, r_yehuda), assert, actual).
% Nedarim.89b.2 -- as Rav reports them
commit(chachamim, count(naarot_shenidreihen_kayamin, shalosh), assert, actual).
% Nedarim.89b.2
commit(chachamim, din(bogeret, nidreihen_kayamin), assert, actual).
% Nedarim.89b.2
commit(chachamim, din(yetoma, nidreihen_kayamin), assert, actual).
% Nedarim.89b.2
commit(chachamim, din(yetoma_bechayei_haav, nidreihen_kayamin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_naarot, minyan_naarot_shenidreihen_kayamin).
party(m_minyan_naarot, r_yehuda).
party(m_minyan_naarot, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.89b.2
commit(rav_yehuda, holds(rav, follows_view_of(matnitin_tesha_naarot, r_yehuda)), assert, actual).
% Nedarim.89b.2
commit(rav_yehuda, holds(rav, count(naarot_shenidreihen_kayamin, shalosh)), assert, actual).
% Nedarim.89b.2
commit(rav, holds(r_yehuda, count(naarot_shenidreihen_kayamin, tesha)), assert, actual).
% Nedarim.89b.2
commit(rav, holds(chachamim, count(naarot_shenidreihen_kayamin, shalosh)), assert, actual).
% Nedarim.89b.2
commit(rav, holds(chachamim, din(bogeret, nidreihen_kayamin)), assert, actual).
% Nedarim.89b.2
commit(rav, holds(chachamim, din(yetoma, nidreihen_kayamin)), assert, actual).
% Nedarim.89b.2
commit(rav, holds(chachamim, din(yetoma_bechayei_haav, nidreihen_kayamin)), assert, actual).
