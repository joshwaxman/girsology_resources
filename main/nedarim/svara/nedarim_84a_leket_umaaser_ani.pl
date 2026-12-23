% Compiled from nedarim_84a_leket_umaaser_ani.svara.yaml by compile_svara.py
% sugya: nedarim_84a_leket_umaaser_ani  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83b, mishnah).
voice(baraita_maaser_ani, baraita).
voice(rav_yosef, amora).
voice(rava, amora).
voice(stam_84a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leket_shikcha_peah).
gloss(p_leket_shikcha_peah, 'the mishna: she may benefit from gleanings, forgotten sheaves and the corner').
locus(p_leket_shikcha_peah, 'Nedarim.84a.4').
content(p_leket_shikcha_peah, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beleket_shikcha_ufea)).
prop(p_lo_katani_maaser_ani).
gloss(p_lo_katani_maaser_ani, 'and [the mishna] does not teach: and from poor man\'s tithe').
locus(p_lo_katani_maaser_ani, 'Nedarim.84a.4').
content(p_lo_katani_maaser_ani, lo_tani(matnitin_konam_labriyot, maaser_ani)).
prop(p_baraita_maaser_ani).
gloss(p_baraita_maaser_ani, 'the baraita: and [she may benefit] from poor man\'s tithe').
locus(p_baraita_maaser_ani, 'Nedarim.84a.4').
content(p_baraita_maaser_ani, din_baraita(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_bemaaser_ani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.84a.4
commit(matnitin_83b, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beleket_shikcha_ufea), assert, actual).
% Nedarim.84a.4
commit(stam_84a, lo_tani(matnitin_konam_labriyot, maaser_ani), assert, actual).
% Nedarim.84a.4
commit(baraita_maaser_ani, din_baraita(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_bemaaser_ani), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.84a.4 -- והתניא בברייתא: ובמעשר עני -- but it was taught in a baraita: and from poor man's tithe!
objection_against(lo_tani(matnitin_konam_labriyot, maaser_ani), obj_maaser_ani).
objection_kind(obj_maaser_ani, tanya).
objection_by(obj_maaser_ani, stam_84a).
objection_source(obj_maaser_ani, p_baraita_maaser_ani).
%   answered at Nedarim.84a.5: לא קשיא, הא רבי אליעזר הא רבנן -- one source is R' Eliezer's, the other the Rabbis' (next unit, where Abaye contests the account of their dispute on which this rests: דכולי עלמא ספקו טובל, 84b.3)
objection_answered(obj_maaser_ani, ans_rav_yosef_tannaim).
objection_answer_by(ans_rav_yosef_tannaim, rav_yosef).
%   answered at Nedarim.84b.5: כאן במעשר עני המתחלק בתוך הבית, כאן [84b.6] במעשר עני המתחלק בתוך הגרנות -- one speaks of poor man's tithe distributed in the house, the other of that distributed at the threshing floors (next unit)
objection_answered(obj_maaser_ani, ans_rava_bayit_goranot).
objection_answer_by(ans_rava_bayit_goranot, rava).
