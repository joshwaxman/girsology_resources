% Compiled from sotah_42b_golyat_gilui_panim.svara.yaml by compile_svara.py
% sugya: sotah_42b_golyat_gilui_panim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(hakadosh_baruch_hu, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gilui_panim).
gloss(p_gilui_panim, 'Goliath: that he stood with uncovered face before the Holy One').
locus(p_gilui_panim, 'Sotah.42b.2').
content(p_gilui_panim, reason(shem_golyat, gilui_panim_lifnei_hakadosh_baruch_hu)).
prop(p_v_beru_lachem_ish).
gloss(p_v_beru_lachem_ish, 'as it is said: \'choose you a man and let him come down to me\' (I Sam 17:8)').
locus(p_v_beru_lachem_ish, 'Sotah.42b.2').
content(p_v_beru_lachem_ish, derived_from(gilui_panim_lifnei_hakadosh_baruch_hu, beru_lachem_ish)).
prop(p_ein_ish_ela_hkbh).
gloss(p_ein_ish_ela_hkbh, 'and \'man\' is none other than the Holy One').
locus(p_ein_ish_ela_hkbh, 'Sotah.42b.2').
content(p_ein_ish_ela_hkbh, identifies(ish, hakadosh_baruch_hu)).
prop(p_v_ish_milchama).
gloss(p_v_ish_milchama, 'as it is said: \'the Lord is a man of war\' (Ex 15:3)').
locus(p_v_ish_milchama, 'Sotah.42b.2').
content(p_v_ish_milchama, derived_from(ish_hu_hakadosh_baruch_hu, hashem_ish_milchama)).
prop(p_mapilo_al_yad_ben_ish).
gloss(p_mapilo_al_yad_ben_ish, 'the Holy One said: I hereby fell him by the hand of a son of a man').
locus(p_mapilo_al_yad_ben_ish, 'Sotah.42b.2').
content(p_mapilo_al_yad_ben_ish, nofel_beyad(golyat, ben_ish)).
prop(p_v_david_ben_ish).
gloss(p_v_david_ben_ish, 'as it is said: \'and David was the son of this Ephrathite man\' (I Sam 17:12)').
locus(p_v_david_ben_ish, 'Sotah.42b.2').
content(p_v_david_ben_ish, derived_from(mapalat_golyat_beyad_ben_ish, vedavid_ben_ish_efrati)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42b.2
commit(r_yochanan, reason(shem_golyat, gilui_panim_lifnei_hakadosh_baruch_hu), assert, actual).
% Sotah.42b.2
commit(r_yochanan, derived_from(gilui_panim_lifnei_hakadosh_baruch_hu, beru_lachem_ish), assert, actual).
% Sotah.42b.2
commit(r_yochanan, identifies(ish, hakadosh_baruch_hu), assert, actual).
% Sotah.42b.2
commit(r_yochanan, derived_from(ish_hu_hakadosh_baruch_hu, hashem_ish_milchama), assert, actual).
% Sotah.42b.2
commit(r_yochanan, derived_from(mapalat_golyat_beyad_ben_ish, vedavid_ben_ish_efrati), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.42b.2
commit(r_yochanan, holds(hakadosh_baruch_hu, nofel_beyad(golyat, ben_ish)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.42b.2 -- שנאמר: ברו לכם איש וירד אלי
support(reason(shem_golyat, gilui_panim_lifnei_hakadosh_baruch_hu), s_v_beru).
support_kind(s_v_beru, svara).
support_by(s_v_beru, r_yochanan).
support_source(s_v_beru, p_v_beru_lachem_ish).
% Sotah.42b.2 -- ואין איש אלא הקדוש ברוך הוא -- so the challenge 'choose you a man' was addressed to Him
support(reason(shem_golyat, gilui_panim_lifnei_hakadosh_baruch_hu), s_ein_ish).
support_kind(s_ein_ish, svara).
support_by(s_ein_ish, r_yochanan).
support_source(s_ein_ish, p_ein_ish_ela_hkbh).
% Sotah.42b.2 -- שנאמר: ה' איש מלחמה
support(identifies(ish, hakadosh_baruch_hu), s_v_ish_milchama).
support_kind(s_v_ish_milchama, svara).
support_by(s_v_ish_milchama, r_yochanan).
support_source(s_v_ish_milchama, p_v_ish_milchama).
% Sotah.42b.2 -- שנאמר: ודוד בן איש אפרתי הזה
support(nofel_beyad(golyat, ben_ish), s_v_ben_ish).
support_kind(s_v_ben_ish, svara).
support_by(s_v_ben_ish, r_yochanan).
support_source(s_v_ben_ish, p_v_david_ben_ish).
