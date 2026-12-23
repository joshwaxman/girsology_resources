% Compiled from sotah_30b_keitzad_amru_shira.svara.yaml by compile_svara.py
% sugya: sotah_30b_keitzad_amru_shira  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_eliezer_bno_shel_r_yosei_hagelili, tanna).
voice(r_nechemya, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_meir, tanna).
voice(r_tanchum, amora).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_natnu).
gloss(p_ra_natnu, 'R\' Akiva: when Israel came up from the Sea, they set their eyes on saying song').
locus(p_ra_natnu, 'Sotah.30b.11').
prop(p_ra_kegadol).
gloss(p_ra_kegadol, 'R\' Akiva: how did they say the song? like an adult who leads the Hallel').
locus(p_ra_kegadol, 'Sotah.30b.11').
content(p_ra_kegadol, dami_le(aniyat_yisrael_beshirat_hayam, mikra_gadol)).
prop(p_ra_rashei_perakim).
gloss(p_ra_rashei_perakim, 'R\' Akiva: and they answer after him the chapter headings: to each phrase of Moses, \'I will sing to the Lord\' and \'for He is highly exalted\' alike, they say \'I will sing to the Lord\'').
locus(p_ra_rashei_perakim, 'Sotah.30b.11').
content(p_ra_rashei_perakim, practice(aniyat_yisrael_beshirat_hayam, onin_rashei_perakim)).
prop(p_re_kekatan).
gloss(p_re_kekatan, 'R\' Eliezer son of R\' Yosei HaGelili: like a minor who leads the Hallel').
locus(p_re_kekatan, 'Sotah.30b.12').
content(p_re_kekatan, dami_le(aniyat_yisrael_beshirat_hayam, mikra_katan)).
prop(p_re_kol_ma).
gloss(p_re_kol_ma, 'R\' Eliezer son of R\' Yosei HaGelili: and they answer after him all that he says: \'I will sing to the Lord\' to \'I will sing to the Lord\', \'for He is highly exalted\' to \'for He is highly exalted\'').
locus(p_re_kol_ma, 'Sotah.30b.12').
content(p_re_kol_ma, practice(aniyat_yisrael_beshirat_hayam, oneh_ma_sheomer)).
prop(p_rn_kesofer).
gloss(p_rn_kesofer, 'R\' Nechemya: like a scribe who leads the Shema in the synagogue').
locus(p_rn_kesofer, 'Sotah.30b.13').
content(p_rn_kesofer, dami_le(aniyat_yisrael_beshirat_hayam, sofer_hapores_al_shema)).
prop(p_rn_poteach).
gloss(p_rn_poteach, 'R\' Nechemya: for he opens first and they answer after him').
locus(p_rn_poteach, 'Sotah.30b.13').
content(p_rn_poteach, practice(aniyat_yisrael_beshirat_hayam, poteach_techila_vehen_onin)).
prop(p_q_bemai_pligi).
gloss(p_q_bemai_pligi, 'on what do they disagree?').
locus(p_q_bemai_pligi, 'Sotah.30b.14').
prop(p_leimor_kamaita).
gloss(p_leimor_kamaita, 'R\' Akiva holds: \'saying\' (Ex 15:1) refers to the first phrase').
locus(p_leimor_kamaita, 'Sotah.30b.14').
content(p_leimor_kamaita, reading_of(lemor_shirat_hayam, milta_kamaita)).
prop(p_leimor_kol_milta).
gloss(p_leimor_kol_milta, 'R\' Eliezer son of R\' Yosei HaGelili holds: \'saying\' refers to every single phrase').
locus(p_leimor_kol_milta, 'Sotah.30b.15').
content(p_leimor_kol_milta, reading_of(lemor_shirat_hayam, kol_milta_umilta)).
prop(p_vayomru_bahadei_hadadei).
gloss(p_vayomru_bahadei_hadadei, 'R\' Nechemya holds: \'and they said\' (Ex 15:1) -- that they all said it together').
locus(p_vayomru_bahadei_hadadei, 'Sotah.30b.15').
content(p_vayomru_bahadei_hadadei, reading_of(vayomru_shirat_hayam, amur_kulhu_bahadei_hadadei)).
prop(p_leimor_patach).
gloss(p_leimor_patach, 'R\' Nechemya holds: \'saying\' -- that Moses opened first').
locus(p_leimor_patach, 'Sotah.30b.15').
content(p_leimor_patach, reading_of(lemor_shirat_hayam, patach_moshe_bereisha)).
prop(p_ryhg_natnu).
gloss(p_ryhg_natnu, 'R\' Yosei HaGelili: when Israel came up from the Sea, they set their eyes on saying song').
locus(p_ryhg_natnu, 'Sotah.30b.16').
prop(p_rau_shechina).
gloss(p_rau_shechina, 'a babe lay on its mother\'s knees and an infant suckled at its mother\'s breast; they saw the Shechina').
locus(p_rau_shechina, 'Sotah.30b.16').
prop(p_olel).
gloss(p_olel, 'once they saw the Shechina, the babe raised its neck').
locus(p_olel, 'Sotah.30b.16').
prop(p_tinok).
gloss(p_tinok, 'and the infant dropped the breast from its mouth').
locus(p_tinok, 'Sotah.30b.16').
prop(p_zeh_eli).
gloss(p_zeh_eli, 'and they said \'this is my God and I will glorify Him\' (Ex 15:2)').
locus(p_zeh_eli, 'Sotah.30b.16').
prop(p_mipi_olelim).
gloss(p_mipi_olelim, 'as it is said: \'from the mouth of babes and sucklings You founded strength\' (Ps 8:3)').
locus(p_mipi_olelim, 'Sotah.30b.16').
content(p_mipi_olelim, source_of(olel_vetinok_amru_shira_al_hayam, mipi_olelim_veyonkim)).
prop(p_ubarin_shira).
gloss(p_ubarin_shira, 'R\' Meir: even fetuses in their mothers\' wombs said song').
locus(p_ubarin_shira, 'Sotah.30b.17').
prop(p_rm_ubarin).
gloss(p_rm_ubarin, 'R\' Meir: whence? as it is said: \'in assemblies bless God, the Lord, from the source of Israel\' (Ps 68:27)').
locus(p_rm_ubarin, 'Sotah.31a.1').
content(p_rm_ubarin, source_of(ubarin_amru_shira_al_hayam, bemakhelot_barchu_elokim)).
prop(p_keres_aspaklarya).
gloss(p_keres_aspaklarya, 'R\' Tanchum: the belly became for them like a shining glass, and they saw').
locus(p_keres_aspaklarya, 'Sotah.31a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.30b.11
commit(r_akiva, p_ra_natnu, assert, actual).
% Sotah.30b.11
commit(r_akiva, dami_le(aniyat_yisrael_beshirat_hayam, mikra_gadol), assert, actual).
% Sotah.30b.11
commit(r_akiva, practice(aniyat_yisrael_beshirat_hayam, onin_rashei_perakim), assert, actual).
% Sotah.30b.12
commit(r_eliezer_bno_shel_r_yosei_hagelili, dami_le(aniyat_yisrael_beshirat_hayam, mikra_katan), assert, actual).
% Sotah.30b.12
commit(r_eliezer_bno_shel_r_yosei_hagelili, practice(aniyat_yisrael_beshirat_hayam, oneh_ma_sheomer), assert, actual).
% Sotah.30b.13
commit(r_nechemya, dami_le(aniyat_yisrael_beshirat_hayam, sofer_hapores_al_shema), assert, actual).
% Sotah.30b.13
commit(r_nechemya, practice(aniyat_yisrael_beshirat_hayam, poteach_techila_vehen_onin), assert, actual).
% Sotah.30b.14
commit(stam_30b, p_q_bemai_pligi, query, actual).
% Sotah.30b.16
commit(r_yosei_hagelili, p_ryhg_natnu, assert, actual).
% Sotah.30b.16
commit(r_yosei_hagelili, p_rau_shechina, assert, actual).
% Sotah.30b.16
commit(r_yosei_hagelili, p_olel, assert, actual).
% Sotah.30b.16
commit(r_yosei_hagelili, p_tinok, assert, actual).
% Sotah.30b.16
commit(r_yosei_hagelili, p_zeh_eli, assert, actual).
% Sotah.30b.16
commit(r_yosei_hagelili, source_of(olel_vetinok_amru_shira_al_hayam, mipi_olelim_veyonkim), assert, actual).
% Sotah.30b.17
commit(r_meir, p_ubarin_shira, assert, actual).
% Sotah.31a.1
commit(r_meir, source_of(ubarin_amru_shira_al_hayam, bemakhelot_barchu_elokim), assert, actual).
% Sotah.31a.2
commit(r_tanchum, p_keres_aspaklarya, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_keitzad_amru_shira, manner_of_saying_the_song_at_the_sea).
party(m_keitzad_amru_shira, r_akiva).
party(m_keitzad_amru_shira, r_eliezer_bno_shel_r_yosei_hagelili).
party(m_keitzad_amru_shira, r_nechemya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.30b.14
commit(stam_30b, holds(r_akiva, reading_of(lemor_shirat_hayam, milta_kamaita)), assert, actual).
% Sotah.30b.15
commit(stam_30b, holds(r_eliezer_bno_shel_r_yosei_hagelili, reading_of(lemor_shirat_hayam, kol_milta_umilta)), assert, actual).
% Sotah.30b.15
commit(stam_30b, holds(r_nechemya, reading_of(vayomru_shirat_hayam, amur_kulhu_bahadei_hadadei)), assert, actual).
% Sotah.30b.15
commit(stam_30b, holds(r_nechemya, reading_of(lemor_shirat_hayam, patach_moshe_bereisha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.31a.2 -- והא לא חזו? -- but [the fetuses] did not see!
objection_against(p_ubarin_shira, obj_lo_chazu).
objection_kind(obj_lo_chazu, svara).
objection_by(obj_lo_chazu, stam_30b).
%   answered at Sotah.31a.2: כרס נעשה להן כאספקלריא המאירה וראו -- the belly became for them like a shining glass, and they saw (= p_keres_aspaklarya)
objection_answered(obj_lo_chazu, ans_aspaklarya).
objection_answer_by(ans_aspaklarya, r_tanchum).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.30b.14 -- 'saying' refers to the first phrase, so that is what they kept answering
support(practice(aniyat_yisrael_beshirat_hayam, onin_rashei_perakim), s_leimor_ra).
support_kind(s_leimor_ra, svara).
support_by(s_leimor_ra, stam_30b).
support_source(s_leimor_ra, p_leimor_kamaita).
% Sotah.30b.15 -- 'saying' refers to every phrase, so they answered all that he said
support(practice(aniyat_yisrael_beshirat_hayam, oneh_ma_sheomer), s_leimor_re).
support_kind(s_leimor_re, svara).
support_by(s_leimor_re, stam_30b).
support_source(s_leimor_re, p_leimor_kol_milta).
% Sotah.30b.15 -- 'and they said' -- they all said it together
support(dami_le(aniyat_yisrael_beshirat_hayam, sofer_hapores_al_shema), s_vayomru_rn).
support_kind(s_vayomru_rn, svara).
support_by(s_vayomru_rn, stam_30b).
support_source(s_vayomru_rn, p_vayomru_bahadei_hadadei).
% Sotah.30b.15 -- 'saying' -- Moses opened first
support(practice(aniyat_yisrael_beshirat_hayam, poteach_techila_vehen_onin), s_leimor_rn).
support_kind(s_leimor_rn, svara).
support_by(s_leimor_rn, stam_30b).
support_source(s_leimor_rn, p_leimor_patach).
