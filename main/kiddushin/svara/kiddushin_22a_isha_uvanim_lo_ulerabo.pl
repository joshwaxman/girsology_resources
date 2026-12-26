% Compiled from kiddushin_22a_isha_uvanim_lo_ulerabo.svara.yaml by compile_svara.py
% sugya: kiddushin_22a_isha_uvanim_lo_ulerabo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lo_isha_uvanim, baraita).
voice(rav_beivai_bar_abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_isha).
gloss(p_lo_isha, 'he has a wife and children and his master has no wife and children: he is not pierced').
locus(p_lo_isha, 'Kiddushin.22a.7').
content(p_lo_isha, din_baraita(lo_isha_uvanim_ulerabo_ein, eino_nirtza)).
prop(p_lo_isha_makor).
gloss(p_lo_isha_makor, 'for it is said \'because he loves you and your house\' (Deut 15:16)').
locus(p_lo_isha_makor, 'Kiddushin.22a.7').
content(p_lo_isha_makor, derived_from(lo_isha_uvanim_ulerabo_ein_eino_nirtza, ki_ahevcha_veet_beitecha)).
prop(p_lerabo_isha).
gloss(p_lerabo_isha, 'his master has a wife and children and he has no wife and children: he is not pierced').
locus(p_lerabo_isha, 'Kiddushin.22a.7').
content(p_lerabo_isha, din_baraita(lerabo_isha_uvanim_velo_ein, eino_nirtza)).
prop(p_lerabo_isha_makor).
gloss(p_lerabo_isha_makor, 'for it is said \'I love my master, my wife and my children\' (Ex 21:5)').
locus(p_lerabo_isha_makor, 'Kiddushin.22a.7').
content(p_lerabo_isha_makor, derived_from(lerabo_isha_uvanim_velo_ein_eino_nirtza, ahavti_et_adoni_et_ishti_veet_banai)).
prop(p_hu_ohev).
gloss(p_hu_ohev, 'he loves his master and his master does not love him: he is not pierced').
locus(p_hu_ohev, 'Kiddushin.22a.8').
content(p_hu_ohev, din_baraita(ohev_et_rabo_verabo_eino_ohavo, eino_nirtza)).
prop(p_hu_ohev_makor).
gloss(p_hu_ohev_makor, 'for it is said \'because it is good for him with you\' (Deut 15:16)').
locus(p_hu_ohev_makor, 'Kiddushin.22a.8').
content(p_hu_ohev_makor, derived_from(ohev_et_rabo_verabo_eino_ohavo_eino_nirtza, ki_tov_lo_imach)).
prop(p_rabo_ohavo).
gloss(p_rabo_ohavo, 'his master loves him and he does not love his master: he is not pierced').
locus(p_rabo_ohavo, 'Kiddushin.22a.8').
content(p_rabo_ohavo, din_baraita(rabo_ohavo_vehu_eino_ohev, eino_nirtza)).
prop(p_rabo_ohavo_makor).
gloss(p_rabo_ohavo_makor, 'for it is said \'because he loves you\' (Deut 15:16)').
locus(p_rabo_ohavo_makor, 'Kiddushin.22a.8').
content(p_rabo_ohavo_makor, derived_from(rabo_ohavo_vehu_eino_ohev_eino_nirtza, ki_ahevcha)).
prop(p_hu_choleh).
gloss(p_hu_choleh, 'he is ill and his master is not ill: he is not pierced').
locus(p_hu_choleh, 'Kiddushin.22a.8').
content(p_hu_choleh, din_baraita(hu_choleh_verabo_eino_choleh, eino_nirtza)).
prop(p_hu_choleh_makor).
gloss(p_hu_choleh_makor, 'for it is said \'because it is good for him with you\' (Deut 15:16)').
locus(p_hu_choleh_makor, 'Kiddushin.22a.8').
content(p_hu_choleh_makor, derived_from(hu_choleh_verabo_eino_choleh_eino_nirtza, ki_tov_lo_imach)).
prop(p_rabo_choleh).
gloss(p_rabo_choleh, 'his master is ill and he is not ill: he is not pierced').
locus(p_rabo_choleh, 'Kiddushin.22a.8').
content(p_rabo_choleh, din_baraita(rabo_choleh_vehu_eino_choleh, eino_nirtza)).
prop(p_rabo_choleh_makor).
gloss(p_rabo_choleh_makor, 'for it is said \'with you\' (Deut 15:16)').
locus(p_rabo_choleh_makor, 'Kiddushin.22a.8').
content(p_rabo_choleh_makor, derived_from(rabo_choleh_vehu_eino_choleh_eino_nirtza, imach)).
prop(p_tzad_imach).
gloss(p_tzad_imach, '(one side) we require \'with you\', and that is present [when both are ill]').
locus(p_tzad_imach, 'Kiddushin.22a.9').
content(p_tzad_imach, requires(retzia, imach)).
prop(p_tzad_ki_tov).
gloss(p_tzad_ki_tov, '(other side) or perhaps we require \'because it is good for him with you\', and that is absent [when both are ill]').
locus(p_tzad_ki_tov, 'Kiddushin.22a.9').
content(p_tzad_ki_tov, requires(retzia, ki_tov_lo_imach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.22a.7
commit(baraita_lo_isha_uvanim, din_baraita(lo_isha_uvanim_ulerabo_ein, eino_nirtza), assert, actual).
% Kiddushin.22a.7
commit(baraita_lo_isha_uvanim, derived_from(lo_isha_uvanim_ulerabo_ein_eino_nirtza, ki_ahevcha_veet_beitecha), assert, actual).
% Kiddushin.22a.7
commit(baraita_lo_isha_uvanim, din_baraita(lerabo_isha_uvanim_velo_ein, eino_nirtza), assert, actual).
% Kiddushin.22a.7
commit(baraita_lo_isha_uvanim, derived_from(lerabo_isha_uvanim_velo_ein_eino_nirtza, ahavti_et_adoni_et_ishti_veet_banai), assert, actual).
% Kiddushin.22a.8
commit(baraita_lo_isha_uvanim, din_baraita(ohev_et_rabo_verabo_eino_ohavo, eino_nirtza), assert, actual).
% Kiddushin.22a.8
commit(baraita_lo_isha_uvanim, derived_from(ohev_et_rabo_verabo_eino_ohavo_eino_nirtza, ki_tov_lo_imach), assert, actual).
% Kiddushin.22a.8
commit(baraita_lo_isha_uvanim, din_baraita(rabo_ohavo_vehu_eino_ohev, eino_nirtza), assert, actual).
% Kiddushin.22a.8
commit(baraita_lo_isha_uvanim, derived_from(rabo_ohavo_vehu_eino_ohev_eino_nirtza, ki_ahevcha), assert, actual).
% Kiddushin.22a.8
commit(baraita_lo_isha_uvanim, din_baraita(hu_choleh_verabo_eino_choleh, eino_nirtza), assert, actual).
% Kiddushin.22a.8
commit(baraita_lo_isha_uvanim, derived_from(hu_choleh_verabo_eino_choleh_eino_nirtza, ki_tov_lo_imach), assert, actual).
% Kiddushin.22a.8
commit(baraita_lo_isha_uvanim, din_baraita(rabo_choleh_vehu_eino_choleh, eino_nirtza), assert, actual).
% Kiddushin.22a.8
commit(baraita_lo_isha_uvanim, derived_from(rabo_choleh_vehu_eino_choleh_eino_nirtza, imach), assert, actual).
% Kiddushin.22a.9
commit(rav_beivai_bar_abaye, requires(retzia, imach), entertain, actual).
% Kiddushin.22a.9 -- או דילמא
commit(rav_beivai_bar_abaye, requires(retzia, ki_tov_lo_imach), entertain, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shneihem_cholim).
verdict(q_shneihem_cholim, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.22a.7 -- שנאמר: כי אהבך ואת ביתך
support(din_baraita(lo_isha_uvanim_ulerabo_ein, eino_nirtza), s_lo_isha).
support_kind(s_lo_isha, svara).
support_by(s_lo_isha, baraita_lo_isha_uvanim).
support_source(s_lo_isha, p_lo_isha_makor).
% Kiddushin.22a.7 -- שנאמר: אהבתי את אדני את אשתי ואת בני
support(din_baraita(lerabo_isha_uvanim_velo_ein, eino_nirtza), s_lerabo_isha).
support_kind(s_lerabo_isha, svara).
support_by(s_lerabo_isha, baraita_lo_isha_uvanim).
support_source(s_lerabo_isha, p_lerabo_isha_makor).
% Kiddushin.22a.8 -- שנאמר: כי טוב לו עמך
support(din_baraita(ohev_et_rabo_verabo_eino_ohavo, eino_nirtza), s_hu_ohev).
support_kind(s_hu_ohev, svara).
support_by(s_hu_ohev, baraita_lo_isha_uvanim).
support_source(s_hu_ohev, p_hu_ohev_makor).
% Kiddushin.22a.8 -- שנאמר: כי אהבך
support(din_baraita(rabo_ohavo_vehu_eino_ohev, eino_nirtza), s_rabo_ohavo).
support_kind(s_rabo_ohavo, svara).
support_by(s_rabo_ohavo, baraita_lo_isha_uvanim).
support_source(s_rabo_ohavo, p_rabo_ohavo_makor).
% Kiddushin.22a.8 -- שנאמר: כי טוב לו עמך
support(din_baraita(hu_choleh_verabo_eino_choleh, eino_nirtza), s_hu_choleh).
support_kind(s_hu_choleh, svara).
support_by(s_hu_choleh, baraita_lo_isha_uvanim).
support_source(s_hu_choleh, p_hu_choleh_makor).
% Kiddushin.22a.8 -- שנאמר: עמך
support(din_baraita(rabo_choleh_vehu_eino_choleh, eino_nirtza), s_rabo_choleh).
support_kind(s_rabo_choleh, svara).
support_by(s_rabo_choleh, baraita_lo_isha_uvanim).
support_source(s_rabo_choleh, p_rabo_choleh_makor).
