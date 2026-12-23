% Compiled from nedarim_27a_itpis_zachvata_ones.svara.yaml by compile_svara.py
% sugya: nedarim_27a_itpis_zachvata_ones  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27a, mishnah).
voice(matnitin_gittin, mishnah).
voice(matnitin_bava_batra, mishnah).
voice(rav_huna, amora).
voice(rava, amora).
voice(shmuel, amora).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(rav, amora).
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nidrei_onsin).
gloss(p_m_nidrei_onsin, 'the mishna: his friend put him under a vow to eat with him, and he fell ill, or his son fell ill, or a river held him back -- these are vows of duress').
locus(p_m_nidrei_onsin, 'Nedarim.27a.5').
content(p_m_nidrei_onsin, example_of(hidiro_sheyochal_etzlo_veneenas, nidrei_onasin)).
prop(p_maaseh).
gloss(p_maaseh, 'a man deposited his documents of right in court and said: if I do not come within thirty days, let these documents of mine be void; duress befell him and he did not come').
locus(p_maaseh, 'Nedarim.27a.6').
prop(p_rav_huna_batil).
gloss(p_rav_huna_batil, 'Rav Huna: his documents of right are void').
locus(p_rav_huna_batil, 'Nedarim.27a.6').
content(p_rav_huna_batil, din(itpis_zachvata_al_tnai_veneenas, batlu_zachvatei)).
prop(p_anus_hu).
gloss(p_anus_hu, 'Rava: he is under duress').
locus(p_anus_hu, 'Nedarim.27a.7').
content(p_anus_hu, din(itpis_zachvata_al_tnai_veneenas, anus)).
prop(p_ones_patur).
gloss(p_ones_patur, 'Rava: and one under duress, the Merciful exempted him').
locus(p_ones_patur, 'Nedarim.27a.7').
content(p_ones_patur, patur(anus)).
prop(p_ones_makor).
gloss(p_ones_makor, 'Rava: as it is written, \'but to the damsel you shall do nothing\' (Deut 22:26)').
locus(p_ones_makor, 'Nedarim.27a.7').
content(p_ones_makor, derived_from(ptor_anus, velanaara_lo_taaseh_davar)).
prop(p_m_get).
gloss(p_m_get, 'the mishna: \'this is your get from now if I do not come from now until twelve months\', and he died within twelve months -- it is a get').
locus(p_m_get, 'Nedarim.27a.9').
content(p_m_get, din_mishnah(get_al_tnai_im_lo_bati_umet_betoch_hazman, harei_zeh_get)).
prop(p_gamar_veyahiv).
gloss(p_gamar_veyahiv, 'there, had he known that he would die, he would at once have resolved and given the get').
locus(p_gamar_veyahiv, 'Nedarim.27b.1').
content(p_gamar_veyahiv, reason(get_al_tnai_im_lo_bati_umet_betoch_hazman, ilu_yada_demit_gamar_veyahiv_lealtar)).
prop(p_maaseh_mabara).
gloss(p_maaseh_mabara, 'a man said to them: if I do not come from now until thirty days, let it be a get; he came, and the ferry cut him off; he said to them: see that I have come, see that I have come').
locus(p_maaseh_mabara, 'Nedarim.27b.2').
prop(p_shmuel_mabara).
gloss(p_shmuel_mabara, 'Shmuel: it is not called coming').
locus(p_shmuel_mabara, 'Nedarim.27b.2').
content(p_shmuel_mabara, din(ata_ufaskei_mabara, lo_shmei_matya)).
prop(p_onsa_demigalya).
gloss(p_onsa_demigalya, 'evident duress is different, and with a ferry the duress is evident').
locus(p_onsa_demigalya, 'Nedarim.27b.3').
content(p_onsa_demigalya, reason(ata_ufaskei_mabara, onsa_demigalya)).
prop(p_asmachta_hi).
gloss(p_asmachta_hi, '[against Rav Huna:] his stipulation is an asmakhta').
locus(p_asmachta_hi, 'Nedarim.27b.4').
content(p_asmachta_hi, din(itpis_zachvata_al_tnai_veneenas, asmachta_bekinyan)).
prop(p_asmachta_lo_kanya).
gloss(p_asmachta_lo_kanya, '[against Rav Huna:] and an asmakhta does not acquire').
locus(p_asmachta_lo_kanya, 'Nedarim.27b.4').
content(p_asmachta_lo_kanya, din(asmachta_bekinyan, lo_kanya)).
prop(p_shani_mitafsan).
gloss(p_shani_mitafsan, 'here it is different, for his documents are deposited').
locus(p_shani_mitafsan, 'Nedarim.27b.4').
content(p_shani_mitafsan, reason(din_rav_huna_batlu_zachvatei, mitafsan_zachvatei)).
prop(p_m_shalish).
gloss(p_m_shalish, 'the mishna\'s case: one who paid part of his debt, deposited his bond with a third party, and said: if I do not give him from now until thirty days, give him his bond').
locus(p_m_shalish, 'Nedarim.27b.5').
prop(p_r_yosei_yiten).
gloss(p_r_yosei_yiten, 'the time came and he did not give -- R\' Yosei: he [the third party] gives it').
locus(p_r_yosei_yiten, 'Nedarim.27b.6').
content(p_r_yosei_yiten, din(hishlish_shtaro_vehigia_zman_velo_natan, yiten)).
prop(p_r_yehuda_lo_yiten).
gloss(p_r_yehuda_lo_yiten, 'R\' Yehuda: he does not give it').
locus(p_r_yehuda_lo_yiten, 'Nedarim.27b.6').
content(p_r_yehuda_lo_yiten, din(hishlish_shtaro_vehigia_zman_velo_natan, lo_yiten)).
prop(p_rav_ein_halakha).
gloss(p_rav_ein_halakha, 'Rav: the halakha is not as R\' Yosei').
locus(p_rav_ein_halakha, 'Nedarim.27b.6').
content(p_rav_ein_halakha, ein_halakha_ke(hishlish_shtaro_vehigia_zman_velo_natan, r_yosei)).
prop(p_r_yosei_asmachta).
gloss(p_r_yosei_asmachta, 'R\' Yosei, who said that an asmakhta acquires').
locus(p_r_yosei_asmachta, 'Nedarim.27b.6').
content(p_r_yosei_asmachta, din(asmachta_bekinyan, kanya)).
prop(p_shani_livtalan).
gloss(p_shani_livtalan, 'here it is different, for he said: let his documents be void').
locus(p_shani_livtalan, 'Nedarim.27b.7').
content(p_shani_livtalan, reason(din_rav_huna_batlu_zachvatei, amar_livtalan_zachvatei)).
prop(p_hilcheta_kanya).
gloss(p_hilcheta_kanya, 'and the halakha is: an asmakhta acquires').
locus(p_hilcheta_kanya, 'Nedarim.27b.8').
content(p_hilcheta_kanya, din(asmachta_bekinyan, kanya)).
prop(p_hilcheta_lo_anis).
gloss(p_hilcheta_lo_anis, 'and that is provided he was not under duress').
locus(p_hilcheta_lo_anis, 'Nedarim.27b.8').
content(p_hilcheta_lo_anis, case_restriction(asmachta_kanya, lo_neenas)).
prop(p_hilcheta_beit_din_chashuv).
gloss(p_hilcheta_beit_din_chashuv, 'and that is provided they acquired from him in an eminent court').
locus(p_hilcheta_beit_din_chashuv, 'Nedarim.27b.8').
content(p_hilcheta_beit_din_chashuv, case_restriction(asmachta_kanya, kanu_mineh_bebeit_din_chashuv)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.27a.5 -- re-cited at 27a.8
commit(matnitin_27a, example_of(hidiro_sheyochal_etzlo_veneenas, nidrei_onasin), assert, actual).
% Nedarim.27a.6
commit(stam_27a, p_maaseh, assert, actual).
% Nedarim.27a.6
commit(rav_huna, din(itpis_zachvata_al_tnai_veneenas, batlu_zachvatei), assert, actual).
% Nedarim.27a.7 -- אמר ליה -- said to Rav Huna
commit(rava, din(itpis_zachvata_al_tnai_veneenas, anus), assert, actual).
% Nedarim.27a.7
commit(rava, patur(anus), assert, actual).
% Nedarim.27a.7
commit(rava, derived_from(ptor_anus, velanaara_lo_taaseh_davar), assert, actual).
% Nedarim.27a.9
commit(matnitin_gittin, din_mishnah(get_al_tnai_im_lo_bati_umet_betoch_hazman, harei_zeh_get), assert, actual).
% Nedarim.27b.1 -- under אמרי דלמא (27a.9)
commit(stam_27a, reason(get_al_tnai_im_lo_bati_umet_betoch_hazman, ilu_yada_demit_gamar_veyahiv_lealtar), entertain, actual).
% Nedarim.27b.2
commit(stam_27a, p_maaseh_mabara, assert, actual).
% Nedarim.27b.2
commit(shmuel, din(ata_ufaskei_mabara, lo_shmei_matya), assert, actual).
% Nedarim.27b.3 -- under דלמא
commit(stam_27a, reason(ata_ufaskei_mabara, onsa_demigalya), entertain, actual).
% Nedarim.27b.4
commit(stam_27a, din(itpis_zachvata_al_tnai_veneenas, asmachta_bekinyan), assert, actual).
% Nedarim.27b.4 -- premise of the question to Rav Huna; the closing ruling (27b.8) is the reverse
commit(stam_27a, din(asmachta_bekinyan, lo_kanya), entertain, actual).
% Nedarim.27b.4
commit(stam_27a, reason(din_rav_huna_batlu_zachvatei, mitafsan_zachvatei), assert, actual).
% Nedarim.27b.5
commit(matnitin_bava_batra, p_m_shalish, assert, actual).
% Nedarim.27b.6
commit(r_yosei, din(hishlish_shtaro_vehigia_zman_velo_natan, yiten), assert, actual).
% Nedarim.27b.6
commit(r_yehuda, din(hishlish_shtaro_vehigia_zman_velo_natan, lo_yiten), assert, actual).
% Nedarim.27b.6
commit(rav, ein_halakha_ke(hishlish_shtaro_vehigia_zman_velo_natan, r_yosei), assert, actual).
% Nedarim.27b.7
commit(stam_27a, reason(din_rav_huna_batlu_zachvatei, amar_livtalan_zachvatei), assert, actual).
% Nedarim.27b.8
commit(stam_27a, din(asmachta_bekinyan, kanya), assert, actual).
% Nedarim.27b.8
commit(stam_27a, case_restriction(asmachta_kanya, lo_neenas), assert, actual).
% Nedarim.27b.8
commit(stam_27a, case_restriction(asmachta_kanya, kanu_mineh_bebeit_din_chashuv), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_itpis_zachvata, itpis_zachvata_al_tnai_veneenas).
party(m_itpis_zachvata, rav_huna).
party(m_itpis_zachvata, rava).
dispute(m_hishlish_shtaro, hishlish_shtaro_vehigia_zman_velo_natan).
party(m_hishlish_shtaro, r_yosei).
party(m_hishlish_shtaro, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.27b.6
commit(rav_nachman, holds(rabba_bar_avuh, ein_halakha_ke(hishlish_shtaro_vehigia_zman_velo_natan, r_yosei)), assert, actual).
% Nedarim.27b.6
commit(rabba_bar_avuh, holds(rav, ein_halakha_ke(hishlish_shtaro_vehigia_zman_velo_natan, r_yosei)), assert, actual).
% Nedarim.27b.6
commit(rav, holds(r_yosei, din(asmachta_bekinyan, kanya)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.27a.9 -- ולרבא מאי שנא מהא דתנן... אמאי? והא מינס איתניס -- the man who died within the year was under duress, yet the get is a get
objection_against(patur(anus), o_mai_shna_get).
objection_kind(o_mai_shna_get, tnan).
objection_by(o_mai_shna_get, stam_27a).
objection_source(o_mai_shna_get, p_m_get).
%   answered at Nedarim.27b.1: אמרי: דלמא שאני התם, דאי הוה ידע דמית מן לאלתר הוה גמר ויהיב גיטא -- perhaps there it is different: had he known he would die, he would have given the get at once
objection_answered(o_mai_shna_get, ans_shani_hatam_get).
objection_answer_by(ans_shani_hatam_get, stam_27a).
% Nedarim.27b.2 -- מאי שנא מההוא... ואמר שמואל לא שמיה מתייא. אמאי? והא מינס אניס -- the man cut off by the ferry was under duress, yet Shmuel did not count it as coming
objection_against(patur(anus), o_mai_shna_mabara).
objection_kind(o_mai_shna_mabara, maaseh).
objection_by(o_mai_shna_mabara, stam_27a).
objection_source(o_mai_shna_mabara, p_shmuel_mabara).
%   answered at Nedarim.27b.3: דלמא אונסא דמיגליא שאני, ומעברא מיגלי אונסיה -- perhaps evident duress is different, and a ferry's is evident
objection_answered(o_mai_shna_mabara, ans_onsa_demigalya).
objection_answer_by(ans_onsa_demigalya, stam_27a).
% Nedarim.27b.4 -- ולרב הונא, מכדי אסמכתא היא, ואסמכתא לא קניא -- it is an asmakhta, and an asmakhta does not acquire
objection_against(din(itpis_zachvata_al_tnai_veneenas, batlu_zachvatei), o_asmachta).
objection_kind(o_asmachta, svara).
objection_by(o_asmachta, stam_27a).
objection_source(o_asmachta, p_asmachta_lo_kanya).
%   answered at Nedarim.27b.4: שאני הכא דמיתפסן זכוותיה -- here it is different, for his documents are deposited
objection_answered(o_asmachta, ans_mitafsan).
objection_answer_by(ans_mitafsan, stam_27a).
%   answered at Nedarim.27b.7: שאני הכא דאמר לבטלן זכוותיה -- here it is different, for he said: let them be void (given after the first answer was attacked)
objection_answered(o_asmachta, ans_amar_livtalan).
objection_answer_by(ans_amar_livtalan, stam_27a).
% Nedarim.27b.5 -- והיכא דמיתפסין לאו אסמכתא היא? והתנן מי שפרע מקצת חובו... ואמר רב אין הלכה כרבי יוסי דאמר אסמכתא קניא -- there the bond is deposited, and still it is an asmakhta
objection_against(reason(din_rav_huna_batlu_zachvatei, mitafsan_zachvatei), o_mitafsin_asmachta).
objection_kind(o_mitafsin_asmachta, tnan).
objection_by(o_mitafsin_asmachta, stam_27a).
objection_source(o_mitafsin_asmachta, p_rav_ein_halakha).
%   answered at Nedarim.27b.7: שאני הכא דאמר לבטלן זכוותיה -- here, unlike there, he said: let them be void
objection_answered(o_mitafsin_asmachta, ans_livtalan_mishna).
objection_answer_by(ans_livtalan_mishna, stam_27a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Nedarim.27b.8 -- והלכתא אסמכתא קניא
hilcheta(r_asmachta_kanya, din(asmachta_bekinyan, kanya)).
% Nedarim.27b.8 -- והוא דלא אניס
hilcheta(r_lo_anis, case_restriction(asmachta_kanya, lo_neenas)).
% Nedarim.27b.8 -- והוא דקנו מיניה בבית דין חשוב
hilcheta(r_beit_din_chashuv, case_restriction(asmachta_kanya, kanu_mineh_bebeit_din_chashuv)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.27a.7 -- דכתיב ולנערה לא תעשה דבר -- the verse Rava adduces for the exemption (his own proof-text, not a תא שמע)
support(patur(anus), s_velanaara).
support_kind(s_velanaara, svara).
support_by(s_velanaara, rava).
support_source(s_velanaara, p_ones_makor).
%   deflected at Nedarim.27a.8: וכי תימא קטלא שאני -- and if you say that [liability to] death is different; raised by Rava only to be refuted
support_deflected(s_velanaara, defl_ktala_shani).
deflection_by(defl_ktala_shani, rava).
%   deflection refuted at Nedarim.27a.8: והתנן נדרי אונסין... -- but we learned of vows of duress, which are not a matter of death
deflection_refuted(defl_ktala_shani, refut_nidrei_onsin).
% Nedarim.27a.8 -- והתנן -- the mishna of vows of duress, adduced against limiting the exemption to death
support(patur(anus), s_tnan_nidrei_onsin).
support_kind(s_tnan_nidrei_onsin, svara).
support_by(s_tnan_nidrei_onsin, rava).
support_source(s_tnan_nidrei_onsin, p_m_nidrei_onsin).
