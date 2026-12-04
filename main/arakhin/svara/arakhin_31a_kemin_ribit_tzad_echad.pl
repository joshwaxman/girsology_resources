% Compiled from arakhin_31a_kemin_ribit_tzad_echad.svara.yaml by compile_svara.py
% sugya: arakhin_31a_kemin_ribit_tzad_echad  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31a, mishnah).
voice(baraita_ribit_gemura, baraita).
voice(r_yochanan, amora).
voice(rava, amora).
voice(tanna_kamma_noshe, baraita).
voice(r_yehuda, tanna).
voice(chachamim_baraita, collective).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kemin_ribit).
gloss(p_mishna_kemin_ribit, 'the mishna: [redeeming a house of a walled city within the year] is like a form of interest, and is not interest').
locus(p_mishna_kemin_ribit, 'Arakhin.31a.2').
content(p_mishna_kemin_ribit, din(geulat_batei_arei_choma, kemin_ribit_veeino_ribit)).
prop(p_baraita_ribit_gemura).
gloss(p_baraita_ribit_gemura, 'the baraita: this is full interest, but the Torah permitted it').
locus(p_baraita_ribit_gemura, 'Arakhin.31a.10').
content(p_baraita_ribit_gemura, din(geulat_batei_arei_choma, ribit_gemura_shehatorah_hitirato)).
prop(p_matnitin_kerabbi_yehuda).
gloss(p_matnitin_kerabbi_yehuda, 'R\' Yochanan: it is not difficult -- this [the mishna] is R\' Yehuda').
locus(p_matnitin_kerabbi_yehuda, 'Arakhin.31a.11').
content(p_matnitin_kerabbi_yehuda, follows_view_of(din_kemin_ribit_veeino_ribit, r_yehuda)).
prop(p_baraita_kerabbanan).
gloss(p_baraita_kerabbanan, 'R\' Yochanan: and that [the baraita] is the Rabbis').
locus(p_baraita_kerabbanan, 'Arakhin.31a.11').
content(p_baraita_kerabbanan, follows_view_of(din_ribit_gemura_shehatorah_hitirato, rabbanan)).
prop(p_baraita_mocher_ochel_mutar).
gloss(p_baraita_mocher_ochel_mutar, 'one owed a maneh by his fellow, who made him his field a sale: when the seller eats the produce -- permitted').
locus(p_baraita_mocher_ochel_mutar, 'Arakhin.31a.11').
content(p_baraita_mocher_ochel_mutar, mutar(mecher_mocher_ochel_peirot)).
prop(p_baraita_lokeach_ochel_asur).
gloss(p_baraita_lokeach_ochel_asur, 'the buyer eats the produce -- forbidden').
locus(p_baraita_lokeach_ochel_asur, 'Arakhin.31a.11').
content(p_baraita_lokeach_ochel_asur, asur(mecher_lokeach_ochel_peirot)).
prop(p_ry_lokeach_ochel_mutar).
gloss(p_ry_lokeach_ochel_mutar, 'R\' Yehuda: even when the buyer eats the produce -- permitted').
locus(p_ry_lokeach_ochel_mutar, 'Arakhin.31a.12').
content(p_ry_lokeach_ochel_mutar, mutar(mecher_lokeach_ochel_peirot)).
prop(p_maaseh_baitos).
gloss(p_maaseh_baitos, 'R\' Yehuda: an incident with Baitos ben Zunin, who made his field a sale on the instruction of R\' Elazar ben Azarya, and the buyer was eating the produce').
locus(p_maaseh_baitos, 'Arakhin.31a.12').
content(p_maaseh_baitos, maaseh(maaseh_baitos_ben_zonin, mecher_lokeach_ochel_peirot)).
prop(p_mocher_ochel_haya).
gloss(p_mocher_ochel_haya, 'the Sages: [is there] proof from there? it was the seller who was eating the produce, not the buyer').
locus(p_mocher_ochel_haya, 'Arakhin.31a.12').
prop(p_nafka_tzad_echad).
gloss(p_nafka_tzad_echad, 'what is between them? interest on one side is between them').
locus(p_nafka_tzad_echad, 'Arakhin.31a.13').
content(p_nafka_tzad_echad, nafka_mina(m_mecher_lokeach_ochel_peirot, tzad_echad_beribit)).
prop(p_tzad_echad_asur).
gloss(p_tzad_echad_asur, 'the tanna kamma holds: interest on one side is forbidden').
locus(p_tzad_echad_asur, 'Arakhin.31a.13').
content(p_tzad_echad_asur, asur(tzad_echad_beribit)).
prop(p_tzad_echad_mutar).
gloss(p_tzad_echad_mutar, 'and R\' Yehuda holds: interest on one side is permitted').
locus(p_tzad_echad_mutar, 'Arakhin.31a.13').
content(p_tzad_echad_mutar, mutar(tzad_echad_beribit)).
prop(p_rava_dkula_tzad_asur).
gloss(p_rava_dkula_tzad_asur, 'Rava: according to all, interest on one side is forbidden').
locus(p_rava_dkula_tzad_asur, 'Arakhin.31b.1').
content(p_rava_dkula_tzad_asur, asur(tzad_echad_beribit)).
prop(p_rava_nafka_al_menat_lehachzir).
gloss(p_rava_nafka_al_menat_lehachzir, 'Rava: and here, interest on condition of returning it is between them').
locus(p_rava_nafka_al_menat_lehachzir, 'Arakhin.31b.1').
content(p_rava_nafka_al_menat_lehachzir, nafka_mina(m_mecher_lokeach_ochel_peirot, ribit_al_menat_lehachzir)).
prop(p_al_menat_lehachzir_asur).
gloss(p_al_menat_lehachzir_asur, 'one master holds: it is forbidden').
locus(p_al_menat_lehachzir_asur, 'Arakhin.31b.1').
content(p_al_menat_lehachzir_asur, asur(ribit_al_menat_lehachzir)).
prop(p_al_menat_lehachzir_mutar).
gloss(p_al_menat_lehachzir_mutar, 'and one master holds: it is permitted').
locus(p_al_menat_lehachzir_mutar, 'Arakhin.31b.1').
content(p_al_menat_lehachzir_mutar, mutar(ribit_al_menat_lehachzir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31a.2
commit(matnitin_31a, din(geulat_batei_arei_choma, kemin_ribit_veeino_ribit), assert, actual).
% Arakhin.31a.10
commit(baraita_ribit_gemura, din(geulat_batei_arei_choma, ribit_gemura_shehatorah_hitirato), assert, actual).
% Arakhin.31a.11
commit(r_yochanan, follows_view_of(din_kemin_ribit_veeino_ribit, r_yehuda), assert, actual).
% Arakhin.31a.11
commit(r_yochanan, follows_view_of(din_ribit_gemura_shehatorah_hitirato, rabbanan), assert, actual).
% Arakhin.31a.11
commit(tanna_kamma_noshe, mutar(mecher_mocher_ochel_peirot), assert, actual).
% Arakhin.31a.11
commit(tanna_kamma_noshe, asur(mecher_lokeach_ochel_peirot), assert, actual).
% Arakhin.31a.12
commit(r_yehuda, mutar(mecher_lokeach_ochel_peirot), assert, actual).
% Arakhin.31a.12 -- אמר רבי יהודה
commit(r_yehuda, maaseh(maaseh_baitos_ben_zonin, mecher_lokeach_ochel_peirot), assert, actual).
% Arakhin.31a.12
commit(chachamim_baraita, p_mocher_ochel_haya, assert, actual).
% Arakhin.31a.13
commit(stam_31a, nafka_mina(m_mecher_lokeach_ochel_peirot, tzad_echad_beribit), assert, actual).
% Arakhin.31b.1
commit(rava, asur(tzad_echad_beribit), assert, actual).
% Arakhin.31b.1
commit(rava, nafka_mina(m_mecher_lokeach_ochel_peirot, ribit_al_menat_lehachzir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kemin_ribit, din_geulat_batei_arei_choma_ribit).
party(m_kemin_ribit, matnitin_31a).
party(m_kemin_ribit, baraita_ribit_gemura).
dispute(m_mecher_lokeach_ochel_peirot, din_mecher_lokeach_ochel_peirot).
party(m_mecher_lokeach_ochel_peirot, tanna_kamma_noshe).
party(m_mecher_lokeach_ochel_peirot, r_yehuda).
dispute(m_mai_beinaihu_ribit, nafka_mina_of_m_mecher_lokeach_ochel_peirot).
party(m_mai_beinaihu_ribit, stam_31a).
party(m_mai_beinaihu_ribit, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.31a.13
commit(stam_31a, holds(tanna_kamma_noshe, asur(tzad_echad_beribit)), assert, actual).
% Arakhin.31a.13
commit(stam_31a, holds(r_yehuda, mutar(tzad_echad_beribit)), assert, actual).
% Arakhin.31b.1
commit(rava, holds(tanna_kamma_noshe, asur(ribit_al_menat_lehachzir)), assert, actual).
% Arakhin.31b.1
commit(rava, holds(r_yehuda, mutar(ribit_al_menat_lehachzir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.31a.10 -- הרי זו כמין רבית וכו' -- והתניא: הרי זו רבית גמורה, אלא שהתורה התירתו! -- but a baraita calls it full interest, which the Torah permitted
objection_against(din(geulat_batei_arei_choma, kemin_ribit_veeino_ribit), obj_vehatanya_ribit_gemura).
objection_kind(obj_vehatanya_ribit_gemura, tanya).
objection_by(obj_vehatanya_ribit_gemura, stam_31a).
objection_source(obj_vehatanya_ribit_gemura, p_baraita_ribit_gemura).
%   answered at Arakhin.31a.11: לא קשיא, הא רבי יהודה והא רבנן -- the mishna is R' Yehuda's, the baraita the Rabbis'
objection_answered(obj_vehatanya_ribit_gemura, ans_ha_ry_veha_rabbanan).
objection_answer_by(ans_ha_ry_veha_rabbanan, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.31a.11 -- דתניא... רבי יהודה אומר: אף בזמן שהלוקח אוכל פירות -- מותר
support(follows_view_of(din_kemin_ribit_veeino_ribit, r_yehuda), s_dtanya_ry_matir).
support_kind(s_dtanya_ry_matir, svara).
support_by(s_dtanya_ry_matir, stam_31a).
support_source(s_dtanya_ry_matir, p_ry_lokeach_ochel_mutar).
% Arakhin.31a.11 -- דתניא: ...לוקח אוכל פירות -- אסור
support(follows_view_of(din_ribit_gemura_shehatorah_hitirato, rabbanan), s_dtanya_rabbanan_osrin).
support_kind(s_dtanya_rabbanan_osrin, svara).
support_by(s_dtanya_rabbanan_osrin, stam_31a).
support_source(s_dtanya_rabbanan_osrin, p_baraita_lokeach_ochel_asur).
% Arakhin.31a.12 -- אמר רבי יהודה: מעשה בביתוס בן זונין... ולוקח אוכל פירות היה
support(mutar(mecher_lokeach_ochel_peirot), s_maaseh_baitos).
support_kind(s_maaseh_baitos, svara).
support_by(s_maaseh_baitos, r_yehuda).
support_source(s_maaseh_baitos, p_maaseh_baitos).
%   deflected at Arakhin.31a.12: אמרו לו: משם ראיה? מוכר אוכל פירות היה, ולא לוקח
support_deflected(s_maaseh_baitos, defl_misham_reaya_baitos).
deflection_by(defl_misham_reaya_baitos, chachamim_baraita).
