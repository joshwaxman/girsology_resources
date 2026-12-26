% Compiled from ketubot_75a_mishna_hayu_bah_mumin.svara.yaml by compile_svara.py
% sugya: ketubot_75a_mishna_hayu_bah_mumin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av).
gloss(p_av, 'R\' Meir: there were blemishes in her and she is still in her father\'s house -- the father must bring proof that these blemishes were in her [only] after she was betrothed').
locus(p_av, 'Ketubot.75a.15').
content(p_av, din_mishnah(hayu_bah_mumin_veodah_beveit_aviha, haav_tzarich_lehavi_raaya)).
prop(p_nistachafa).
gloss(p_nistachafa, 'R\' Meir: [if the blemishes came] after she was betrothed, his field was flooded').
locus(p_nistachafa, 'Ketubot.75a.15').
content(p_nistachafa, din_mishnah(hayu_bah_mumin_mishenitarsa, nistachafa_sadehu)).
prop(p_baal).
gloss(p_baal, 'R\' Meir: she entered the husband\'s domain -- the husband must bring proof that these blemishes were in her before she was betrothed').
locus(p_baal, 'Ketubot.75a.15').
content(p_baal, din_mishnah(hayu_bah_mumin_venichnesa_lirshut_habaal, habaal_tzarich_lehavi_raaya)).
prop(p_mikach_taut).
gloss(p_mikach_taut, 'R\' Meir: [if the blemishes were there] before she was betrothed, his purchase was a mistaken purchase').
locus(p_mikach_taut, 'Ketubot.75a.15').
content(p_mikach_taut, din_mishnah(hayu_bah_mumin_ad_shelo_nitarsa, mekach_taut)).
prop(p_seter).
gloss(p_seter, 'the Sages: of what are these words said? of hidden blemishes').
locus(p_seter, 'Ketubot.75a.15').
content(p_seter, scope_limited_to(taanat_mumin_shel_baal, mumin_shebaseter)).
prop(p_galuy).
gloss(p_galuy, 'the Sages: but of visible blemishes he cannot make a claim').
locus(p_galuy, 'Ketubot.75b.1').
content(p_galuy, din_mishnah(mumin_shebagaluy_beisha, eino_yachol_litoen)).
prop(p_merchatz).
gloss(p_merchatz, 'the Sages: and if there is a bathhouse in that town, even of hidden blemishes he cannot make a claim').
locus(p_merchatz, 'Ketubot.75b.1').
content(p_merchatz, din_mishnah(mumin_shebaseter_beir_sheyesh_bah_merchatz, eino_yachol_litoen)).
prop(p_bodkah).
gloss(p_bodkah, 'the Sages: because he examines her through his female relatives').
locus(p_bodkah, 'Ketubot.75b.1').
content(p_bodkah, reason(eino_yachol_litoen_mumin_shebaseter_beir_sheyesh_bah_merchatz, bodkah_bikrovotav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.75a.15
commit(r_meir, din_mishnah(hayu_bah_mumin_veodah_beveit_aviha, haav_tzarich_lehavi_raaya), assert, actual).
% Ketubot.75a.15
commit(r_meir, din_mishnah(hayu_bah_mumin_mishenitarsa, nistachafa_sadehu), assert, actual).
% Ketubot.75a.15
commit(r_meir, din_mishnah(hayu_bah_mumin_venichnesa_lirshut_habaal, habaal_tzarich_lehavi_raaya), assert, actual).
% Ketubot.75a.15
commit(r_meir, din_mishnah(hayu_bah_mumin_ad_shelo_nitarsa, mekach_taut), assert, actual).
% Ketubot.75a.15
commit(chachamim, scope_limited_to(taanat_mumin_shel_baal, mumin_shebaseter), assert, actual).
% Ketubot.75b.1
commit(chachamim, din_mishnah(mumin_shebagaluy_beisha, eino_yachol_litoen), assert, actual).
% Ketubot.75b.1
commit(chachamim, din_mishnah(mumin_shebaseter_beir_sheyesh_bah_merchatz, eino_yachol_litoen), assert, actual).
% Ketubot.75b.1
commit(chachamim, reason(eino_yachol_litoen_mumin_shebaseter_beir_sheyesh_bah_merchatz, bodkah_bikrovotav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taanat_mumin, taanat_mumin_shel_baal).
party(m_taanat_mumin, r_meir).
party(m_taanat_mumin, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.75b.1 -- מפני שהוא בודקה בקרובותיו -- because he examines her through his female relatives
support(din_mishnah(mumin_shebaseter_beir_sheyesh_bah_merchatz, eino_yachol_litoen), s_bodkah).
support_kind(s_bodkah, svara).
support_by(s_bodkah, chachamim).
support_source(s_bodkah, p_bodkah).
