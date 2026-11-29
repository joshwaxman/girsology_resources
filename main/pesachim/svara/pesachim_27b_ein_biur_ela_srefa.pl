% Compiled from pesachim_27b_ein_biur_ela_srefa.svara.yaml by compile_svara.py
% sugya: pesachim_27b_ein_biur_ela_srefa  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(baraita_biur_srefa, baraita).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_biur_srefa).
gloss(p_biur_srefa, 'R\' Yehuda: the removal of chametz is only by burning').
locus(p_biur_srefa, 'Pesachim.21a.8').
content(p_biur_srefa, only_means(biur_chametz, srefa)).
prop(p_biur_af_mefarer).
gloss(p_biur_af_mefarer, 'the Sages: one may also crumble it and scatter it to the wind, or throw it into the sea').
locus(p_biur_af_mefarer, 'Pesachim.21a.8').
content(p_biur_af_mefarer, valid_means(biur_chametz, perur_vezriya_o_hatala_layam)).
prop(p_notar_ein_bal_yeraeh).
gloss(p_notar_ein_bal_yeraeh, 'R\' Yehuda: notar, which is not under \'it shall not be seen\' and \'it shall not be found\', requires burning').
locus(p_notar_ein_bal_yeraeh, 'Pesachim.27b.8').
content(p_notar_ein_bal_yeraeh, requires(notar, srefa)).
prop(p_tashbitu_bechol_davar).
gloss(p_tashbitu_bechol_davar, 'the Sages: and the Torah said \'you shall remove leaven from your houses\' (Ex 12:15) -- by anything with which you can remove it').
locus(p_tashbitu_bechol_davar, 'Pesachim.27b.9').
content(p_tashbitu_bechol_davar, verse_teaches(tashbitu_seor_mibateichem, biur_bechol_davar)).
prop(p_asham_taluy_bebal_totiru).
gloss(p_asham_taluy_bebal_totiru, 'the Sages: a suspensive guilt-offering and a bird sin-offering brought for a doubt are under \'you shall not leave over\'').
locus(p_asham_taluy_bebal_totiru, 'Pesachim.28a.2').
content(p_asham_taluy_bebal_totiru, din(asham_taluy_vechatat_haof_hasafek, bal_totiru)).
prop(p_asham_taluy_srefa).
gloss(p_asham_taluy_srefa, 'the Sages: we say [their disposal is] by burning').
locus(p_asham_taluy_srefa, 'Pesachim.28a.2').
content(p_asham_taluy_srefa, requires(asham_taluy_vechatat_haof_hasafek, srefa)).
prop(p_asham_taluy_kevura).
gloss(p_asham_taluy_kevura, 'R\' Yehuda (as the Sages put it to him): you say [the suspensive guilt-offering\'s disposal is] by burial').
locus(p_asham_taluy_kevura, 'Pesachim.28a.2').
content(p_asham_taluy_kevura, requires(asham_taluy_vechatat_haof_hasafek, kevura)).
prop(p_yosef_kapa_dachata_nagara).
gloss(p_yosef_kapa_dachata_nagara, 'Rav Yosef: this is what people say: in the spoon the carpenter made, the mustard burns [him]').
locus(p_yosef_kapa_dachata_nagara, 'Pesachim.28a.3').
content(p_yosef_kapa_dachata_nagara, mashal(r_yehuda_nidon_midvarav, kapa_dachata_nagara)).
prop(p_abaye_sadna_besadnei).
gloss(p_abaye_sadna_besadnei, 'Abaye: he [who made] the stocks sits in the stocks -- he is paid by his own handiwork').
locus(p_abaye_sadna_besadnei, 'Pesachim.28a.4').
content(p_abaye_sadna_besadnei, mashal(r_yehuda_nidon_midvarav, sadna_besadnei_yeteiv)).
prop(p_rava_giraa_begireih).
gloss(p_rava_giraa_begireih, 'Rava: the archer is killed by his own arrows -- he is paid by his own handiwork').
locus(p_rava_giraa_begireih, 'Pesachim.28a.5').
content(p_rava_giraa_begireih, mashal(r_yehuda_nidon_midvarav, giraa_begireih_miktil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21a.8
commit(r_yehuda, only_means(biur_chametz, srefa), assert, actual).
% Pesachim.21a.8 -- אף -- burning is not the only means
commit(chachamim, only_means(biur_chametz, srefa), deny, actual).
% Pesachim.21a.8
commit(chachamim, valid_means(biur_chametz, perur_vezriya_o_hatala_layam), assert, actual).
% Pesachim.27b.8 -- תניא, אמר רבי יהודה: אין ביעור חמץ אלא שריפה. Not retracted after שתק (28a.2)
commit(r_yehuda, only_means(biur_chametz, srefa), assert, actual).
% Pesachim.27b.8
commit(r_yehuda, requires(notar, srefa), assert, actual).
% Pesachim.27b.9
commit(chachamim, verse_teaches(tashbitu_seor_mibateichem, biur_bechol_davar), assert, actual).
% Pesachim.28a.2
commit(chachamim, din(asham_taluy_vechatat_haof_hasafek, bal_totiru), assert, actual).
% Pesachim.28a.2
commit(chachamim, requires(asham_taluy_vechatat_haof_hasafek, srefa), assert, actual).
% Pesachim.28a.2 -- ואתה אומר בקבורה -- stated by the Sages as his view; שתק רבי יהודה: he does not deny it
commit(r_yehuda, requires(asham_taluy_vechatat_haof_hasafek, kevura), assert, actual).
% Pesachim.28a.2
commit(chachamim, requires(asham_taluy_vechatat_haof_hasafek, kevura), deny, actual).
% Pesachim.28a.3
commit(rav_yosef, mashal(r_yehuda_nidon_midvarav, kapa_dachata_nagara), assert, actual).
% Pesachim.28a.4
commit(abaye, mashal(r_yehuda_nidon_midvarav, sadna_besadnei_yeteiv), assert, actual).
% Pesachim.28a.5
commit(rava, mashal(r_yehuda_nidon_midvarav, giraa_begireih_miktil), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_biur_chametz, manner_of_biur_chametz).
party(m_biur_chametz, r_yehuda).
party(m_biur_chametz, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.27b.8
commit(baraita_biur_srefa, holds(r_yehuda, only_means(biur_chametz, srefa)), assert, actual).
% Pesachim.27b.8
commit(baraita_biur_srefa, holds(r_yehuda, requires(notar, srefa)), assert, actual).
% Pesachim.28a.2
commit(chachamim, holds(r_yehuda, requires(asham_taluy_vechatat_haof_hasafek, kevura)), assert, actual).

% --------------------------------------------------------------------
% L4': meta-rules restricting when a middah may apply
% --------------------------------------------------------------------
% Pesachim.27b.9 -- the Sages (אמרו לו): כל דין שאתה דן תחלתו להחמיר וסופו להקל אינו דין -- if he found no wood to burn it, shall he sit idle? and the Torah said תשביתו, by anything with which you can remove it. Not refuted: R' Yehuda turns to another din
middah_restriction(r_techilato_lehachmir, kal_vachomer, techilato_lehachmir_vesofo_lehakel).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.27b.8 -- והדין נותן: ומה נותר שאינו בבל יראה ובל ימצא טעון שריפה, חמץ שישנו בבל יראה ובל ימצא לא כל שכן שטעון שריפה
schema_instance(kv_notar_chametz, kal_vachomer, chametz_teun_srefa).
schema_holder(kv_notar_chametz, r_yehuda).
kv_lenient(kv_notar_chametz, notar).
kv_strict(kv_notar_chametz, chametz).
kv_property(kv_notar_chametz, teun_srefa).
restricted_by(kv_notar_chametz, r_techilato_lehachmir).
% Pesachim.27b.10 -- חזר רבי יהודה ודנו דין אחר: נותר אסור באכילה וחמץ אסור באכילה, מה נותר בשריפה אף חמץ בשריפה
schema_instance(ba_isur_achila, binyan_av, chametz_teun_srefa).
schema_holder(ba_isur_achila, r_yehuda).
schema_source(ba_isur_achila, notar).
schema_target(ba_isur_achila, chametz).
schema_factor(ba_isur_achila, asur_baachila).
%   defeater at Pesachim.27b.11: the Sages (אמרו לו): נבילה תוכיח, שאסורה באכילה ואינה טעונה שריפה -- a carcass proves it: forbidden to eat, yet not burned. R' Yehuda replies by narrowing the feature (ba_achila_uvehanaa)
pircha(ba_isur_achila, pircha_nevela_tochiach).
% Pesachim.27b.11 -- אמר להן, הפרש: נותר אסור באכילה ובהנאה וחמץ אסור באכילה ובהנאה, מה נותר טעון שריפה אף חמץ טעון שריפה -- his reply to נבילה תוכיח
schema_instance(ba_achila_uvehanaa, binyan_av, chametz_teun_srefa).
schema_holder(ba_achila_uvehanaa, r_yehuda).
schema_source(ba_achila_uvehanaa, notar).
schema_target(ba_achila_uvehanaa, chametz).
schema_factor(ba_achila_uvehanaa, asur_baachila_uvehanaa).
%   defeater at Pesachim.27b.12: the Sages (אמרו לו): שור הנסקל יוכיח, שאסור באכילה ובהנאה ואינו טעון שריפה. R' Yehuda replies by narrowing again (ba_karet)
pircha(ba_achila_uvehanaa, pircha_shor_haniskal_yochiach).
% Pesachim.27b.12 -- אמר להן, הפרש: נותר אסור באכילה ובהנאה וענוש כרת, וחמץ אסור באכילה ובהנאה וענוש כרת, מה נותר בשריפה אף חמץ בשריפה -- his reply to שור הנסקל יוכיח
schema_instance(ba_karet, binyan_av, chametz_teun_srefa).
schema_holder(ba_karet, r_yehuda).
schema_source(ba_karet, notar).
schema_target(ba_karet, chametz).
schema_factor(ba_karet, asur_baachila_uvehanaa_veanush_karet).
%   defeater at Pesachim.27b.12: the Sages (אמרו לו): חלבו של שור הנסקל יוכיח, שאסור באכילה ובהנאה וענוש כרת ואין טעון שריפה -- unanswered; R' Yehuda turns to another din
pircha(ba_karet, pircha_chelbo_shor_haniskal_yochiach).
% Pesachim.28a.1 -- חזר רבי יהודה ודנו דין אחר: נותר ישנו בבל תותירו וחמץ בבל תותירו, מה נותר בשריפה אף חמץ בשריפה
schema_instance(ba_bal_totiru, binyan_av, chametz_teun_srefa).
schema_holder(ba_bal_totiru, r_yehuda).
schema_source(ba_bal_totiru, notar).
schema_target(ba_bal_totiru, chametz).
schema_factor(ba_bal_totiru, bal_totiru).
%   defeater at Pesachim.28a.2: the Sages (אמרו לו): אשם תלוי וחטאת העוף הבא על הספק לדבריך יוכיחו, שהן בבל תותירו -- שאנו אומרים בשריפה ואתה אומר בקבורה. שתק רבי יהודה: unanswered
pircha(ba_bal_totiru, pircha_asham_taluy_yochichu).
ground_aliba(pircha_asham_taluy_yochichu, r_yehuda).
