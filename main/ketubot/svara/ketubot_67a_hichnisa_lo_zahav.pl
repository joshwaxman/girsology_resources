% Compiled from ketubot_67a_hichnisa_lo_zahav.svara.yaml by compile_svara.py
% sugya: ketubot_67a_hichnisa_lo_zahav  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_shemen_bar_abba, amora).
voice(r_yochanan, amora).
voice(baraita_zahav_kekelim, baraita).
voice(tanna_kamma_zahav, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_ashi, amora).
voice(r_yannai, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(rav_pappi, amora).
voice(rava, amora).
voice(stam_67a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yochanan_zahav).
gloss(p_yochanan_zahav, 'R\' Yochanan: if she brought him in gold, it is appraised and stands at its value').
locus(p_yochanan_zahav, 'Ketubot.67a.3').
content(p_yochanan_zahav, din(hichnisa_lo_zahav, shamin_oto_vaharei_hu_keshovyo)).
prop(p_zahav_kekelim).
gloss(p_zahav_kekelim, 'the baraita: gold is like vessels').
locus(p_zahav_kekelim, 'Ketubot.67a.3').
content(p_zahav_kekelim, status_like(zahav, kelim)).
prop(p_kelei_kesef).
gloss(p_kelei_kesef, '(entertained) is it not: like silver vessels, which diminish?').
locus(p_kelei_kesef, 'Ketubot.67a.3').
content(p_kelei_kesef, reading_of(zahav_harei_hu_kekelim, kekelim_shel_kesef)).
prop(p_kesef_pachti).
gloss(p_kesef_pachti, 'silver vessels diminish').
locus(p_kesef_pachti, 'Ketubot.67a.3').
content(p_kesef_pachti, trait_of(kelim_shel_kesef, pochatin)).
prop(p_kelei_zahav).
gloss(p_kelei_zahav, 'no: like gold vessels, which do not diminish').
locus(p_kelei_zahav, 'Ketubot.67a.3').
content(p_kelei_zahav, reading_of(zahav_harei_hu_kekelim, kekelim_shel_zahav)).
prop(p_zahav_lo_pachti).
gloss(p_zahav_lo_pachti, 'gold vessels do not diminish').
locus(p_zahav_lo_pachti, 'Ketubot.67a.3').
content(p_zahav_lo_pachti, trait_of(kelim_shel_zahav, lo_pochatin)).
prop(p_dinrei_zahav).
gloss(p_dinrei_zahav, 'gold dinars are like money').
locus(p_dinrei_zahav, 'Ketubot.67a.4').
content(p_dinrei_zahav, status_like(dinrei_zahav, ksafim)).
prop(p_rashbag).
gloss(p_rashbag, 'RSbG: where they are accustomed not to change them, they are appraised and stand at their value').
locus(p_rashbag, 'Ketubot.67a.4').
content(p_rashbag, din(makom_shenahagu_shelo_lefortan, shamin_otan_vaharei_hen_beshovyan)).
prop(p_aseifa).
gloss(p_aseifa, 'RSbG refers to the latter clause (gold dinars)').
locus(p_aseifa, 'Ketubot.67a.4').
content(p_aseifa, refers_to(divrei_rashbag_shelo_lefortan, seifa_dinrei_zahav)).
prop(p_tk_afilu).
gloss(p_tk_afilu, 'it follows that the first tanna holds [gold dinars are like money] even where they are accustomed not to change them').
locus(p_tk_afilu, 'Ketubot.67a.4').
content(p_tk_afilu, din(dinrei_zahav_bimkom_shenahagu_shelo_lefortan, harei_hen_kiksafim)).
prop(p_areisha).
gloss(p_areisha, '(entertained) rather, is it not that he refers to the first clause (gold)?').
locus(p_areisha, 'Ketubot.67a.5').
content(p_areisha, refers_to(divrei_rashbag_shelo_lefortan, reisha_zahav_kekelim)).
prop(p_rashbag_areisha).
gloss(p_rashbag_areisha, '(entertained) RSbG says: [gold] is like gold dinars in a place where they are accustomed not to change them').
locus(p_rashbag_areisha, 'Ketubot.67a.5').
content(p_rashbag_areisha, status_like(zahav, dinrei_zahav_bimkom_shenahagu_shelo_lefortan)).
prop(p_nafki_bedochak).
gloss(p_nafki_bedochak, 'and [it speaks of dinars] that circulate with difficulty').
locus(p_nafki_bedochak, 'Ketubot.67a.6').
content(p_nafki_bedochak, okimta(dinrei_zahav_bimkom_shenahagu_shelo_lefortan, nafki_al_yedei_hadchak)).
prop(p_meshabchinan).
gloss(p_meshabchinan, 'the one [the first tanna] holds: we add value for her').
locus(p_meshabchinan, 'Ketubot.67a.6').
content(p_meshabchinan, din(dinrei_zahav_denafki_al_yedei_hadchak, meshabchinan_lah)).
prop(p_taam_meshabchinan).
gloss(p_taam_meshabchinan, 'since they do circulate').
locus(p_taam_meshabchinan, 'Ketubot.67a.6').
content(p_taam_meshabchinan, reason(meshabchinan_dinrei_zahav, nafki)).
prop(p_lo_meshabchinan).
gloss(p_lo_meshabchinan, 'and the other [RSbG] holds: we do not add value for her').
locus(p_lo_meshabchinan, 'Ketubot.67a.6').
content(p_lo_meshabchinan, din(dinrei_zahav_denafki_al_yedei_hadchak, lo_meshabchinan_lah)).
prop(p_taam_lo_meshabchinan).
gloss(p_taam_lo_meshabchinan, 'since they circulate only with difficulty').
locus(p_taam_lo_meshabchinan, 'Ketubot.67a.6').
content(p_taam_lo_meshabchinan, reason(lo_meshabchinan_dinrei_zahav, lo_nafki_ela_al_yedei_hadchak)).
prop(p_kula_rashbag).
gloss(p_kula_rashbag, 'if you wish, say: the whole [baraita] is RSbG\'s').
locus(p_kula_rashbag, 'Ketubot.67a.7').
content(p_kula_rashbag, follows_view_of(baraita_zahav_vedinrei_zahav, rabban_shimon_ben_gamliel)).
prop(p_chasorei).
gloss(p_chasorei, 'and it is lacunose, and teaches thus: [the rule on gold dinars is limited to a place where they are changed; where they are not, they are appraised -- the words of RSbG]').
locus(p_chasorei, 'Ketubot.67a.7').
content(p_chasorei, chasorei_mechsera(baraita_zahav_vedinrei_zahav, girsa_bameh_devarim_amurim_shenahagu_lefortan)).
prop(p_girsa).
gloss(p_girsa, 'of what are these things said? of a place where they are accustomed to change them').
locus(p_girsa, 'Ketubot.67a.7').
content(p_girsa, applies_only_to(din_dinrei_zahav_kiksafim, makom_shenahagu_lefortan)).
prop(p_dahava_pricha).
gloss(p_dahava_pricha, 'if you wish, say: here it deals with broken gold').
locus(p_dahava_pricha, 'Ketubot.67a.8').
content(p_dahava_pricha, okimta(zahav_harei_hu_kekelim, dahava_pricha)).
prop(p_mamla).
gloss(p_mamla, 'Rav Ashi: [it deals] with mamla').
locus(p_mamla, 'Ketubot.67a.8').
content(p_mamla, okimta(zahav_harei_hu_kekelim, mamla)).
prop(p_besamim).
gloss(p_besamim, 'R\' Yannai: the spices of Antioch are like money').
locus(p_besamim, 'Ketubot.67a.9').
content(p_besamim, status_like(besamim_shel_antochya, ksafim)).
prop(p_gmalim).
gloss(p_gmalim, 'R\' Yochanan: the camels of Arabia -- a woman collects her purna from them').
locus(p_gmalim, 'Ketubot.67a.9').
content(p_gmalim, din(gmalim_shel_arabya, isha_gova_purna_mehem)).
prop(p_totvei).
gloss(p_totvei, 'Rav Pappi: those robes of Bei Michsei -- a woman collects her purna from them').
locus(p_totvei, 'Ketubot.67a.10').
content(p_totvei, din(totvei_devei_michsei, isha_gova_purna_mehem)).
prop(p_sakei).
gloss(p_sakei, 'Rav Pappi: those sacks of Rodya -- a woman collects her purna from them').
locus(p_sakei, 'Ketubot.67a.10').
content(p_sakei, din(sakei_derodya, isha_gova_purna_mehem)).
prop(p_ashlei).
gloss(p_ashlei, 'Rav Pappi: and the ropes of Kimchonya -- a woman collects her purna from them').
locus(p_ashlei, 'Ketubot.67a.10').
content(p_ashlei, din(ashlei_dekimchonya, isha_gova_purna_mehem)).
prop(p_arnakei).
gloss(p_arnakei, 'Rava: at first I would say: those purses of Mechoza -- a woman collects her purna from them').
locus(p_arnakei, 'Ketubot.67a.10').
content(p_arnakei, din(arnakei_demechoza, isha_gova_purna_mehem)).
prop(p_asmachta_arnakei).
gloss(p_asmachta_arnakei, 'Rava: what is the reason? their reliance is upon them [the purses]').
locus(p_asmachta_arnakei, 'Ketubot.67a.10').
content(p_asmachta_arnakei, relies_on(bnei_mechoza, arnakei_demechoza)).
prop(p_zavnei_ara).
gloss(p_zavnei_ara, 'Rava: I saw that they take them and go out, and when they find land they buy with them').
locus(p_zavnei_ara, 'Ketubot.67a.10').
content(p_zavnei_ara, practice(bnei_mechoza, zavnei_ara_bearnakei)).
prop(p_asmachta_ara).
gloss(p_asmachta_ara, 'Rava: I say: their reliance is on land').
locus(p_asmachta_ara, 'Ketubot.67a.10').
content(p_asmachta_ara, relies_on(bnei_mechoza, karka)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% refers_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_areisha vs p_aseifa
incompatible_content(refers_to(divrei_rashbag_shelo_lefortan, reisha_zahav_kekelim), refers_to(divrei_rashbag_shelo_lefortan, seifa_dinrei_zahav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.67a.3
commit(baraita_zahav_kekelim, status_like(zahav, kelim), assert, actual).
% Ketubot.67a.3
commit(stam_67a, reading_of(zahav_harei_hu_kekelim, kekelim_shel_kesef), entertain, hyp(h_kelei_kesef)).
% Ketubot.67a.3
commit(stam_67a, trait_of(kelim_shel_kesef, pochatin), assert, actual).
% Ketubot.67a.3 -- answer to the מיתיבי, reified because it is itself attacked
commit(stam_67a, reading_of(zahav_harei_hu_kekelim, kekelim_shel_zahav), assert, actual).
% Ketubot.67a.3
commit(stam_67a, trait_of(kelim_shel_zahav, lo_pochatin), assert, actual).
% Ketubot.67a.4
commit(tanna_kamma_zahav, status_like(zahav, kelim), assert, actual).
% Ketubot.67a.4
commit(tanna_kamma_zahav, status_like(dinrei_zahav, ksafim), assert, actual).
% Ketubot.67a.4
commit(rabban_shimon_ben_gamliel, din(makom_shenahagu_shelo_lefortan, shamin_otan_vaharei_hen_beshovyan), assert, actual).
% Ketubot.67a.4
commit(stam_67a, refers_to(divrei_rashbag_shelo_lefortan, seifa_dinrei_zahav), entertain, hyp(h_aseifa)).
% Ketubot.67a.4 -- מכלל: what follows if RSbG refers to the latter clause
commit(stam_67a, din(dinrei_zahav_bimkom_shenahagu_shelo_lefortan, harei_hen_kiksafim), assert, hyp(h_aseifa)).
% Ketubot.67a.5
commit(stam_67a, refers_to(divrei_rashbag_shelo_lefortan, reisha_zahav_kekelim), entertain, hyp(h_areisha)).
% Ketubot.67a.5 -- מאי כלים? כלים של כסף
commit(stam_67a, reading_of(zahav_harei_hu_kekelim, kekelim_shel_kesef), assert, hyp(h_areisha)).
% Ketubot.67a.5 -- והכי קאמר
commit(stam_67a, status_like(zahav, dinrei_zahav_bimkom_shenahagu_shelo_lefortan), assert, hyp(h_areisha)).
% Ketubot.67a.6 -- לעולם אסיפא
commit(stam_67a, refers_to(divrei_rashbag_shelo_lefortan, seifa_dinrei_zahav), assert, actual).
% Ketubot.67a.6
commit(stam_67a, okimta(dinrei_zahav_bimkom_shenahagu_shelo_lefortan, nafki_al_yedei_hadchak), assert, actual).
% Ketubot.67a.7 -- איבעית אימא: offered as an alternative answer
commit(stam_67a, follows_view_of(baraita_zahav_vedinrei_zahav, rabban_shimon_ben_gamliel), assert, actual).
% Ketubot.67a.7
commit(stam_67a, chasorei_mechsera(baraita_zahav_vedinrei_zahav, girsa_bameh_devarim_amurim_shenahagu_lefortan), assert, actual).
% Ketubot.67a.8
commit(stam_67a, okimta(zahav_harei_hu_kekelim, dahava_pricha), assert, actual).
% Ketubot.67a.8
commit(rav_ashi, okimta(zahav_harei_hu_kekelim, mamla), assert, actual).
% Ketubot.67a.9
commit(r_yannai, status_like(besamim_shel_antochya, ksafim), assert, actual).
% Ketubot.67a.10
commit(rav_pappi, din(totvei_devei_michsei, isha_gova_purna_mehem), assert, actual).
% Ketubot.67a.10
commit(rav_pappi, din(sakei_derodya, isha_gova_purna_mehem), assert, actual).
% Ketubot.67a.10
commit(rav_pappi, din(ashlei_dekimchonya, isha_gova_purna_mehem), assert, actual).
% Ketubot.67a.10 -- מריש הוה אמינא
commit(rava, din(arnakei_demechoza, isha_gova_purna_mehem), assert, actual).
% Ketubot.67a.10 -- the reason for his first view
commit(rava, relies_on(bnei_mechoza, arnakei_demechoza), assert, actual).
% Ketubot.67a.10 -- כיון דחזאי
commit(rava, din(arnakei_demechoza, isha_gova_purna_mehem), retract, actual).
% Ketubot.67a.10 -- כיון דחזאי
commit(rava, relies_on(bnei_mechoza, arnakei_demechoza), retract, actual).
% Ketubot.67a.10
commit(rava, practice(bnei_mechoza, zavnei_ara_bearnakei), assert, actual).
% Ketubot.67a.10
commit(rava, relies_on(bnei_mechoza, karka), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_dinrei_zahav_bedochak, shevach_dinrei_zahav_denafki_al_yedei_hadchak).
party(m_dinrei_zahav_bedochak, tanna_kamma_zahav).
party(m_dinrei_zahav_bedochak, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kelei_kesef, p_kelei_kesef).
% Ketubot.67a.3
hypothesis_verdict(h_kelei_kesef, abandoned).
hypothesis(h_aseifa, p_aseifa).
% Ketubot.67a.6
hypothesis_verdict(h_aseifa, accepted).
hypothesis(h_areisha, p_areisha).
% Ketubot.67a.6
hypothesis_verdict(h_areisha, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.67a.3
commit(rav_shemen_bar_abba, holds(r_yochanan, din(hichnisa_lo_zahav, shamin_oto_vaharei_hu_keshovyo)), assert, actual).
% Ketubot.67a.6
commit(stam_67a, holds(tanna_kamma_zahav, din(dinrei_zahav_denafki_al_yedei_hadchak, meshabchinan_lah)), assert, actual).
% Ketubot.67a.6
commit(stam_67a, holds(tanna_kamma_zahav, reason(meshabchinan_dinrei_zahav, nafki)), assert, actual).
% Ketubot.67a.6
commit(stam_67a, holds(rabban_shimon_ben_gamliel, din(dinrei_zahav_denafki_al_yedei_hadchak, lo_meshabchinan_lah)), assert, actual).
% Ketubot.67a.6
commit(stam_67a, holds(rabban_shimon_ben_gamliel, reason(lo_meshabchinan_dinrei_zahav, lo_nafki_ela_al_yedei_hadchak)), assert, actual).
% Ketubot.67a.7
commit(stam_67a, holds(rabban_shimon_ben_gamliel, status_like(zahav, kelim)), assert, actual).
% Ketubot.67a.7
commit(stam_67a, holds(rabban_shimon_ben_gamliel, status_like(dinrei_zahav, ksafim)), assert, actual).
% Ketubot.67a.7
commit(stam_67a, holds(rabban_shimon_ben_gamliel, applies_only_to(din_dinrei_zahav_kiksafim, makom_shenahagu_lefortan)), assert, actual).
% Ketubot.67a.9
commit(r_shmuel_bar_nachmani, holds(r_yochanan, din(gmalim_shel_arabya, isha_gova_purna_mehem)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.67a.8 -- אם כן, ככליו מיבעי ליה (67a.3)... מכל מקום, ככליו מיבעי ליה! קשיא -- if gold vessels are meant, it should have said 'like ITS vessels'
challenge(chal_kekelav, kashya, reading_of(zahav_harei_hu_kekelim, kekelim_shel_zahav)).
challenge_by(chal_kekelav, stam_67a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.67a.3 -- מיתיבי: הזהב הרי הוא ככלים. מאי לאו ככלים של כסף, דפחתי -- if gold is like silver vessels it is not taken at its value
objection_against(din(hichnisa_lo_zahav, shamin_oto_vaharei_hu_keshovyo), obj_meitivi).
objection_kind(obj_meitivi, meitivi).
objection_by(obj_meitivi, stam_67a).
objection_source(obj_meitivi, p_zahav_kekelim).
%   answered at Ketubot.67a.3: לא, ככלים של זהב, דלא פחתי (= p_kelei_zahav)
objection_answered(obj_meitivi, a_kelei_zahav).
objection_answer_by(a_kelei_zahav, stam_67a).
%   answered at Ketubot.67a.8: איבעית אימא: הכא במאי עסקינן, בדהבא פריכא (= p_dahava_pricha)
objection_answered(obj_meitivi, a_dahava_pricha).
objection_answer_by(a_dahava_pricha, stam_67a).
%   answered at Ketubot.67a.8: רב אשי אמר: בממלא (= p_mamla)
objection_answered(obj_meitivi, a_mamla).
objection_answer_by(a_mamla, rav_ashi).
% Ketubot.67a.4 -- ועוד תניא... רבן שמעון בן גמליאל אהייא? אלא לאו ארישא, והכי קאמר: מאי כלים -- כלים של כסף -- RSbG must be answering the first clause, whose vessels are then silver (67a.4-5)
objection_against(reading_of(zahav_harei_hu_kekelim, kekelim_shel_zahav), obj_veod_tanya).
objection_kind(obj_veod_tanya, tanya).
objection_by(obj_veod_tanya, stam_67a).
objection_source(obj_veod_tanya, p_rashbag).
%   answered at Ketubot.67a.6: לא, לעולם אסיפא, ודנפקי על ידי הדחק, ובהא קמיפלגי (= p_aseifa, p_nafki_bedochak)
objection_answered(obj_veod_tanya, a_leolam_aseifa).
objection_answer_by(a_leolam_aseifa, stam_67a).
%   answered at Ketubot.67a.7: איבעית אימא: כולה רבן שמעון בן גמליאל היא, וחסורי מיחסרא (= p_kula_rashbag, p_chasorei)
objection_answered(obj_veod_tanya, a_kula_rashbag).
objection_answer_by(a_kula_rashbag, stam_67a).
% Ketubot.67a.4 -- הא לא נפקי -- but [there] they do not circulate!
objection_against(din(dinrei_zahav_bimkom_shenahagu_shelo_lefortan, harei_hen_kiksafim), obj_lo_nafki).
objection_kind(obj_lo_nafki, svara).
objection_by(obj_lo_nafki, stam_67a).
%   answered at Ketubot.67a.6: ודנפקי על ידי הדחק -- they do circulate, with difficulty (= p_nafki_bedochak)
objection_answered(obj_lo_nafki, a_al_yedei_hadchak).
objection_answer_by(a_al_yedei_hadchak, stam_67a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.67a.3 -- דפחתי -- the point of the comparison to silver vessels
support(reading_of(zahav_harei_hu_kekelim, kekelim_shel_kesef), s_kesef_pachti).
support_kind(s_kesef_pachti, svara).
support_by(s_kesef_pachti, stam_67a).
support_source(s_kesef_pachti, p_kesef_pachti).
withdrawn(s_kesef_pachti).
% Ketubot.67a.3 -- דלא פחתי -- so the baraita agrees with R' Yochanan
support(reading_of(zahav_harei_hu_kekelim, kekelim_shel_zahav), s_zahav_lo_pachti).
support_kind(s_zahav_lo_pachti, svara).
support_by(s_zahav_lo_pachti, stam_67a).
support_source(s_zahav_lo_pachti, p_zahav_lo_pachti).
% Ketubot.67a.7 -- שרבן שמעון בן גמליאל אומר: במקום שנהגו שלא לפורטן, שמין אותם והרי הן בשווייהן
support(follows_view_of(baraita_zahav_vedinrei_zahav, rabban_shimon_ben_gamliel), s_rashbag_leshitato).
support_kind(s_rashbag_leshitato, svara).
support_by(s_rashbag_leshitato, stam_67a).
support_source(s_rashbag_leshitato, p_rashbag).
% Ketubot.67a.10 -- מאי טעמא? אסמכתייהו עלייהו -- the reason for Rava's first view, given up with it
support(din(arnakei_demechoza, isha_gova_purna_mehem), s_asmachta_arnakei).
support_kind(s_asmachta_arnakei, svara).
support_by(s_asmachta_arnakei, rava).
support_source(s_asmachta_arnakei, p_asmachta_arnakei).
withdrawn(s_asmachta_arnakei).
% Ketubot.67a.10 -- כיון דחזאי דשקלי להו ונפקי, וכי משכחי ארעא זבני בהו
support(relies_on(bnei_mechoza, karka), s_kevan_dechazai).
support_kind(s_kevan_dechazai, svara).
support_by(s_kevan_dechazai, rava).
support_source(s_kevan_dechazai, p_zavnei_ara).
