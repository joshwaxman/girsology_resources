% Compiled from nazir_65a_shiur_tefusa.svara.yaml by compile_svara.py
% sugya: nazir_65a_shiur_tefusa  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(r_elazar_bar_tzadok, tanna).
voice(baraita_tefusa_kisamin, baraita).
voice(baraita_tefusa_ben_azzai, baraita).
voice(r_yochanan_mishum_ben_azzai, unknown).
voice(ben_azzai, tanna).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elazar_shiur).
gloss(p_elazar_shiur, 'R\' Elazar: the measure of tefusa -- he takes loose earth and digs three fingers into the virgin soil').
locus(p_elazar_shiur, 'Nazir.65a.7').
content(p_elazar_shiur, shiur(tefusa, afar_tichuach_veshalosh_etzbaot_babetula)).
prop(p_rebt_shiur).
gloss(p_rebt_shiur, 'R\' Elazar b\'R\' Tzadok: the measure of tefusa -- he takes the chips and the clods').
locus(p_rebt_shiur, 'Nazir.65a.8').
content(p_rebt_shiur, shiur(tefusa, kisamin_uksasot)).
prop(p_rebt_vadain).
gloss(p_rebt_vadain, 'and he throws away the certain ones').
locus(p_rebt_vadain, 'Nazir.65a.9').
content(p_rebt_vadain, din(vadain_shebitfusa, zorek)).
prop(p_rebt_sfeikot).
gloss(p_rebt_sfeikot, 'and he leaves the doubtful ones').
locus(p_rebt_sfeikot, 'Nazir.65a.9').
content(p_rebt_sfeikot, din(sfeikot_shebitfusa, meniach)).
prop(p_rebt_rov_binyan).
gloss(p_rebt_rov_binyan, 'and the rest joins to [make up] the majority of the structure of a corpse').
locus(p_rebt_rov_binyan, 'Nazir.65a.9').
content(p_rebt_rov_binyan, mitztaref_le(shear_tefusa, rov_binyano_shel_met)).
prop(p_rebt_rova).
gloss(p_rebt_rova, 'and [the rest joins] to a quarter-kav of bones').
locus(p_rebt_rova, 'Nazir.65a.9').
content(p_rebt_rova, mitztaref_le(shear_tefusa, rova_atzamot)).
prop(p_rebt_rakav).
gloss(p_rebt_rakav, '[and the rest joins] to a full ladle of rakav').
locus(p_rebt_rakav, 'Nazir.65a.9').
content(p_rebt_rakav, mitztaref_le(shear_tefusa, melo_tarvad_rakav)).
prop(p_elazar_keben_azzai).
gloss(p_elazar_keben_azzai, 'the stam: he [R\' Elazar] said it like this tanna [of the baraita in ben Azzai\'s name]').
locus(p_elazar_keben_azzai, 'Nazir.65a.10').
content(p_elazar_keben_azzai, follows_view_of(r_elazar, ben_azzai)).
prop(p_ben_azzai_shiur).
gloss(p_ben_azzai_shiur, 'ben Azzai: the measure of tefusa -- he takes loose earth and digs three fingers into the virgin soil').
locus(p_ben_azzai_shiur, 'Nazir.65a.10').
content(p_ben_azzai_shiur, shiur(tefusa, afar_tichuach_veshalosh_etzbaot_babetula)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.65a.7 -- וכמה שיעור תפוסה?
commit(stam_65a, shiur(tefusa, afar_tichuach_veshalosh_etzbaot_babetula), query, actual).
% Nazir.65a.7 -- פירש
commit(r_elazar, shiur(tefusa, afar_tichuach_veshalosh_etzbaot_babetula), assert, actual).
% Nazir.65a.8 -- פירש
commit(r_elazar_bar_tzadok, shiur(tefusa, kisamin_uksasot), assert, actual).
% Nazir.65a.9
commit(r_elazar_bar_tzadok, din(vadain_shebitfusa, zorek), assert, actual).
% Nazir.65a.9
commit(r_elazar_bar_tzadok, din(sfeikot_shebitfusa, meniach), assert, actual).
% Nazir.65a.9
commit(r_elazar_bar_tzadok, mitztaref_le(shear_tefusa, rov_binyano_shel_met), assert, actual).
% Nazir.65a.9
commit(r_elazar_bar_tzadok, mitztaref_le(shear_tefusa, rova_atzamot), assert, actual).
% Nazir.65a.9
commit(r_elazar_bar_tzadok, mitztaref_le(shear_tefusa, melo_tarvad_rakav), assert, actual).
% Nazir.65a.10
commit(stam_65a, follows_view_of(r_elazar, ben_azzai), assert, actual).
% Nazir.65a.10
commit(ben_azzai, shiur(tefusa, afar_tichuach_veshalosh_etzbaot_babetula), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.65a.8
commit(baraita_tefusa_kisamin, holds(r_elazar_bar_tzadok, shiur(tefusa, kisamin_uksasot)), assert, actual).
% Nazir.65a.10
commit(baraita_tefusa_ben_azzai, holds(r_yochanan_mishum_ben_azzai, shiur(tefusa, afar_tichuach_veshalosh_etzbaot_babetula)), assert, actual).
% Nazir.65a.10
commit(r_yochanan_mishum_ben_azzai, holds(ben_azzai, shiur(tefusa, afar_tichuach_veshalosh_etzbaot_babetula)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.65a.8 -- מיתיבי: וכמה שיעור תפוסה? פירש רבי אלעזר ברבי צדוק: נוטל את הקיסמין ואת הקססות -- the baraita gives another measure
objection_against(shiur(tefusa, afar_tichuach_veshalosh_etzbaot_babetula), obj_meitivi_shiur).
objection_kind(obj_meitivi_shiur, meitivi).
objection_by(obj_meitivi_shiur, stam_65a).
objection_source(obj_meitivi_shiur, p_rebt_shiur).
%   answered at Nazir.65a.10: הוא דאמר כי האי תנא -- he said it like the tanna of another baraita (= p_elazar_keben_azzai, p_ben_azzai_shiur)
objection_answered(obj_meitivi_shiur, ans_kehai_tanna).
objection_answer_by(ans_kehai_tanna, stam_65a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65a.10 -- דתניא: וכמה שיעור תפוסה? אמר רבי יוחנן משום בן עזאי -- the same measure in the same words
support(follows_view_of(r_elazar, ben_azzai), s_detanya_ben_azzai).
support_kind(s_detanya_ben_azzai, svara).
support_by(s_detanya_ben_azzai, stam_65a).
support_source(s_detanya_ben_azzai, p_ben_azzai_shiur).
