% Compiled from kiddushin_78b_yakirenu_laacherim.svara.yaml by compile_svara.py
% sugya: kiddushin_78b_yakirenu_laacherim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(baraita_yakir, baraita).
voice(chachamim_yakir, collective).
voice(stam_78b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_neeman_bni_mamzer).
gloss(p_neeman_bni_mamzer, 'R\' Yehuda (lemma): they are believed -- the father who says \'this son of mine is a mamzer\' (the mishna\'s first case, 78b.7)').
locus(p_neeman_bni_mamzer, 'Kiddushin.78b.9').
content(p_neeman_bni_mamzer, neeman(av, bni_zeh_mamzer)).
prop(p_neemanim_ubar).
gloss(p_neemanim_ubar, 'R\' Yehuda (lemma): they are believed -- both parents who admit that the fetus in her womb is a mamzer (the mishna\'s second case, 78b.7)').
locus(p_neemanim_ubar, 'Kiddushin.78b.9').
content(p_neemanim_ubar, neeman(av_vaem, ubar_shebemeeha_mamzer)).
prop(p_yakirenu).
gloss(p_yakirenu, '\'he shall acknowledge\' (Deut 21:17): he shall make him known to others').
locus(p_yakirenu, 'Kiddushin.78b.9').
content(p_yakirenu, verse_teaches(yakir, yakirenu_laacherim)).
prop(p_ryehuda_makor).
gloss(p_ryehuda_makor, 'R\' Yehuda draws the father\'s credibility about his firstborn from here (\'yakir\')').
locus(p_ryehuda_makor, 'Kiddushin.78b.9').
content(p_ryehuda_makor, derived_from(neemanut_av_al_habechor, yakir)).
prop(p_zeh_bni_bechor).
gloss(p_zeh_bni_bechor, 'R\' Yehuda: a man is believed to say \'this is my firstborn son\'').
locus(p_zeh_bni_bechor, 'Kiddushin.78b.9').
content(p_zeh_bni_bechor, neeman(av, zeh_bni_bechor)).
prop(p_zeh_ben_gerusha).
gloss(p_zeh_ben_gerusha, 'R\' Yehuda: so too a man is believed to say \'this is the son of a divorcee\'').
locus(p_zeh_ben_gerusha, 'Kiddushin.78b.9').
content(p_zeh_ben_gerusha, neeman(av, zeh_ben_gerusha)).
prop(p_zeh_ben_chalutza).
gloss(p_zeh_ben_chalutza, 'R\' Yehuda: and to say \'this is the son of a chalutza\'').
locus(p_zeh_ben_chalutza, 'Kiddushin.78b.9').
content(p_zeh_ben_chalutza, neeman(av, zeh_ben_chalutza)).
prop(p_ein_neeman_ben_gerusha).
gloss(p_ein_neeman_ben_gerusha, 'the Sages: he is not believed [\'this is the son of a divorcee\']').
locus(p_ein_neeman_ben_gerusha, 'Kiddushin.78b.9').
content(p_ein_neeman_ben_gerusha, ein_neeman(av, zeh_ben_gerusha)).
prop(p_ein_neeman_ben_chalutza).
gloss(p_ein_neeman_ben_chalutza, 'the Sages: he is not believed [\'this is the son of a chalutza\']').
locus(p_ein_neeman_ben_chalutza, 'Kiddushin.78b.9').
content(p_ein_neeman_ben_chalutza, ein_neeman(av, zeh_ben_chalutza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.78b.9
commit(r_yehuda, neeman(av, bni_zeh_mamzer), assert, actual).
% Kiddushin.78b.9
commit(r_yehuda, neeman(av_vaem, ubar_shebemeeha_mamzer), assert, actual).
% Kiddushin.78b.9
commit(baraita_yakir, verse_teaches(yakir, yakirenu_laacherim), assert, actual).
% Kiddushin.78b.9
commit(r_yehuda, derived_from(neemanut_av_al_habechor, yakir), assert, actual).
% Kiddushin.78b.9
commit(r_yehuda, neeman(av, zeh_bni_bechor), assert, actual).
% Kiddushin.78b.9
commit(r_yehuda, neeman(av, zeh_ben_gerusha), assert, actual).
% Kiddushin.78b.9
commit(r_yehuda, neeman(av, zeh_ben_chalutza), assert, actual).
% Kiddushin.78b.9
commit(chachamim_yakir, ein_neeman(av, zeh_ben_gerusha), assert, actual).
% Kiddushin.78b.9
commit(chachamim_yakir, ein_neeman(av, zeh_ben_chalutza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_av_ben_gerusha, neemanut_av_lifsol_bno).
party(m_av_ben_gerusha, r_yehuda).
party(m_av_ben_gerusha, chachamim_yakir).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.78b.9 -- כדתניא -- the baraita in which R' Yehuda believes a man about his son's disqualification
support(neeman(av, bni_zeh_mamzer), s_kidetanya_bni_mamzer).
support_kind(s_kidetanya_bni_mamzer, svara).
support_by(s_kidetanya_bni_mamzer, stam_78b).
support_source(s_kidetanya_bni_mamzer, p_zeh_ben_gerusha).
% Kiddushin.78b.9 -- כדתניא -- the same baraita, adduced for R' Yehuda's נאמנים
support(neeman(av_vaem, ubar_shebemeeha_mamzer), s_kidetanya_ubar).
support_kind(s_kidetanya_ubar, svara).
support_by(s_kidetanya_ubar, stam_78b).
support_source(s_kidetanya_ubar, p_zeh_ben_gerusha).
% Kiddushin.78b.9 -- מכאן אמר רבי יהודה: a man is believed to say 'this is my firstborn son'
support(neeman(av, zeh_bni_bechor), s_mikan_ryehuda).
support_kind(s_mikan_ryehuda, svara).
support_by(s_mikan_ryehuda, r_yehuda).
support_source(s_mikan_ryehuda, p_yakirenu).
% Kiddushin.78b.9 -- וכשם שנאמן אדם לומר זה בני בכור, כך נאמן אדם לומר זה בן גרושה
support(neeman(av, zeh_ben_gerusha), s_keshem_ben_gerusha).
support_kind(s_keshem_ben_gerusha, svara).
support_by(s_keshem_ben_gerusha, r_yehuda).
support_source(s_keshem_ben_gerusha, p_zeh_bni_bechor).
% Kiddushin.78b.9 -- וכשם שנאמן אדם לומר זה בני בכור, כך נאמן אדם לומר ... זה בן חלוצה
support(neeman(av, zeh_ben_chalutza), s_keshem_ben_chalutza).
support_kind(s_keshem_ben_chalutza, svara).
support_by(s_keshem_ben_chalutza, r_yehuda).
support_source(s_keshem_ben_chalutza, p_zeh_bni_bechor).
