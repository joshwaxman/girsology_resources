% Compiled from kiddushin_23a_kesef_al_yedei_acherim.svara.yaml by compile_svara.py
% sugya: kiddushin_23a_kesef_al_yedei_acherim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(stam_23a, stam).
voice(tninan_zachin, tanna).
voice(baraita_shtar_atzmo, baraita).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_kesef_acherim).
gloss(p_mishnah_kesef_acherim, 'R\' Meir in the mishna: [a Canaanite slave] acquires himself by money through others').
locus(p_mishnah_kesef_acherim, 'Kiddushin.22b.6').
content(p_mishnah_kesef_acherim, koneh_atzmo_be(eved_knaani, kesef_al_yedei_acherim)).
prop(p_mishnah_shtar_atzmo).
gloss(p_mishnah_shtar_atzmo, 'R\' Meir in the mishna: and by a document through himself').
locus(p_mishnah_shtar_atzmo, 'Kiddushin.22b.6').
content(p_mishnah_shtar_atzmo, koneh_atzmo_be(eved_knaani, shtar_al_yedei_atzmo)).
prop(p_diyuk_kesef).
gloss(p_diyuk_kesef, 'by money through others, yes; but not through himself').
locus(p_diyuk_kesef, 'Kiddushin.23a.3').
content(p_diyuk_kesef, lo_koneh_atzmo_be(eved_knaani, kesef_al_yedei_atzmo)).
prop(p_shelo_midaato).
gloss(p_shelo_midaato, '[the mishna\'s money through others] is without his [the slave\'s] knowledge').
locus(p_shelo_midaato, 'Kiddushin.23a.3').
content(p_shelo_midaato, case_framing(kesef_al_yedei_acherim, shelo_midaat_haeved)).
prop(p_chov).
gloss(p_chov, 'R\' Meir: it is a detriment to a slave to go out from his master\'s hand to freedom').
locus(p_chov, 'Kiddushin.23a.3').
content(p_chov, chov_le(yetziat_eved_lecherut, eved)).
prop(p_zachin).
gloss(p_zachin, 'one may confer a benefit on a person not in his presence').
locus(p_zachin, 'Kiddushin.23a.3').
content(p_zachin, principle(zachin_leadam_shelo_befanav)).
prop(p_ein_chavin).
gloss(p_ein_chavin, 'but one may impose a detriment on him only in his presence').
locus(p_ein_chavin, 'Kiddushin.23a.3').
content(p_ein_chavin, principle(ein_chavin_leadam_shelo_befanav)).
prop(p_midaato).
gloss(p_midaato, 'rather, it is obvious: with his [the slave\'s] knowledge').
locus(p_midaato, 'Kiddushin.23a.4').
content(p_midaato, case_framing(kesef_al_yedei_acherim, midaat_haeved)).
prop(p_ein_kinyan).
gloss(p_ein_kinyan, 'evidently, a slave has no acquisition without his master').
locus(p_ein_kinyan, 'Kiddushin.23a.4').
content(p_ein_kinyan, principle(ein_kinyan_leeved_belo_rabo)).
prop(p_diyuk_shtar).
gloss(p_diyuk_shtar, '[by a document] through himself, yes; through others, no').
locus(p_diyuk_shtar, 'Kiddushin.23a.5').
content(p_diyuk_shtar, lo_koneh_atzmo_be(eved_knaani, shtar_al_yedei_acherim)).
prop(p_af_atzmo).
gloss(p_af_atzmo, 'and if you say: what is \'through himself\'? also through himself').
locus(p_af_atzmo, 'Kiddushin.23a.6').
content(p_af_atzmo, reading_of(shtar_al_yedei_atzmo_clause, af_al_yedei_atzmo)).
prop(p_gito_veyado).
gloss(p_gito_veyado, 'and it teaches us this: that his bill and his hand come as one').
locus(p_gito_veyado, 'Kiddushin.23a.6').
content(p_gito_veyado, principle(gito_veyado_baim_keechad)).
prop(p_baraita_shtar_atzmo).
gloss(p_baraita_shtar_atzmo, 'the baraita: by a document through himself -- the words of R\' Meir').
locus(p_baraita_shtar_atzmo, 'Kiddushin.23a.6').
content(p_baraita_shtar_atzmo, koneh_atzmo_be(eved_knaani, shtar_al_yedei_atzmo)).
prop(p_baraita_lo_acherim).
gloss(p_baraita_lo_acherim, 'the baraita: and not through others -- the words of R\' Meir').
locus(p_baraita_lo_acherim, 'Kiddushin.23a.6').
content(p_baraita_lo_acherim, lo_koneh_atzmo_be(eved_knaani, shtar_al_yedei_acherim)).
prop(p_abaye_kesef).
gloss(p_abaye_kesef, 'Abaye: money is different: since it acquires him against his will, it transfers him [to himself] against his will').
locus(p_abaye_kesef, 'Kiddushin.23a.7').
content(p_abaye_kesef, reason(kesef_meshachrer_baal_korcho, kesef_koneh_baal_korcho)).
prop(p_shtar_lechud).
gloss(p_shtar_lechud, 'this document is one thing and that document is another').
locus(p_shtar_lechud, 'Kiddushin.23a.8').
content(p_shtar_lechud, distinct(shtar_kinyan_eved, get_shichrur)).
prop(p_tiva_chad).
gloss(p_tiva_chad, 'the coin, at any rate, is one').
locus(p_tiva_chad, 'Kiddushin.23a.9').
content(p_tiva_chad, same(matbea_kinyan_eved, matbea_shichrur_eved)).
prop(p_rava_kesef).
gloss(p_rava_kesef, 'Rava: money -- his master\'s receipt brings it about for him').
locus(p_rava_kesef, 'Kiddushin.23a.10').
content(p_rava_kesef, causes(kabbalat_rabo_et_hakesef, yetziat_eved_lecherut)).
prop(p_rava_shtar).
gloss(p_rava_shtar, 'Rava: a document -- the receipt by others brings it about for him').
locus(p_rava_shtar, 'Kiddushin.23a.10').
content(p_rava_shtar, causes(kabbalat_acherim_et_hashtar, yetziat_eved_lecherut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% koneh_atzmo_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lo_koneh_atzmo_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% causes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.22b.6 -- lemma at 23a.3
commit(r_meir, koneh_atzmo_be(eved_knaani, kesef_al_yedei_acherim), assert, actual).
% Kiddushin.22b.6 -- cited (אימא סיפא) at 23a.5
commit(r_meir, koneh_atzmo_be(eved_knaani, shtar_al_yedei_atzmo), assert, actual).
% Kiddushin.23a.3 -- the stam's inference from the mishna; repeated at 23a.4
commit(stam_23a, lo_koneh_atzmo_be(eved_knaani, kesef_al_yedei_atzmo), assert, actual).
% Kiddushin.23a.3 -- אילימא
commit(stam_23a, case_framing(kesef_al_yedei_acherim, shelo_midaat_haeved), entertain, hyp(h_shelo_midaato)).
% Kiddushin.23a.7 -- לעולם שלא מדעתו -- Abaye restores the reading
commit(abaye, case_framing(kesef_al_yedei_acherim, shelo_midaat_haeved), assert, actual).
% Kiddushin.23a.3 -- שמענא ליה לרבי מאיר דאמר
commit(r_meir, chov_le(yetziat_eved_lecherut, eved), assert, actual).
% Kiddushin.23a.3
commit(tninan_zachin, principle(zachin_leadam_shelo_befanav), assert, actual).
% Kiddushin.23a.3
commit(tninan_zachin, principle(ein_chavin_leadam_shelo_befanav), assert, actual).
% Kiddushin.23a.4 -- אלא פשיטא; overturned at 23a.5-6
commit(stam_23a, case_framing(kesef_al_yedei_acherim, midaat_haeved), entertain, hyp(h_midaato)).
% Kiddushin.23a.4 -- אלמא -- drawn on the reading "with his knowledge"
commit(stam_23a, principle(ein_kinyan_leeved_belo_rabo), assert, hyp(h_midaato)).
% Kiddushin.23a.5 -- the stam's inference from the latter clause
commit(stam_23a, lo_koneh_atzmo_be(eved_knaani, shtar_al_yedei_acherim), assert, actual).
% Kiddushin.23a.6 -- וכי תימא
commit(stam_23a, reading_of(shtar_al_yedei_atzmo_clause, af_al_yedei_atzmo), entertain, hyp(h_af_atzmo)).
% Kiddushin.23a.6 -- what the mishna would teach on this reading
commit(stam_23a, principle(gito_veyado_baim_keechad), assert, hyp(h_af_atzmo)).
% Kiddushin.23a.6
commit(baraita_shtar_atzmo, koneh_atzmo_be(eved_knaani, shtar_al_yedei_atzmo), assert, actual).
% Kiddushin.23a.6 -- דברי רבי מאיר, as the baraita reports
commit(r_meir, lo_koneh_atzmo_be(eved_knaani, shtar_al_yedei_acherim), assert, actual).
% Kiddushin.23a.7
commit(abaye, reason(kesef_meshachrer_baal_korcho, kesef_koneh_baal_korcho), assert, actual).
% Kiddushin.23a.8
commit(stam_23a, distinct(shtar_kinyan_eved, get_shichrur), assert, actual).
% Kiddushin.23a.9
commit(stam_23a, same(matbea_kinyan_eved, matbea_shichrur_eved), assert, actual).
% Kiddushin.23a.10
commit(rava, causes(kabbalat_rabo_et_hakesef, yetziat_eved_lecherut), assert, actual).
% Kiddushin.23a.10
commit(rava, causes(kabbalat_acherim_et_hashtar, yetziat_eved_lecherut), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shelo_midaato, p_shelo_midaato).
% Kiddushin.23a.7
hypothesis_verdict(h_shelo_midaato, accepted).
hypothesis(h_midaato, p_midaato).
% Kiddushin.23a.6
hypothesis_verdict(h_midaato, reductio).
hypothesis(h_af_atzmo, p_af_atzmo).
% Kiddushin.23a.6
hypothesis_verdict(h_af_atzmo, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.23a.3
commit(stam_23a, holds(r_meir, lo_koneh_atzmo_be(eved_knaani, kesef_al_yedei_atzmo)), assert, actual).
% Kiddushin.23a.3
commit(stam_23a, holds(r_meir, chov_le(yetziat_eved_lecherut, eved)), assert, actual).
% Kiddushin.23a.6
commit(baraita_shtar_atzmo, holds(r_meir, koneh_atzmo_be(eved_knaani, shtar_al_yedei_atzmo)), assert, actual).
% Kiddushin.23a.6
commit(baraita_shtar_atzmo, holds(r_meir, lo_koneh_atzmo_be(eved_knaani, shtar_al_yedei_acherim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.23a.3 -- מכדי שמענא ליה לרבי מאיר דאמר: חוב הוא לעבד ... ותנינא: ... אין חבין לו אלא בפניו -- how then can others free him without his knowledge?
objection_against(case_framing(kesef_al_yedei_acherim, shelo_midaat_haeved), obj_chov).
objection_kind(obj_chov, tnan).
objection_by(obj_chov, stam_23a).
objection_source(obj_chov, p_ein_chavin).
%   answered at Kiddushin.23a.7: שאני כסף, הואיל וקני ליה בעל כורחיה – מקני ליה בעל כורחיה (= p_abaye_kesef)
objection_answered(obj_chov, ans_abaye).
objection_answer_by(ans_abaye, abaye).
%   answered at Kiddushin.23a.10: כסף – קבלת רבו גרמה לו, שטר – קבלת אחרים גרמה לו (= p_rava_kesef, p_rava_shtar)
objection_answered(obj_chov, ans_rava).
objection_answer_by(ans_rava, rava).
% Kiddushin.23a.5 -- אי הכי, אימא סיפא: בשטר על ידי עצמו ... ואי מדעתו, על ידי אחרים אמאי לא?
objection_against(case_framing(kesef_al_yedei_acherim, midaat_haeved), obj_seifa).
objection_kind(obj_seifa, tnan).
objection_by(obj_seifa, stam_23a).
objection_source(obj_seifa, p_diyuk_shtar).
% Kiddushin.23a.6 -- והא לא תני הכי, דתניא: בשטר על ידי עצמו ולא על ידי אחרים, דברי רבי מאיר
objection_against(reading_of(shtar_al_yedei_atzmo_clause, af_al_yedei_atzmo), obj_lo_tanei_hachi).
objection_kind(obj_lo_tanei_hachi, tanya).
objection_by(obj_lo_tanei_hachi, stam_23a).
objection_source(obj_lo_tanei_hachi, p_baraita_lo_acherim).
% Kiddushin.23a.8 -- אי הכי, שטר נמי! -- if so, a document too
objection_against(reason(kesef_meshachrer_baal_korcho, kesef_koneh_baal_korcho), obj_shtar_nami).
objection_kind(obj_shtar_nami, svara).
objection_by(obj_shtar_nami, stam_23a).
%   answered at Kiddushin.23a.8: האי שטרא לחוד והאי שטרא לחוד (= p_shtar_lechud)
objection_answered(obj_shtar_nami, ans_shtar_lechud).
objection_answer_by(ans_shtar_lechud, stam_23a).
% Kiddushin.23a.9 -- הכא נמי, האי כספא לחוד והאי כספא לחוד -- here too, this money is one thing and that money another
objection_against(reason(kesef_meshachrer_baal_korcho, kesef_koneh_baal_korcho), obj_kaspa_lechud).
objection_kind(obj_kaspa_lechud, svara).
objection_by(obj_kaspa_lechud, stam_23a).
objection_source(obj_kaspa_lechud, p_shtar_lechud).
%   answered at Kiddushin.23a.9: טיבעא מיהא חד הוא (= p_tiva_chad)
objection_answered(obj_kaspa_lechud, ans_tiva_chad).
objection_answer_by(ans_tiva_chad, stam_23a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.23a.7 -- ושאני כסף -- the ground on which Abaye keeps the reading 'without his knowledge'
support(case_framing(kesef_al_yedei_acherim, shelo_midaat_haeved), s_shani_kesef).
support_kind(s_shani_kesef, svara).
support_by(s_shani_kesef, abaye).
support_source(s_shani_kesef, p_abaye_kesef).
