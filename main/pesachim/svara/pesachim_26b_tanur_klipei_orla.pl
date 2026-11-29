% Compiled from pesachim_26b_tanur_klipei_orla.svara.yaml by compile_svara.py
% sugya: pesachim_26b_tanur_klipei_orla  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tanur, baraita).
voice(rebbi, tanna).
voice(chachamim, collective).
voice(baraita_yutzan, baraita).
voice(stam_26b_tanur, stam).
voice(r_eliezer, tanna).
voice(rabanan_der_eliezer, collective).
voice(mishnah_seor, mishnah).
voice(chachamim_seor, collective).
voice(abaye, amora).
voice(mishnah_asheira, mishnah).
voice(tanna_kama_asheira, tanna).
voice(baraita_kol_issurin, baraita).
voice(ika_damri, stam).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tanur_chadash_yutatz).
gloss(p_tanur_chadash_yutatz, 'an oven fired with orla peels or kilayim-of-the-vineyard straw: if new, it is to be shattered').
locus(p_tanur_chadash_yutatz, 'Pesachim.26b.8').
content(p_tanur_chadash_yutatz, din(tanur_chadash_shehusak_beissurei_hanaa, yutatz)).
prop(p_tanur_yashan_yutzan).
gloss(p_tanur_yashan_yutzan, 'if old, it is to be cooled').
locus(p_tanur_yashan_yutzan, 'Pesachim.26b.8').
content(p_tanur_yashan_yutzan, din(tanur_yashan_shehusak_beissurei_hanaa, yutzan)).
prop(p_pat_asura).
gloss(p_pat_asura, 'bread baked in [such an oven] is forbidden (Rebbi in the baraita; the Sages in Shmuel\'s version, 27a.9)').
locus(p_pat_asura, 'Pesachim.26b.9').
content(p_pat_asura, asur(pat_shenefet_betanur_shehusak_beissur)).
prop(p_pat_mutar).
gloss(p_pat_mutar, 'bread baked in it is permitted (the Sages in the baraita; Rebbi in Shmuel\'s version, 27a.9)').
locus(p_pat_mutar, 'Pesachim.26b.9').
content(p_pat_mutar, mutar(pat_shenefet_betanur_shehusak_beissur)).
prop(p_gechalim_mutar).
gloss(p_gechalim_mutar, 'if he cooked it on the coals, all agree it is permitted').
locus(p_gechalim_mutar, 'Pesachim.26b.9').
content(p_gechalim_mutar, mutar(pat_shebushla_al_gabei_gechalei_issur)).
prop(p_bein_chadash_yutzan).
gloss(p_bein_chadash_yutzan, 'whether new or old, it is to be cooled').
locus(p_bein_chadash_yutzan, 'Pesachim.26b.10').
content(p_bein_chadash_yutzan, din(tanur_chadash_shehusak_beissurei_hanaa, yutzan)).
prop(p_yutatz_kerebbi).
gloss(p_yutatz_kerebbi, 'the first answer: the shattering baraita is Rebbi\'s, the cooling baraita the Sages\'').
locus(p_yutatz_kerebbi, 'Pesachim.26b.10').
content(p_yutatz_kerebbi, follows_view_of(din_tanur_chadash_yutatz, rebbi)).
prop(p_rebbi_shevach_etzim).
gloss(p_rebbi_shevach_etzim, 'Rebbi forbids the bread because the improvement from the wood is in the bread').
locus(p_rebbi_shevach_etzim, 'Pesachim.26b.11').
content(p_rebbi_shevach_etzim, reason(issur_pat_lerebbi, yesh_shevach_etzim_bapat)).
prop(p_yutatz_ker_eliezer).
gloss(p_yutatz_ker_eliezer, 'rather: the shattering baraita is R\' Eliezer\'s').
locus(p_yutatz_ker_eliezer, 'Pesachim.26b.11').
content(p_yutatz_ker_eliezer, follows_view_of(din_tanur_chadash_yutatz, r_eliezer)).
prop(p_yutzan_kerabanan).
gloss(p_yutzan_kerabanan, 'and the cooling baraita is the Rabbis\' [who dispute R\' Eliezer]').
locus(p_yutzan_kerabanan, 'Pesachim.26b.11').
content(p_yutzan_kerabanan, follows_view_of(din_bein_chadash_bein_yashan_yutzan, rabanan_der_eliezer)).
prop(p_r_eliezer_zvz_asur).
gloss(p_r_eliezer_zvz_asur, 'R\' Eliezer holds that what this and that [a forbidden and a permitted cause] produce together is forbidden (the stam\'s placement; the text\'s own words are \'הא רבי אליעזר\' after \'זה וזה גורם מי שמעת ליה\')').
locus(p_r_eliezer_zvz_asur, 'Pesachim.26b.11').
content(p_r_eliezer_zvz_asur, adopts_principle(r_eliezer, zeh_vazeh_gorem_asur)).
prop(p_r_eliezer_achar_acharon).
gloss(p_r_eliezer_achar_acharon, 'chullin and teruma leaven, neither enough to leaven alone, fell into dough and together leavened it: R\' Eliezer -- I follow the last [to fall]').
locus(p_r_eliezer_achar_acharon, 'Pesachim.26b.12').
content(p_r_eliezer_achar_acharon, din(seor_chullin_veteruma_shenitztarfu, achar_acharon)).
prop(p_chachamim_seor_eino_oser).
gloss(p_chachamim_seor_eino_oser, 'the Sages: whether the forbidden fell first or last, it never forbids until it [alone] is enough to leaven').
locus(p_chachamim_seor_eino_oser, 'Pesachim.26b.12').
content(p_chachamim_seor_eino_oser, din(seor_chullin_veteruma_shenitztarfu, eino_oser_ad_kedei_lehachmitz)).
prop(p_abaye_lo_shanu).
gloss(p_abaye_lo_shanu, 'Abaye: [R\' Eliezer\'s leniency when the permitted fell last] was taught only where he first removed the forbidden; where he did not, it is forbidden').
locus(p_abaye_lo_shanu, 'Pesachim.27a.1').
content(p_abaye_lo_shanu, scope_limited_to(heter_achar_acharon, kadam_vesilek_et_haissur)).
prop(p_asheira_etzim_asurin).
gloss(p_asheira_etzim_asurin, 'wood taken from an asheira is forbidden for benefit').
locus(p_asheira_etzim_asurin, 'Pesachim.27a.3').
content(p_asheira_etzim_asurin, asur(etzei_asheira)).
prop(p_asheira_tanur_chadash_yutatz).
gloss(p_asheira_tanur_chadash_yutatz, 'an oven fired with it: new -- shattered; old -- cooled').
locus(p_asheira_tanur_chadash_yutatz, 'Pesachim.27a.3').
content(p_asheira_tanur_chadash_yutatz, din(tanur_chadash_shehusak_baetzei_asheira, yutatz)).
prop(p_asheira_pat_asura).
gloss(p_asheira_pat_asura, 'bread baked in it is forbidden for benefit').
locus(p_asheira_pat_asura, 'Pesachim.27a.4').
content(p_asheira_pat_asura, asur(pat_shenefet_baetzei_asheira)).
prop(p_asheira_nitarva_kulan_asurin).
gloss(p_asheira_nitarva_kulan_asurin, 'if it was mixed with other loaves, and those with others, all are forbidden for benefit').
locus(p_asheira_nitarva_kulan_asurin, 'Pesachim.27a.4').
content(p_asheira_nitarva_kulan_asurin, asur(taaruvat_pat_shenefet_baetzei_asheira)).
prop(p_r_eliezer_yolich_hanaa).
gloss(p_r_eliezer_yolich_hanaa, 'R\' Eliezer: he takes the benefit [its value] to the Dead Sea').
locus(p_r_eliezer_yolich_hanaa, 'Pesachim.27a.4').
content(p_r_eliezer_yolich_hanaa, din(taaruvat_pat_shenefet_baetzei_asheira, yolich_hanaa_leyam_hamelach)).
prop(p_ein_pidyon_laaz).
gloss(p_ein_pidyon_laaz, 'they said to him: there is no redemption for idolatry').
locus(p_ein_pidyon_laaz, 'Pesachim.27a.4').
content(p_ein_pidyon_laaz, ein_pidyon(avoda_zara)).
prop(p_r_eliezer_kol_issurin).
gloss(p_r_eliezer_kol_issurin, 'and so R\' Eliezer would forbid [such a case] with all the prohibitions of the Torah').
locus(p_r_eliezer_kol_issurin, 'Pesachim.27a.5').
prop(p_rebbi_zvz_asur).
gloss(p_rebbi_zvz_asur, '(supposed) Rebbi holds that what this and that produce together is forbidden').
locus(p_rebbi_zvz_asur, 'Pesachim.27a.6').
content(p_rebbi_zvz_asur, adopts_principle(rebbi, zeh_vazeh_gorem_asur)).
prop(p_rebbi_hainu_r_eliezer).
gloss(p_rebbi_hainu_r_eliezer, 'then Rebbi is [the same as] R\' Eliezer').
locus(p_rebbi_hainu_r_eliezer, 'Pesachim.27a.6').
content(p_rebbi_hainu_r_eliezer, hainu(rebbi, r_eliezer)).
prop(p_rebbi_zvz_mutar).
gloss(p_rebbi_zvz_mutar, '(supposed) Rebbi holds that what this and that produce together is permitted').
locus(p_rebbi_zvz_mutar, 'Pesachim.27a.6').
content(p_rebbi_zvz_mutar, adopts_principle(rebbi, zeh_vazeh_gorem_mutar)).
prop(p_kearot_asirei).
gloss(p_kearot_asirei, 'then these bowls, cups and flasks [fired in such an oven] are forbidden').
locus(p_kearot_asirei, 'Pesachim.27a.6').
content(p_kearot_asirei, asur(kearot_kosot_utzlochiyot_shenisrefu_betanur_shel_issur)).
prop(p_plugei_tanur_kedera).
gloss(p_plugei_tanur_kedera, 'where they dispute is an oven and a pot [fired with forbidden wood]: for the one who holds \'this and that cause\' forbidden -- forbidden; for the one who holds it permitted -- permitted').
locus(p_plugei_tanur_kedera, 'Pesachim.27a.7').
content(p_plugei_tanur_kedera, hinges_on(tanur_ukedera_shehusku_beissur, zeh_vazeh_gorem)).
prop(p_kedera_asura).
gloss(p_kedera_asura, 'even for the one who holds \'this and that cause\' permitted, the pot is forbidden, since it takes the cooking before the permitted wood is put [under it]').
locus(p_kedera_asura, 'Pesachim.27a.8').
content(p_kedera_asura, asur(kedera_shehuska_beissur)).
prop(p_shmuel_girsa).
gloss(p_shmuel_girsa, 'Shmuel\'s version of the baraita: Rebbi permits the bread and the Sages forbid it').
locus(p_shmuel_girsa, 'Pesachim.27a.9').
content(p_shmuel_girsa, girsa(baraita_tanur_klipei_orla, rebbi_matir_vechachamim_osrim)).
prop(p_halakha_kerebbi_mechavero).
gloss(p_halakha_kerebbi_mechavero, 'generally Shmuel holds the halakha follows Rebbi against a single colleague').
locus(p_halakha_kerebbi_mechavero, 'Pesachim.27a.10').
content(p_halakha_kerebbi_mechavero, halakha_ke(rebbi_neged_chavero, rebbi)).
prop(p_ein_halakha_kerebbi_mechaverav).
gloss(p_ein_halakha_kerebbi_mechaverav, 'but not against his colleagues [plural]').
locus(p_ein_halakha_kerebbi_mechaverav, 'Pesachim.27a.10').
content(p_ein_halakha_kerebbi_mechaverav, ein_halakha_ke(rebbi_neged_chaverav, rebbi)).
prop(p_halakha_kerebbi_bahah).
gloss(p_halakha_kerebbi_bahah, 'and in this case [the halakha follows Rebbi] even against his colleagues').
locus(p_halakha_kerebbi_bahah, 'Pesachim.27a.10').
content(p_halakha_kerebbi_bahah, halakha_ke(pat_shenefet_betanur_shehusak_beissur, rebbi)).
prop(p_atneya_ipcha).
gloss(p_atneya_ipcha, 'and he held: I will teach it reversed, so that the Rabbis stand for the prohibition').
locus(p_atneya_ipcha, 'Pesachim.27a.10').
content(p_atneya_ipcha, purpose(girsat_shmuel_ipcha, rabanan_leissura)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.26b.8
commit(baraita_tanur, din(tanur_chadash_shehusak_beissurei_hanaa, yutatz), assert, actual).
% Pesachim.26b.8
commit(baraita_tanur, din(tanur_yashan_shehusak_beissurei_hanaa, yutzan), assert, actual).
% Pesachim.26b.9
commit(rebbi, asur(pat_shenefet_betanur_shehusak_beissur), assert, actual).
% Pesachim.26b.9
commit(chachamim, mutar(pat_shenefet_betanur_shehusak_beissur), assert, actual).
% Pesachim.26b.9
commit(baraita_tanur, mutar(pat_shebushla_al_gabei_gechalei_issur), assert, actual).
% Pesachim.26b.9 -- דברי הכל
commit(rebbi, mutar(pat_shebushla_al_gabei_gechalei_issur), assert, actual).
% Pesachim.26b.9 -- דברי הכל
commit(chachamim, mutar(pat_shebushla_al_gabei_gechalei_issur), assert, actual).
% Pesachim.26b.10
commit(baraita_yutzan, din(tanur_chadash_shehusak_beissurei_hanaa, yutzan), assert, actual).
% Pesachim.26b.10
commit(stam_26b_tanur, follows_view_of(din_tanur_chadash_yutatz, rebbi), assert, actual).
% Pesachim.26b.11 -- אלא -- abandoned after זה וזה גורם מי שמעת ליה
commit(stam_26b_tanur, follows_view_of(din_tanur_chadash_yutatz, rebbi), retract, actual).
% Pesachim.26b.11
commit(stam_26b_tanur, follows_view_of(din_tanur_chadash_yutatz, r_eliezer), assert, actual).
% Pesachim.26b.11
commit(stam_26b_tanur, follows_view_of(din_bein_chadash_bein_yashan_yutzan, rabanan_der_eliezer), assert, actual).
% Pesachim.26b.12
commit(r_eliezer, din(seor_chullin_veteruma_shenitztarfu, achar_acharon), assert, actual).
% Pesachim.26b.12
commit(chachamim_seor, din(seor_chullin_veteruma_shenitztarfu, eino_oser_ad_kedei_lehachmitz), assert, actual).
% Pesachim.27a.1
commit(abaye, scope_limited_to(heter_achar_acharon, kadam_vesilek_et_haissur), assert, actual).
% Pesachim.27a.3
commit(mishnah_asheira, asur(etzei_asheira), assert, actual).
% Pesachim.27a.3
commit(mishnah_asheira, din(tanur_chadash_shehusak_baetzei_asheira, yutatz), assert, actual).
% Pesachim.27a.4
commit(mishnah_asheira, asur(pat_shenefet_baetzei_asheira), assert, actual).
% Pesachim.27a.4
commit(tanna_kama_asheira, asur(taaruvat_pat_shenefet_baetzei_asheira), assert, actual).
% Pesachim.27a.4
commit(r_eliezer, din(taaruvat_pat_shenefet_baetzei_asheira, yolich_hanaa_leyam_hamelach), assert, actual).
% Pesachim.27a.4 -- אמרו לו -- the answer to R' Eliezer
commit(tanna_kama_asheira, ein_pidyon(avoda_zara), assert, actual).
% Pesachim.27a.6
commit(abaye, adopts_principle(rebbi, zeh_vazeh_gorem_asur), entertain, hyp(h_rebbi_zvz_asur)).
% Pesachim.27a.6
commit(abaye, hainu(rebbi, r_eliezer), assert, hyp(h_rebbi_zvz_asur)).
% Pesachim.27a.6
commit(abaye, adopts_principle(rebbi, zeh_vazeh_gorem_mutar), entertain, hyp(h_rebbi_zvz_mutar)).
% Pesachim.27a.6 -- והכא משום דיש שבח עצים בפת הוא
commit(abaye, reason(issur_pat_lerebbi, yesh_shevach_etzim_bapat), assert, hyp(h_rebbi_zvz_mutar)).
% Pesachim.27a.6
commit(abaye, asur(kearot_kosot_utzlochiyot_shenisrefu_betanur_shel_issur), assert, hyp(h_rebbi_zvz_mutar)).
% Pesachim.27a.7 -- unmarked continuation of Abaye's statement (lishna kamma; the איכא דאמרי variant follows)
commit(abaye, hinges_on(tanur_ukedera_shehusku_beissur, zeh_vazeh_gorem), assert, actual).
% Pesachim.27a.9
commit(shmuel, girsa(baraita_tanur_klipei_orla, rebbi_matir_vechachamim_osrim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pat_tanur, pat_shenefet_betanur_shehusak_beissur).
party(m_pat_tanur, rebbi).
party(m_pat_tanur, chachamim).
dispute(m_seor, seor_chullin_veteruma_shenitztarfu).
party(m_seor, r_eliezer).
party(m_seor, chachamim_seor).
dispute(m_asheira_taaruvet, taaruvat_pat_shenefet_baetzei_asheira).
party(m_asheira_taaruvet, tanna_kama_asheira).
party(m_asheira_taaruvet, r_eliezer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rebbi_zvz_asur, p_rebbi_zvz_asur).
hypothesis(h_rebbi_zvz_mutar, p_rebbi_zvz_mutar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.26b.11
commit(stam_26b_tanur, holds(r_eliezer, adopts_principle(r_eliezer, zeh_vazeh_gorem_asur)), assert, actual).
% Pesachim.27a.5
commit(baraita_kol_issurin, holds(r_eliezer, p_r_eliezer_kol_issurin), assert, actual).
% Pesachim.27a.8
commit(ika_damri, holds(abaye, asur(kedera_shehuska_beissur)), assert, actual).
% Pesachim.27a.9
commit(rav_yosef, holds(rav_yehuda, girsa(baraita_tanur_klipei_orla, rebbi_matir_vechachamim_osrim)), assert, actual).
% Pesachim.27a.9
commit(rav_yehuda, holds(shmuel, girsa(baraita_tanur_klipei_orla, rebbi_matir_vechachamim_osrim)), assert, actual).
% Pesachim.27a.9
commit(shmuel, holds(rebbi, mutar(pat_shenefet_betanur_shehusak_beissur)), assert, actual).
% Pesachim.27a.9
commit(shmuel, holds(chachamim, asur(pat_shenefet_betanur_shehusak_beissur)), assert, actual).
% Pesachim.27a.10
commit(stam_26b_tanur, holds(shmuel, halakha_ke(rebbi_neged_chavero, rebbi)), assert, actual).
% Pesachim.27a.10
commit(stam_26b_tanur, holds(shmuel, ein_halakha_ke(rebbi_neged_chaverav, rebbi)), assert, actual).
% Pesachim.27a.10
commit(stam_26b_tanur, holds(shmuel, halakha_ke(pat_shenefet_betanur_shehusak_beissur, rebbi)), assert, actual).
% Pesachim.27a.10
commit(stam_26b_tanur, holds(shmuel, purpose(girsat_shmuel_ipcha, rabanan_leissura)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.26b.10 -- והא תניא: בין חדש ובין ישן יוצן! -- a baraita has even a new oven merely cooled
objection_against(din(tanur_chadash_shehusak_beissurei_hanaa, yutatz), obj_hatanya_yutzan).
objection_kind(obj_hatanya_yutzan, tanya).
objection_by(obj_hatanya_yutzan, stam_26b_tanur).
objection_source(obj_hatanya_yutzan, p_bein_chadash_yutzan).
%   answered at Pesachim.26b.11: אלא, לא קשיא: הא — רבי אליעזר, הא — רבנן (= p_yutatz_ker_eliezer, p_yutzan_kerabanan). The first answer, הא רבי הא רבנן (26b.10), was abandoned: see obj_zvz_mi_shamat
objection_answered(obj_hatanya_yutzan, a_r_eliezer_rabanan).
objection_answer_by(a_r_eliezer_rabanan, stam_26b_tanur).
% Pesachim.26b.11 -- אימור דשמעת ליה לרבי משום דיש שבח עצים בפת; זה וזה גורם מי שמעת ליה? -- Rebbi is heard forbidding where the wood's improvement is in the bread; is he heard forbidding where this and that [together] cause?
objection_against(follows_view_of(din_tanur_chadash_yutatz, rebbi), obj_zvz_mi_shamat).
objection_kind(obj_zvz_mi_shamat, svara).
objection_by(obj_zvz_mi_shamat, stam_26b_tanur).
objection_source(obj_zvz_mi_shamat, p_rebbi_shevach_etzim).
% Pesachim.27a.9 -- והתניא איפכא! -- the baraita has Rebbi forbidding and the Sages permitting
objection_against(girsa(baraita_tanur_klipei_orla, rebbi_matir_vechachamim_osrim), obj_hatanya_ipcha).
objection_kind(obj_hatanya_ipcha, tanya).
objection_by(obj_hatanya_ipcha, stam_26b_tanur).
objection_source(obj_hatanya_ipcha, p_pat_asura).
%   answered at Pesachim.27a.9: שמואל איפכא תני -- Shmuel teaches it reversed
objection_answered(obj_hatanya_ipcha, a_shmuel_ipcha_tani).
objection_answer_by(a_shmuel_ipcha_tani, stam_26b_tanur).
%   answered at Pesachim.27a.10: ואיבעית אימא: בעלמא קסבר שמואל הלכה כרבי מחבירו ולא מחביריו, ובהא אפילו מחביריו, וסבר אתנייה איפכא כי היכי דניקום רבנן לאיסורא
objection_answered(obj_hatanya_ipcha, a_halakha_kerebbi_bahah).
objection_answer_by(a_halakha_kerebbi_bahah, stam_26b_tanur).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.27a.1 -- הי רבי אליעזר? אילימא רבי אליעזר דשאור, דתנן ... ואמר אביי: לא שנו אלא שקדם וסילק את האיסור ... אלמא זה וזה גורם אסור
support(adopts_principle(r_eliezer, zeh_vazeh_gorem_asur), s_seor).
support_kind(s_seor, svara).
support_by(s_seor, stam_26b_tanur).
support_source(s_seor, p_abaye_lo_shanu).
%   deflected at Pesachim.27a.2: וממאי דטעמא דרבי אליעזר כאביי? דילמא טעמא דרבי אליעזר משום דאחר אחרון אני בא ... אבל בבת אחת הכי נמי דשרי -- perhaps R' Eliezer simply follows the last, and where both fell at once he would permit
support_deflected(s_seor, defl_achar_acharon).
deflection_by(defl_achar_acharon, stam_26b_tanur).
% Pesachim.27a.3 -- אלא רבי אליעזר דעצי אשירה, דתנן ... אפה בו את הפת — אסורין בהנאה ... רבי אליעזר אומר: יוליך הנאה לים המלח
support(adopts_principle(r_eliezer, zeh_vazeh_gorem_asur), s_asheira).
support_kind(s_asheira, svara).
support_by(s_asheira, stam_26b_tanur).
support_source(s_asheira, p_r_eliezer_yolich_hanaa).
%   deflected at Pesachim.27a.5: אימור דשמעת ליה לרבי אליעזר בעבודה זרה — דחמיר איסורה, בשאר איסורין שבתורה מי שמעת ליה?
support_deflected(s_asheira, defl_az_chamira).
deflection_by(defl_az_chamira, stam_26b_tanur).
%   deflection refuted at Pesachim.27a.5: אלא אם כן, אמאן תרמייה? ועוד, הא תניא בהדיא: וכן היה רבי אליעזר אוסר בכל איסורין שבתורה (= p_r_eliezer_kol_issurin)
deflection_refuted(defl_az_chamira, refut_amman_tarmeya).
