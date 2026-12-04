% Compiled from arakhin_32a_choma_velo_shur_igar.svara.yaml by compile_svara.py
% sugya: arakhin_32a_choma_velo_shur_igar  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_choma_saviv, baraita).
voice(r_eliezer_bar_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_choma_velo_shur_igar).
gloss(p_choma_velo_shur_igar, '\'a wall\' (Lev 25:30) -- and not a wall of roofs').
locus(p_choma_velo_shur_igar, 'Arakhin.32a.11').
content(p_choma_velo_shur_igar, teaches(choma, velo_shur_igar)).
prop(p_saviv_prat_leteverya).
gloss(p_saviv_prat_leteverya, '\'round about\' (Lev 25:31) -- excluding Tiberias, whose sea is its wall').
locus(p_saviv_prat_leteverya, 'Arakhin.32a.11').
content(p_saviv_prat_leteverya, teaches(saviv, prat_leteverya_shayama_chomata)).
prop(p_rebyy_asher_lo_choma).
gloss(p_rebyy_asher_lo_choma, 'R\' Eliezer bar Yosei: [the ruling is drawn from] \'which has [lo] a wall\' (Lev 25:30)').
locus(p_rebyy_asher_lo_choma, 'Arakhin.32a.12').
content(p_rebyy_asher_lo_choma, derived_from(din_ir_shehayta_la_choma_kodem, asher_lo_choma)).
prop(p_rebyy_hayta_la_kodem).
gloss(p_rebyy_hayta_la_kodem, 'R\' Eliezer bar Yosei: even though it has no [wall] now, and it had one before').
locus(p_rebyy_hayta_la_kodem, 'Arakhin.32a.12').
content(p_rebyy_hayta_la_kodem, din(ir_shehayta_la_choma_kodem, din_mukefet_choma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.32a.11
commit(baraita_choma_saviv, teaches(choma, velo_shur_igar), assert, actual).
% Arakhin.32a.11
commit(baraita_choma_saviv, teaches(saviv, prat_leteverya_shayama_chomata), assert, actual).
% Arakhin.32a.12
commit(r_eliezer_bar_yosei, derived_from(din_ir_shehayta_la_choma_kodem, asher_lo_choma), assert, actual).
% Arakhin.32a.12
commit(r_eliezer_bar_yosei, din(ir_shehayta_la_choma_kodem, din_mukefet_choma), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.32a.12 -- ״אשר לוא חומה״ -- R' Eliezer bar Yosei's own verse for his ruling
support(din(ir_shehayta_la_choma_kodem, din_mukefet_choma), s_rebyy_asher_lo_choma).
support_kind(s_rebyy_asher_lo_choma, svara).
support_by(s_rebyy_asher_lo_choma, r_eliezer_bar_yosei).
support_source(s_rebyy_asher_lo_choma, p_rebyy_asher_lo_choma).
