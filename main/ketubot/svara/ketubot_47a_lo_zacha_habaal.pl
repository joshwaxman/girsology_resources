% Compiled from ketubot_47a_lo_zacha_habaal.svara.yaml by compile_svara.py
% sugya: ketubot_47a_lo_zacha_habaal  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_katav_lah_peirot, baraita).
voice(baraita_katav_lah_peirot, baraita).
voice(r_natan, tanna).
voice(mishnah_nitarmela_o_nitgarsha, mishnah).
voice(rabbanan, collective).
voice(r_elazar_ben_azarya, tanna).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_zacha_habaal).
gloss(p_lo_zacha_habaal, 'he wrote for her produce, clothing and vessels that would come with her from her father\'s house to her husband\'s house; she died -- the husband did not acquire these things').
locus(p_lo_zacha_habaal, 'Ketubot.47a.10').
content(p_lo_zacha_habaal, din(devarim_shekatav_lah_mibeit_aviha_umeta, lo_zacha_habaal)).
prop(p_zacha_habaal).
gloss(p_zacha_habaal, 'in R\' Natan\'s name they said: the husband acquired these things').
locus(p_zacha_habaal, 'Ketubot.47a.10').
content(p_zacha_habaal, din(devarim_shekatav_lah_mibeit_aviha_umeta, zacha_habaal)).
prop(p_nisuin_hakol).
gloss(p_nisuin_hakol, 'widowed or divorced from marriage, she collects everything').
locus(p_nisuin_hakol, 'Ketubot.47a.11').
content(p_nisuin_hakol, din(nitarmela_o_nitgarsha_min_hanisuin, govah_et_hakol)).
prop(p_nisuin_hakol_nitarmela).
gloss(p_nisuin_hakol_nitarmela, 'widowed from marriage, she collects everything').
locus(p_nisuin_hakol_nitarmela, 'Ketubot.47a.11').
content(p_nisuin_hakol_nitarmela, din(nitarmela_min_hanisuin, govah_et_hakol)).
prop(p_nisuin_hakol_nitgarsha).
gloss(p_nisuin_hakol_nitgarsha, 'divorced from marriage, she collects everything').
locus(p_nisuin_hakol_nitgarsha, 'Ketubot.47a.11').
content(p_nisuin_hakol_nitgarsha, din(nitgarsha_min_hanisuin, govah_et_hakol)).
prop(p_erusin_hakol).
gloss(p_erusin_hakol, 'widowed or divorced from betrothal too, she collects everything').
locus(p_erusin_hakol, 'Ketubot.47a.11').
content(p_erusin_hakol, din(nitarmela_o_nitgarsha_min_haerusin, govah_et_hakol)).
prop(p_erusin_hakol_nitarmela).
gloss(p_erusin_hakol_nitarmela, 'widowed from betrothal, she collects everything').
locus(p_erusin_hakol_nitarmela, 'Ketubot.47a.11').
content(p_erusin_hakol_nitarmela, din(nitarmela_min_haerusin, govah_et_hakol)).
prop(p_erusin_hakol_nitgarsha).
gloss(p_erusin_hakol_nitgarsha, 'divorced from betrothal, she collects everything').
locus(p_erusin_hakol_nitgarsha, 'Ketubot.47a.11').
content(p_erusin_hakol_nitgarsha, din(nitgarsha_min_haerusin, govah_et_hakol)).
prop(p_reba_betula_matayim).
gloss(p_reba_betula_matayim, 'R\' Elazar ben Azarya: from betrothal, a virgin collects two hundred').
locus(p_reba_betula_matayim, 'Ketubot.47a.11').
content(p_reba_betula_matayim, din(betula_shenitarmela_o_nitgarsha_min_haerusin, govah_matayim)).
prop(p_reba_almana_maneh).
gloss(p_reba_almana_maneh, 'R\' Elazar ben Azarya: [from betrothal,] a widow collects a maneh').
locus(p_reba_almana_maneh, 'Ketubot.47a.11').
content(p_reba_almana_maneh, din(almana_shenitarmela_o_nitgarsha_min_haerusin, govah_maneh)).
prop(p_reba_al_menat_lechonsah).
gloss(p_reba_al_menat_lechonsah, 'R\' Elazar ben Azarya\'s reason: he wrote [it] for her only on condition of marrying her').
locus(p_reba_al_menat_lechonsah, 'Ketubot.47b.1').
content(p_reba_al_menat_lechonsah, reason(eina_govah_et_hakol_min_haerusin, lo_katav_lah_ela_al_menat_lechonsah)).
prop(p_lima_bifluguta).
gloss(p_lima_bifluguta, '(entertained) they dispute in the dispute of R\' Elazar ben Azarya and the Rabbis').
locus(p_lima_bifluguta, 'Ketubot.47a.11').
content(p_lima_bifluguta, hinges_on(m_zacha_habaal, m_govah_min_haerusin)).
prop(p_lo_zacha_kereba).
gloss(p_lo_zacha_kereba, 'the one who says he did not acquire holds as R\' Elazar ben Azarya').
locus(p_lo_zacha_kereba, 'Ketubot.47b.1').
content(p_lo_zacha_kereba, follows_view_of(lo_zacha_habaal, r_elazar_ben_azarya)).
prop(p_zacha_kerabbanan).
gloss(p_zacha_kerabbanan, '(entertained) and the one who says he acquired holds as the Rabbis').
locus(p_zacha_kerabbanan, 'Ketubot.47b.1').
content(p_zacha_kerabbanan, follows_view_of(zacha_habaal, rabbanan)).
prop(p_kulei_alma_kereba).
gloss(p_kulei_alma_kereba, 'no: everyone [in the baraita] is as R\' Elazar ben Azarya').
locus(p_kulei_alma_kereba, 'Ketubot.47b.2').
content(p_kulei_alma_kereba, follows_view_of(m_zacha_habaal, r_elazar_ben_azarya)).
prop(p_reba_rak_mididei_ledidah).
gloss(p_reba_rak_mididei_ledidah, 'R\' Elazar ben Azarya said it only of [what goes] from him to her, for he wrote it for her only on condition of marrying her').
locus(p_reba_rak_mididei_ledidah, 'Ketubot.47b.2').
content(p_reba_rak_mididei_ledidah, scope_limited_to(eina_govah_et_hakol_min_haerusin, mididei_ledidah)).
prop(p_reba_modeh_mididah).
gloss(p_reba_modeh_mididah, 'but from her [side] to him, even R\' Elazar ben Azarya concedes [that the husband acquired]').
locus(p_reba_modeh_mididah, 'Ketubot.47b.3').
content(p_reba_modeh_mididah, concedes(r_elazar_ben_azarya, zacha_habaal)).
prop(p_mishum_ichatunei).
gloss(p_mishum_ichatunei, 'for it is on account of becoming tied by marriage, and they have become tied').
locus(p_mishum_ichatunei, 'Ketubot.47b.3').
content(p_mishum_ichatunei, reason(zacha_habaal, ichatunei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.47a.10
commit(tanna_kama_katav_lah_peirot, din(devarim_shekatav_lah_mibeit_aviha_umeta, lo_zacha_habaal), assert, actual).
% Ketubot.47a.11
commit(rabbanan, din(nitarmela_o_nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.47a.11
commit(rabbanan, din(nitarmela_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.47a.11
commit(rabbanan, din(nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.47a.11
commit(rabbanan, din(nitarmela_o_nitgarsha_min_haerusin, govah_et_hakol), assert, actual).
% Ketubot.47a.11
commit(rabbanan, din(nitarmela_min_haerusin, govah_et_hakol), assert, actual).
% Ketubot.47a.11
commit(rabbanan, din(nitgarsha_min_haerusin, govah_et_hakol), assert, actual).
% Ketubot.47a.11 -- מן הנשואין — גובה את הכל: here he agrees
commit(r_elazar_ben_azarya, din(nitarmela_o_nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.47a.11
commit(r_elazar_ben_azarya, din(nitarmela_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.47a.11
commit(r_elazar_ben_azarya, din(nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.47a.11
commit(r_elazar_ben_azarya, din(betula_shenitarmela_o_nitgarsha_min_haerusin, govah_matayim), assert, actual).
% Ketubot.47a.11
commit(r_elazar_ben_azarya, din(almana_shenitarmela_o_nitgarsha_min_haerusin, govah_maneh), assert, actual).
% Ketubot.47b.1
commit(r_elazar_ben_azarya, reason(eina_govah_et_hakol_min_haerusin, lo_katav_lah_ela_al_menat_lechonsah), assert, actual).
% Ketubot.47a.11
commit(stam_47a, hinges_on(m_zacha_habaal, m_govah_min_haerusin), entertain, hyp(h_lima_bifluguta)).
% Ketubot.47b.1
commit(stam_47a, follows_view_of(lo_zacha_habaal, r_elazar_ben_azarya), assert, hyp(h_lima_bifluguta)).
% Ketubot.47b.1
commit(stam_47a, follows_view_of(zacha_habaal, rabbanan), assert, hyp(h_lima_bifluguta)).
% Ketubot.47b.2
commit(stam_47a, follows_view_of(m_zacha_habaal, r_elazar_ben_azarya), assert, actual).
% Ketubot.47b.2 -- repeated at 47b.2, outside the abandoned לימא
commit(stam_47a, follows_view_of(lo_zacha_habaal, r_elazar_ben_azarya), assert, actual).
% Ketubot.47b.2 -- the stam voicing how the one who says 'acquired' reads R' Elazar ben Azarya
commit(stam_47a, scope_limited_to(eina_govah_et_hakol_min_haerusin, mididei_ledidah), assert, aliba(r_natan)).
% Ketubot.47b.3
commit(stam_47a, concedes(r_elazar_ben_azarya, zacha_habaal), assert, aliba(r_natan)).
% Ketubot.47b.3
commit(stam_47a, reason(zacha_habaal, ichatunei), assert, aliba(r_natan)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zacha_habaal, devarim_shekatav_lah_mibeit_aviha_umeta).
party(m_zacha_habaal, tanna_kama_katav_lah_peirot).
party(m_zacha_habaal, r_natan).
dispute(m_govah_min_haerusin, nitarmela_o_nitgarsha_min_haerusin).
party(m_govah_min_haerusin, rabbanan).
party(m_govah_min_haerusin, r_elazar_ben_azarya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_bifluguta, p_lima_bifluguta).
% Ketubot.47b.2
hypothesis_verdict(h_lima_bifluguta, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.47a.10
commit(baraita_katav_lah_peirot, holds(r_natan, din(devarim_shekatav_lah_mibeit_aviha_umeta, zacha_habaal)), assert, actual).
% Ketubot.47a.11
commit(mishnah_nitarmela_o_nitgarsha, holds(rabbanan, din(nitarmela_o_nitgarsha_min_haerusin, govah_et_hakol)), assert, actual).
% Ketubot.47a.11
commit(mishnah_nitarmela_o_nitgarsha, holds(r_elazar_ben_azarya, din(betula_shenitarmela_o_nitgarsha_min_haerusin, govah_matayim)), assert, actual).
% Ketubot.47a.11
commit(mishnah_nitarmela_o_nitgarsha, holds(r_elazar_ben_azarya, din(almana_shenitarmela_o_nitgarsha_min_haerusin, govah_maneh)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.47b.3 -- דמשום איחתוני הוא, והא איחתני להו -- why he concedes from her to him: it is given for the marriage tie, and the tie exists
support(concedes(r_elazar_ben_azarya, zacha_habaal), s_mishum_ichatunei).
support_kind(s_mishum_ichatunei, svara).
support_by(s_mishum_ichatunei, stam_47a).
support_source(s_mishum_ichatunei, p_mishum_ichatunei).
