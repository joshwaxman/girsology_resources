% Compiled from pesachim_27a_shevach_etzim.svara.yaml by compile_svara.py
% sugya: pesachim_27a_shevach_etzim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_27a, stam).
voice(rabbi, tanna).
voice(chachamim, collective).
voice(chad_lochashot_asurin, unknown).
voice(chad_lochashot_mutarin, unknown).
voice(rav_pappa, amora).
voice(rav_ami_bar_chama, amora).
voice(rami_bar_chama, amora).
voice(rav_chisda, amora).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(baraita_efer_nisrafin, baraita).
voice(rav_shemaya, amora).
voice(baraita_vesamo, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbi_pat_asura).
gloss(p_rabbi_pat_asura, 'Rabbi: bread baked in [an oven fired with orlah peels or kilei hakerem stubble] is forbidden').
locus(p_rabbi_pat_asura, 'Pesachim.26b.9').
content(p_rabbi_pat_asura, asur(pat_afuya_beetzei_isur)).
prop(p_rabbanan_pat_mutteret).
gloss(p_rabbanan_pat_mutteret, 'the Sages: the bread is permitted').
locus(p_rabbanan_pat_mutteret, 'Pesachim.26b.9').
content(p_rabbanan_pat_mutteret, mutar(pat_afuya_beetzei_isur)).
prop(p_lochashot_asurin).
gloss(p_lochashot_asurin, 'one tradition: [cooking on coals is permitted] only with dim coals; with glowing coals [the bread] is forbidden').
locus(p_lochashot_asurin, 'Pesachim.27a.11').
content(p_lochashot_asurin, asur(pat_al_gechalim_lochashot)).
prop(p_lochashot_mutarin).
gloss(p_lochashot_mutarin, 'the other tradition: even with glowing coals [the bread] is permitted').
locus(p_lochashot_mutarin, 'Pesachim.27a.11').
content(p_lochashot_mutarin, mutar(pat_al_gechalim_lochashot)).
prop(p_rabbi_taam_shevach_etzim).
gloss(p_rabbi_taam_shevach_etzim, 'granted per the one who forbids glowing coals: [Rabbi forbids] because there is improvement of the wood in the bread').
locus(p_rabbi_taam_shevach_etzim, 'Pesachim.27a.12').
content(p_rabbi_taam_shevach_etzim, reason(din_rabbi_pat_asura, shevach_etzim_bapat)).
prop(p_pappa_avuka_keneged).
gloss(p_pappa_avuka_keneged, 'Rav Pappa: [Rabbi forbids] when a flame is opposite it').
locus(p_pappa_avuka_keneged, 'Pesachim.27a.12').
content(p_pappa_avuka_keneged, case_framing(din_rabbi_pat_asura, avuka_keneged_hapat)).
prop(p_rabbanan_shru_afilu_avuka).
gloss(p_rabbanan_shru_afilu_avuka, 'by inference, the Rabbis who dispute him permit even when the flame is opposite it').
locus(p_rabbanan_shru_afilu_avuka, 'Pesachim.27b.1').
content(p_rabbanan_shru_afilu_avuka, mutar(pat_avuka_keneged)).
prop(p_ami_sharshifa).
gloss(p_ami_sharshifa, 'Rav Ami bar Chama: [forbidden wood per the Rabbis is found] in a stool').
locus(p_ami_sharshifa, 'Pesachim.27b.1').
content(p_ami_sharshifa, case_framing(isur_etzim_lerabbanan, sharshifa)).
prop(p_hekdesh_pat_asura).
gloss(p_hekdesh_pat_asura, 'an oven fired with consecrated wood and bread baked in it, per the Rabbis who permitted in the first case: [Rav Chisda] the bread is forbidden').
locus(p_hekdesh_pat_asura, 'Pesachim.27b.2').
content(p_hekdesh_pat_asura, asur(pat_afuya_beetzei_hekdesh)).
prop(p_rava_orla_batla_bematayim).
gloss(p_rava_orla_batla_bematayim, 'Rava: orlah is nullified in two hundred').
locus(p_rava_orla_batla_bematayim, 'Pesachim.27b.2').
content(p_rava_orla_batla_bematayim, batel_be(orla, matayim)).
prop(p_rava_hekdesh_lo_batel).
gloss(p_rava_hekdesh_lo_batel, 'Rava: hekdesh is not nullified even in a thousand').
locus(p_rava_hekdesh_lo_batel, 'Pesachim.27b.2').
content(p_rava_hekdesh_lo_batel, lo_batel_be(hekdesh, elef)).
prop(p_maal_hamasik_nafak_lechullin).
gloss(p_maal_hamasik_nafak_lechullin, 'Rava: did not the kindler commit meilah? and wherever the kindler commits meilah, [the wood] goes out to chullin').
locus(p_maal_hamasik_nafak_lechullin, 'Pesachim.27b.3').
content(p_maal_hamasik_nafak_lechullin, din(meilat_hamasik, yetzia_lechullin)).
prop(p_pappa_atzei_shelamim).
gloss(p_pappa_atzei_shelamim, 'Rav Pappa: here we deal with wood [set aside] for peace-offerings').
locus(p_pappa_atzei_shelamim, 'Pesachim.27b.4').
content(p_pappa_atzei_shelamim, case_framing(din_hekdesh_pat_asura, atzei_shelamim)).
prop(p_pappa_aliba_r_yehuda).
gloss(p_pappa_aliba_r_yehuda, 'Rav Pappa: and [the question] follows R\' Yehuda').
locus(p_pappa_aliba_r_yehuda, 'Pesachim.27b.4').
content(p_pappa_aliba_r_yehuda, follows_view_of(din_hekdesh_pat_asura, r_yehuda)).
prop(p_yehuda_hekdesh_shogeg_mitchalel).
gloss(p_yehuda_hekdesh_shogeg_mitchalel, 'R\' Yehuda: hekdesh [misused] unwittingly is desecrated').
locus(p_yehuda_hekdesh_shogeg_mitchalel, 'Pesachim.27b.4').
content(p_yehuda_hekdesh_shogeg_mitchalel, din(hekdesh_beshogeg, mitchalel)).
prop(p_yehuda_hekdesh_mezid_eino_mitchalel).
gloss(p_yehuda_hekdesh_mezid_eino_mitchalel, 'R\' Yehuda: [misused] deliberately, it is not desecrated').
locus(p_yehuda_hekdesh_mezid_eino_mitchalel, 'Pesachim.27b.4').
content(p_yehuda_hekdesh_mezid_eino_mitchalel, din(hekdesh_bemezid, eino_mitchalel)).
prop(p_lav_bar_meila_lo_nafik).
gloss(p_lav_bar_meila_lo_nafik, 'deliberately, why not? since it is not subject to meilah, it does not go out to chullin').
locus(p_lav_bar_meila_lo_nafik, 'Pesachim.27b.5').
content(p_lav_bar_meila_lo_nafik, reason(lo_yetzia_lechullin, lav_bar_meila)).
prop(p_shelamim_lav_bar_meila).
gloss(p_shelamim_lav_bar_meila, 'shelamim too: since they are not subject to meilah, [their wood] does not go out to chullin').
locus(p_shelamim_lav_bar_meila, 'Pesachim.27b.5').
content(p_shelamim_lav_bar_meila, din(atzei_shelamim, lo_yetzia_lechullin)).
prop(p_baraita_nisrafin_efran_mutar).
gloss(p_baraita_nisrafin_efran_mutar, 'the baraita: all things [forbidden] that are burned -- their ash is permitted, except asheira wood').
locus(p_baraita_nisrafin_efran_mutar, 'Pesachim.27b.6').
content(p_baraita_nisrafin_efran_mutar, mutar(efer_hanisrafin)).
prop(p_baraita_efer_hekdesh_asur).
gloss(p_baraita_efer_hekdesh_asur, 'the baraita: and ash of hekdesh is forbidden forever').
locus(p_baraita_efer_hekdesh_asur, 'Pesachim.27b.6').
content(p_baraita_efer_hekdesh_asur, asur(efer_hekdesh)).
prop(p_rami_dleika_meeileha).
gloss(p_rami_dleika_meeileha, 'Rami bar Chama: [the baraita means] where a fire broke out by itself among consecrated wood, so that no one committed meilah').
locus(p_rami_dleika_meeileha, 'Pesachim.27b.7').
content(p_rami_dleika_meeileha, case_framing(din_baraita_efer_hekdesh, dleika_meeileha)).
prop(p_shemaya_teunin_gniza).
gloss(p_shemaya_teunin_gniza, 'Rav Shemaya: [the baraita means] those [ashes] that require burial').
locus(p_shemaya_teunin_gniza, 'Pesachim.27b.7').
content(p_shemaya_teunin_gniza, case_framing(din_baraita_efer_hekdesh, efer_teun_gniza)).
prop(p_baraita_vesamo).
gloss(p_baraita_vesamo, 'the baraita: \'and he shall put it\' (Lev 6:3) -- gently; \'and he shall put it\' -- all of it; \'and he shall put it\' -- that he not scatter it').
locus(p_baraita_vesamo, 'Pesachim.27b.7').
content(p_baraita_vesamo, verse_teaches(vesamo_etzel_hamizbeach, hanacha_benachat_kulo_shelo_yefazer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.26b.9
commit(rabbi, asur(pat_afuya_beetzei_isur), assert, actual).
% Pesachim.26b.9
commit(chachamim, mutar(pat_afuya_beetzei_isur), assert, actual).
% Pesachim.27a.11
commit(chad_lochashot_asurin, asur(pat_al_gechalim_lochashot), assert, actual).
% Pesachim.27a.11
commit(chad_lochashot_mutarin, mutar(pat_al_gechalim_lochashot), assert, actual).
% Pesachim.27a.12 -- בשלמא למאן דאמר לוחשות אסורין
commit(stam_27a, reason(din_rabbi_pat_asura, shevach_etzim_bapat), assert, aliba(chad_lochashot_asurin)).
% Pesachim.27a.12 -- answers the question put per the one who permits even glowing coals
commit(rav_pappa, case_framing(din_rabbi_pat_asura, avuka_keneged_hapat), assert, aliba(chad_lochashot_mutarin)).
% Pesachim.27b.1 -- מכלל -- the stam's inference about the Sages' view
commit(stam_27a, mutar(pat_avuka_keneged), assert, aliba(chachamim)).
% Pesachim.27b.1
commit(rav_ami_bar_chama, case_framing(isur_etzim_lerabbanan, sharshifa), assert, aliba(chachamim)).
% Pesachim.27b.2 -- בעא מיניה ... לרבנן דשרו בקמייתא מאי
commit(rami_bar_chama, asur(pat_afuya_beetzei_hekdesh), query, actual).
% Pesachim.27b.2
commit(rav_chisda, asur(pat_afuya_beetzei_hekdesh), assert, aliba(chachamim)).
% Pesachim.27b.2
commit(rava, batel_be(orla, matayim), assert, actual).
% Pesachim.27b.2
commit(rava, lo_batel_be(hekdesh, elef), assert, actual).
% Pesachim.27b.3 -- אי קשיא ליה הא קשיא -- Rava states the premise of the difficulty he ascribes to Rami bar Chama
commit(rava, din(meilat_hamasik, yetzia_lechullin), assert, actual).
% Pesachim.27b.4
commit(rav_pappa, case_framing(din_hekdesh_pat_asura, atzei_shelamim), assert, actual).
% Pesachim.27b.4
commit(rav_pappa, follows_view_of(din_hekdesh_pat_asura, r_yehuda), assert, actual).
% Pesachim.27b.4
commit(r_yehuda, din(hekdesh_beshogeg, mitchalel), assert, actual).
% Pesachim.27b.4
commit(r_yehuda, din(hekdesh_bemezid, eino_mitchalel), assert, actual).
% Pesachim.27b.5
commit(stam_27a, reason(lo_yetzia_lechullin, lav_bar_meila), assert, aliba(r_yehuda)).
% Pesachim.27b.5
commit(stam_27a, din(atzei_shelamim, lo_yetzia_lechullin), assert, aliba(r_yehuda)).
% Pesachim.27b.6
commit(baraita_efer_nisrafin, mutar(efer_hanisrafin), assert, actual).
% Pesachim.27b.6
commit(baraita_efer_nisrafin, asur(efer_hekdesh), assert, actual).
% Pesachim.27b.7
commit(rami_bar_chama, case_framing(din_baraita_efer_hekdesh, dleika_meeileha), assert, actual).
% Pesachim.27b.7
commit(rav_shemaya, case_framing(din_baraita_efer_hekdesh, efer_teun_gniza), assert, actual).
% Pesachim.27b.7
commit(baraita_vesamo, verse_teaches(vesamo_etzel_hamizbeach, hanacha_benachat_kulo_shelo_yefazer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pat_beetzei_isur, pat_afuya_beetzei_isur).
party(m_pat_beetzei_isur, rabbi).
party(m_pat_beetzei_isur, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.27b.4
commit(rav_pappa, holds(r_yehuda, din(hekdesh_beshogeg, mitchalel)), assert, actual).
% Pesachim.27b.4
commit(rav_pappa, holds(r_yehuda, din(hekdesh_bemezid, eino_mitchalel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.27a.12 -- אלא למאן דאמר אפילו לוחשות מותרות, פת דאסר דיש שבח עצים בפת לרבי היכי משכחת לה? -- per the one who permits even glowing coals, where is Rabbi's 'forbidden' ever found?
objection_against(mutar(pat_al_gechalim_lochashot), obj_heichi_mashkachat_rabbi).
objection_kind(obj_heichi_mashkachat_rabbi, svara).
objection_by(obj_heichi_mashkachat_rabbi, stam_27a).
objection_source(obj_heichi_mashkachat_rabbi, p_rabbi_pat_asura).
%   answered at Pesachim.27a.12: כשאבוקה כנגדו -- when a flame is opposite it
objection_answered(obj_heichi_mashkachat_rabbi, ans_pappa_avuka_keneged).
objection_answer_by(ans_pappa_avuka_keneged, rav_pappa).
% Pesachim.27b.1 -- אלא עצים דאיסורא לרבנן היכי משכחת להו? -- if the Rabbis permit even with the flame opposite, where do they ever forbid [benefit from] forbidden wood?
objection_against(mutar(pat_avuka_keneged), obj_heichi_mashkachat_rabbanan).
objection_kind(obj_heichi_mashkachat_rabbanan, svara).
objection_by(obj_heichi_mashkachat_rabbanan, stam_27a).
%   answered at Pesachim.27b.1: בשרשיפא -- in a stool [made of the wood]
objection_answered(obj_heichi_mashkachat_rabbanan, ans_ami_sharshifa).
objection_answer_by(ans_ami_sharshifa, rav_ami_bar_chama).
% Pesachim.27b.2 -- ומה בין זו לערלה? -- what is the difference between this and orlah, where the Rabbis permit the bread?
objection_against(asur(pat_afuya_beetzei_hekdesh), obj_ma_bein_orla).
objection_kind(obj_ma_bein_orla, svara).
objection_by(obj_ma_bein_orla, rami_bar_chama).
objection_source(obj_ma_bein_orla, p_rabbanan_pat_mutteret).
%   answered at Pesachim.27b.2: הכי השתא? ערלה בטילה במאתים, הקדש אפילו באלף לא בטיל -- how can you compare? orlah is nullified in two hundred, hekdesh not even in a thousand
objection_answered(obj_ma_bein_orla, ans_rava_hachi_hashta).
objection_answer_by(ans_rava_hachi_hashta, rava).
% Pesachim.27b.3 -- אלא אמר רבא: אי קשיא ליה הא קשיא -- והלא מעל המסיק, וכל היכא דמעל המסיק נפקו להו לחולין
objection_against(asur(pat_afuya_beetzei_hekdesh), obj_maal_hamasik).
objection_kind(obj_maal_hamasik, svara).
objection_by(obj_maal_hamasik, rava).
objection_source(obj_maal_hamasik, p_maal_hamasik_nafak_lechullin).
%   answered at Pesachim.27b.4: הכא בעצי שלמים עסקינן, ואליבא דרבי יהודה, דאמר: הקדש בשוגג מתחלל, במזיד אינו מתחלל
objection_answered(obj_maal_hamasik, ans_pappa_atzei_shelamim).
objection_answer_by(ans_pappa_atzei_shelamim, rav_pappa).
% Pesachim.27b.6 -- וכל היכא דמעל המסיק נפקי לחולין? והא תניא: כל הנשרפין אפרן מותר חוץ מעצי אשירה, ואפר הקדש לעולם אסור
objection_against(din(meilat_hamasik, yetzia_lechullin), obj_vehatanya_efer_hekdesh).
objection_kind(obj_vehatanya_efer_hekdesh, tanya).
objection_by(obj_vehatanya_efer_hekdesh, stam_27a).
objection_source(obj_vehatanya_efer_hekdesh, p_baraita_efer_hekdesh_asur).
%   answered at Pesachim.27b.7: כגון שנפלה דליקה מאיליה בעצי הקדש, דליכא איניש דנמעול -- the baraita speaks of a fire that broke out by itself
objection_answered(obj_vehatanya_efer_hekdesh, ans_rami_dleika_meeileha).
objection_answer_by(ans_rami_dleika_meeileha, rami_bar_chama).
%   answered at Pesachim.27b.7: באותן שטעונין גניזה -- the baraita speaks of those that require burial
objection_answered(obj_vehatanya_efer_hekdesh, ans_shemaya_teunin_gniza).
objection_answer_by(ans_shemaya_teunin_gniza, rav_shemaya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.27b.5 -- במזיד מאי טעמא לא? כיון דלאו בר מעילה הוא לא נפיק לחולין; שלמים נמי, כיון דלאו בר מעילה נינהו לא נפקא לחולין
support(case_framing(din_hekdesh_pat_asura, atzei_shelamim), s_lav_bar_meila).
support_kind(s_lav_bar_meila, svara).
support_by(s_lav_bar_meila, stam_27a).
support_source(s_lav_bar_meila, p_shelamim_lav_bar_meila).
% Pesachim.27b.7 -- דתניא: ושמו בנחת, ושמו כולו, ושמו שלא יפזר (Vayikra 6:3)
support(case_framing(din_baraita_efer_hekdesh, efer_teun_gniza), s_dtanya_vesamo).
support_kind(s_dtanya_vesamo, svara).
support_by(s_dtanya_vesamo, rav_shemaya).
support_source(s_dtanya_vesamo, p_baraita_vesamo).
