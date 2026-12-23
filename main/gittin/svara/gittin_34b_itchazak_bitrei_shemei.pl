% Compiled from gittin_34b_itchazak_bitrei_shemei.svara.yaml by compile_svara.py
% sugya: gittin_34b_itchazak_bitrei_shemei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(bnei_medinat_hayam, community).
voice(rabban_gamliel_hazaken, tanna).
voice(rav_ashi, amora).
voice(r_abba, amora).
voice(r_mari, amora).
voice(r_elazar, amora).
voice(baraita_shtei_nashim, baraita).
voice(nehardai, community).
voice(stam_34b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sheelah).
gloss(p_sheelah, 'the inquiry: people who come from there to here, one named Yosef and called Yochanan, or [named] Yochanan and called Yosef -- how do they divorce their wives?').
locus(p_sheelah, 'Gittin.34b.3').
content(p_sheelah, narrative_speech(heiach_megarshin_babaim_misham_lechan_bishnei_shemot)).
prop(p_meora).
gloss(p_meora, 'the people overseas sent the inquiry to Rabban Gamliel, and Rabban Gamliel arose and made the enactment').
locus(p_meora, 'Gittin.34b.3').
content(p_meora, narrative_event(takanat_kol_shum_al_sheelat_bnei_medinat_hayam)).
prop(p_rg_nusach_ish).
gloss(p_rg_nusach_ish, 'Rabban Gamliel enacted that they write: \'the man so-and-so and any name that he has\'').
locus(p_rg_nusach_ish, 'Gittin.34b.3').
content(p_rg_nusach_ish, nusach(shem_haish_baget, ish_ploni_vechol_shum_sheyesh_lo)).
prop(p_rg_nusach_isha).
gloss(p_rg_nusach_isha, '[and that they write:] \'the woman so-and-so and any name that she has\'').
locus(p_rg_nusach_isha, 'Gittin.34b.3').
content(p_rg_nusach_isha, nusach(shem_haisha_baget, isha_plonit_vechol_shum_sheyesh_lah)).
prop(p_rg_takana).
gloss(p_rg_takana, 'the enactment is because of tikkun ha-olam, the ordering of the world').
locus(p_rg_takana, 'Gittin.34b.3').
content(p_rg_takana, takana(ktivat_kol_shum_sheyesh_lo_baget, tikkun_haolam)).
prop(p_rav_ashi).
gloss(p_rav_ashi, 'Rav Ashi: and that is where he is established under two names').
locus(p_rav_ashi, 'Gittin.34b.3').
content(p_rav_ashi, case_restriction(ktivat_kol_shum_sheyesh_lo_baget, itchazak_bitrei_shemei)).
prop(p_b_eina).
gloss(p_b_eina, 'a man with a wife in Judea and a wife in Galilee, and a name in each, who divorced his Judea wife by his Judea name and his Galilee wife by his Galilee name -- she is not divorced').
locus(p_b_eina, 'Gittin.34b.4').
content(p_b_eina, din_baraita(megaresh_bishmo_shebimkomah_bilvad, eina_megureshet)).
prop(p_b_yehuda).
gloss(p_b_yehuda, 'until he divorces his Judea wife by his Judea name with the Galilee name along with it').
locus(p_b_yehuda, 'Gittin.34b.4').
content(p_b_yehuda, requires(get_ishto_shebiyehuda, shem_diyehuda_veshem_degalil_imo)).
prop(p_b_galil).
gloss(p_b_galil, 'and his Galilee wife by his Galilee name with the Judea name along with it').
locus(p_b_galil, 'Gittin.34b.4').
content(p_b_galil, requires(get_ishto_shebagalil, shem_degalil_veshem_diyehuda_imo)).
prop(p_b_yatza).
gloss(p_b_yatza, 'if he went to another place and divorced by one of them, she is divorced').
locus(p_b_yatza, 'Gittin.34b.4').
content(p_b_yatza, din_baraita(yatza_lemakom_acher_vegeresh_beechad_mishmotav, megureshet)).
prop(p_ok_itchazak).
gloss(p_ok_itchazak, 'this [clause, requiring both names] is where he is established [under two names]').
locus(p_ok_itchazak, 'Gittin.34b.5').
content(p_ok_itchazak, okimta(megaresh_bishmo_shebimkomah_bilvad, itchazak_bitrei_shemei)).
prop(p_ok_lo_itchazak).
gloss(p_ok_lo_itchazak, 'that [clause, where one name suffices] is where he is not established [under two names]').
locus(p_ok_lo_itchazak, 'Gittin.34b.5').
content(p_ok_lo_itchazak, okimta(yatza_lemakom_acher_vegeresh_beechad_mishmotav, lo_itchazak_bitrei_shemei)).
prop(p_miriam).
gloss(p_miriam, 'a woman whom they called Miriam, and a few Sara: the Nehardeans said, [write] \'Miriam and any name that she has\'').
locus(p_miriam, 'Gittin.34b.6').
content(p_miriam, nusach(get_isha_shekaru_lah_miriam_ufurta_sara, miriam_vechol_shum_sheyesh_lah)).
prop(p_sara).
gloss(p_sara, '[write] \'Sara and any name that she has\' -- the wording the Nehardeans reject (ולא שרה)').
locus(p_sara, 'Gittin.34b.6').
content(p_sara, nusach(get_isha_shekaru_lah_miriam_ufurta_sara, sara_vechol_shum_sheyesh_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.3 -- שלחו ליה ... היאך מגרשין
commit(bnei_medinat_hayam, narrative_speech(heiach_megarshin_babaim_misham_lechan_bishnei_shemot), query, actual).
% Gittin.34b.3
commit(shmuel, narrative_event(takanat_kol_shum_al_sheelat_bnei_medinat_hayam), assert, actual).
% Gittin.34b.3
commit(rabban_gamliel_hazaken, nusach(shem_haish_baget, ish_ploni_vechol_shum_sheyesh_lo), assert, actual).
% Gittin.34b.3
commit(rabban_gamliel_hazaken, nusach(shem_haisha_baget, isha_plonit_vechol_shum_sheyesh_lah), assert, actual).
% Gittin.34b.3
commit(rabban_gamliel_hazaken, takana(ktivat_kol_shum_sheyesh_lo_baget, tikkun_haolam), assert, actual).
% Gittin.34b.3
commit(rav_ashi, case_restriction(ktivat_kol_shum_sheyesh_lo_baget, itchazak_bitrei_shemei), assert, actual).
% Gittin.34b.4
commit(baraita_shtei_nashim, din_baraita(megaresh_bishmo_shebimkomah_bilvad, eina_megureshet), assert, actual).
% Gittin.34b.4
commit(baraita_shtei_nashim, requires(get_ishto_shebiyehuda, shem_diyehuda_veshem_degalil_imo), assert, actual).
% Gittin.34b.4
commit(baraita_shtei_nashim, requires(get_ishto_shebagalil, shem_degalil_veshem_diyehuda_imo), assert, actual).
% Gittin.34b.4
commit(baraita_shtei_nashim, din_baraita(yatza_lemakom_acher_vegeresh_beechad_mishmotav, megureshet), assert, actual).
% Gittin.34b.5
commit(stam_34b, okimta(megaresh_bishmo_shebimkomah_bilvad, itchazak_bitrei_shemei), assert, actual).
% Gittin.34b.5
commit(stam_34b, okimta(yatza_lemakom_acher_vegeresh_beechad_mishmotav, lo_itchazak_bitrei_shemei), assert, actual).
% Gittin.34b.6
commit(nehardai, nusach(get_isha_shekaru_lah_miriam_ufurta_sara, miriam_vechol_shum_sheyesh_lah), assert, actual).
% Gittin.34b.6 -- ולא שרה וכל שום שיש לה
commit(nehardai, nusach(get_isha_shekaru_lah_miriam_ufurta_sara, sara_vechol_shum_sheyesh_lah), deny, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.34b.3
commit(rav_yehuda, holds(shmuel, narrative_event(takanat_kol_shum_al_sheelat_bnei_medinat_hayam)), assert, actual).
% Gittin.34b.3
commit(shmuel, holds(rabban_gamliel_hazaken, nusach(shem_haish_baget, ish_ploni_vechol_shum_sheyesh_lo)), assert, actual).
% Gittin.34b.3
commit(shmuel, holds(rabban_gamliel_hazaken, nusach(shem_haisha_baget, isha_plonit_vechol_shum_sheyesh_lah)), assert, actual).
% Gittin.34b.3
commit(shmuel, holds(rabban_gamliel_hazaken, takana(ktivat_kol_shum_sheyesh_lo_baget, tikkun_haolam)), assert, actual).
% Gittin.34b.3
commit(r_abba, holds(r_mari, case_restriction(ktivat_kol_shum_sheyesh_lo_baget, itchazak_bitrei_shemei)), assert, actual).
% Gittin.34b.3
commit(r_abba, holds(r_elazar, case_restriction(ktivat_kol_shum_sheyesh_lo_baget, itchazak_bitrei_shemei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.34b.5 -- והאמרת: שם דגליל עמו! -- but you said that the Galilee name must be with it; how then is she divorced by one of the names?
objection_against(din_baraita(yatza_lemakom_acher_vegeresh_beechad_mishmotav, megureshet), obj_vehaamart).
objection_kind(obj_vehaamart, tanya).
objection_by(obj_vehaamart, stam_34b).
objection_source(obj_vehaamart, p_b_yehuda).
%   answered at Gittin.34b.5: אלא שמע מינה: הא דאתחזק, הא דלא אתחזק -- the one clause is where he is established under two names, the other where he is not (= p_ok_itchazak, p_ok_lo_itchazak)
objection_answered(obj_vehaamart, ans_ha_deitchazak).
objection_answer_by(ans_ha_deitchazak, stam_34b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.34b.4 -- תניא כוותיה דרב אשי -- the baraita of the two wives; its last clause, where one name suffices, is what bears on him
support(case_restriction(ktivat_kol_shum_sheyesh_lo_baget, itchazak_bitrei_shemei), s_tanya_kevatei_rav_ashi).
support_kind(s_tanya_kevatei_rav_ashi, tanya_kevatei).
support_by(s_tanya_kevatei_rav_ashi, stam_34b).
support_source(s_tanya_kevatei_rav_ashi, p_b_yatza).
% Gittin.34b.5 -- שמע מינה: הא דאתחזק, הא דלא אתחזק; שמע מינה -- from the baraita's two clauses, both names are needed only where he is established under both
support(case_restriction(ktivat_kol_shum_sheyesh_lo_baget, itchazak_bitrei_shemei), s_shma_mina_itchazak).
support_kind(s_shma_mina_itchazak, svara).
support_by(s_shma_mina_itchazak, stam_34b).
support_source(s_shma_mina_itchazak, p_ok_lo_itchazak).
