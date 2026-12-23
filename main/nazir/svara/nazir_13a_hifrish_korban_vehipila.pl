% Compiled from nazir_13a_hifrish_korban_vehipila.svara.yaml by compile_svara.py
% sugya: nazir_13a_hifrish_korban_vehipila  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_abba, amora).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(ben_rechumi, amora).
voice(stam_nazir_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_korban_kadosh).
gloss(p_korban_kadosh, 'the offering he set aside -- before she again gave birth -- is consecrated (or is it not consecrated?)').
locus(p_korban_kadosh, 'Nazir.13a.7').
content(p_korban_kadosh, din(korban_shehufrash_achar_hapala_lifnei_leida, kadosh)).
prop(p_baaya_ke_rs).
gloss(p_baaya_ke_rs, '(horn 1) the question is asked per R\' Shimon').
locus(p_baaya_ke_rs, 'Nazir.13a.7').
content(p_baaya_ke_rs, follows_view_of(beayat_hifrish_korban_vehipila_ishto, r_shimon)).
prop(p_rs_lehachmir).
gloss(p_rs_lehachmir, 'R\' Shimon said: doubtful nezirut is [treated] stringently').
locus(p_rs_lehachmir, 'Nazir.13a.7').
content(p_rs_lehachmir, din(safek_nezirut, lehachmir)).
prop(p_baaya_ke_ry).
gloss(p_baaya_ke_ry, '(horn 2) rather, the question is asked per R\' Yehuda').
locus(p_baaya_ke_ry, 'Nazir.13a.7').
content(p_baaya_ke_ry, follows_view_of(beayat_hifrish_korban_vehipila_ishto, r_yehuda)).
prop(p_ry_lehakel).
gloss(p_ry_lehakel, 'R\' Yehuda said: doubtful nezirut is [treated] leniently').
locus(p_ry_lehakel, 'Nazir.13a.7').
content(p_ry_lehakel, din(safek_nezirut, lehakel)).
prop(p_nm_giza).
gloss(p_nm_giza, 'what difference does it make? for its shearing').
locus(p_nm_giza, 'Nazir.13a.8').
content(p_nm_giza, nafka_mina(beayat_hifrish_korban_vehipila_ishto, giza)).
prop(p_nm_avoda).
gloss(p_nm_avoda, 'and for working it').
locus(p_nm_avoda, 'Nazir.13a.8').
content(p_nm_avoda, nafka_mina(beayat_hifrish_korban_vehipila_ishto, avoda)).
prop(p_vealai_adibbureih).
gloss(p_vealai_adibbureih, '(side 1) \'and upon me\' bears on his [the first man\'s] statement').
locus(p_vealai_adibbureih, 'Nazir.13a.9').
content(p_vealai_adibbureih, reading_of(vealai_achar_nazir_lichsheyihye_li_ben, al_dibbur_harishon)).
prop(p_vealai_agufeih).
gloss(p_vealai_agufeih, '(side 2) \'and upon me\' bears on himself').
locus(p_vealai_agufeih, 'Nazir.13a.9').
content(p_vealai_agufeih, reading_of(vealai_achar_nazir_lichsheyihye_li_ben, al_atzmo)).
prop(p_vaani_anafsheih).
gloss(p_vaani_anafsheih, '(side 1) \'and I\' -- he says it of himself').
locus(p_vaani_anafsheih, 'Nazir.13a.10').
content(p_vaani_anafsheih, reading_of(vaani_achar_nazir_lichsheyihye_li_ben, al_atzmo)).
prop(p_vaani_rachimna_lach).
gloss(p_vaani_rachimna_lach, '(side 2) \'and I\' -- or perhaps this is what he says: I love you as you [love yourself]').
locus(p_vaani_rachimna_lach, 'Nazir.13a.10').
content(p_vaani_rachimna_lach, reading_of(vaani_achar_nazir_lichsheyihye_li_ben, rachimna_kevatach)).
prop(p_beanpeih_kesifa).
gloss(p_beanpeih_kesifa, '(granted for the third question) anything in his presence -- the matter embarrasses him').
locus(p_beanpeih_kesifa, 'Nazir.13b.1').
content(p_beanpeih_kesifa, reason(vaani_achar_nazir_lichsheyihye_li_ben, kesifa_leih_milta_beanpeih)).
prop(p_vaani_ploni_anafsheih).
gloss(p_vaani_ploni_anafsheih, '(side 1) \'and I\', after \'when so-and-so has a son\': not being in his presence, he says it of himself').
locus(p_vaani_ploni_anafsheih, 'Nazir.13b.1').
content(p_vaani_ploni_anafsheih, reading_of(vaani_achar_nazir_lichsheyihye_liploni_ben, al_atzmo)).
prop(p_vaani_ploni_rachimna_leih).
gloss(p_vaani_ploni_rachimna_leih, '(side 2) \'and I\', after \'when so-and-so has a son\': or perhaps this is what he says to him: I love him as you do').
locus(p_vaani_ploni_rachimna_leih, 'Nazir.13b.1').
content(p_vaani_ploni_rachimna_leih, reading_of(vaani_achar_nazir_lichsheyihye_liploni_ben, rachimna_kevatach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.13a.6 -- בעא מיניה רבי אבא מרב הונא ... מהו; spelled out by the stam at 13a.7
commit(r_abba, din(korban_shehufrash_achar_hapala_lifnei_leida, kadosh), query, actual).
% Nazir.13a.7
commit(r_shimon, din(safek_nezirut, lehachmir), assert, actual).
% Nazir.13a.7
commit(r_yehuda, din(safek_nezirut, lehakel), assert, actual).
% Nazir.13a.7
commit(stam_nazir_13a, follows_view_of(beayat_hifrish_korban_vehipila_ishto, r_yehuda), assert, actual).
% Nazir.13a.8
commit(stam_nazir_13a, nafka_mina(beayat_hifrish_korban_vehipila_ishto, giza), assert, actual).
% Nazir.13a.8
commit(stam_nazir_13a, nafka_mina(beayat_hifrish_korban_vehipila_ishto, avoda), assert, actual).
% Nazir.13a.9
commit(ben_rechumi, reading_of(vealai_achar_nazir_lichsheyihye_li_ben, al_dibbur_harishon), query, actual).
% Nazir.13a.9
commit(ben_rechumi, reading_of(vealai_achar_nazir_lichsheyihye_li_ben, al_atzmo), query, actual).
% Nazir.13a.10
commit(ben_rechumi, reading_of(vaani_achar_nazir_lichsheyihye_li_ben, al_atzmo), query, actual).
% Nazir.13a.10
commit(ben_rechumi, reading_of(vaani_achar_nazir_lichsheyihye_li_ben, rachimna_kevatach), query, actual).
% Nazir.13b.1 -- אם תימצי לומר (13a.10, end)
commit(ben_rechumi, reason(vaani_achar_nazir_lichsheyihye_li_ben, kesifa_leih_milta_beanpeih), entertain, actual).
% Nazir.13b.1
commit(ben_rechumi, reading_of(vaani_achar_nazir_lichsheyihye_liploni_ben, al_atzmo), query, actual).
% Nazir.13b.1
commit(ben_rechumi, reading_of(vaani_achar_nazir_lichsheyihye_liploni_ben, rachimna_kevatach), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_safek_nezirut, safek_nezirut).
party(m_safek_nezirut, r_shimon).
party(m_safek_nezirut, r_yehuda).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_hifrish_vehipila).
verdict(q_hifrish_vehipila, teiku).
question(q_vealai).
verdict(q_vealai, teiku).
question(q_vaani_befanav).
verdict(q_vaani_befanav, teiku).
question(q_vaani_shelo_befanav).
verdict(q_vaani_shelo_befanav, teiku).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nazir.13a.7 -- אליבא דמאן? -- per whom does R' Abba ask?
reading_frame(f_baaya_aliba_deman, beayat_hifrish_korban_vehipila_ishto).
% אי אליבא דרבי שמעון ... ואלא אליבא דרבי יהודה -- the two parties on doubtful nezirut are the options posed
frame_exhaustive(f_baaya_aliba_deman).
% per R' Shimon -- eliminated
frame_alternative(f_baaya_aliba_deman, follows_view_of(beayat_hifrish_korban_vehipila_ishto, r_shimon)).
%   eliminated at Nazir.13a.7: מאי תיבעי ליה? הא אמר רבי שמעון: ספק נזירות להחמיר -- what is there for him to ask? R' Shimon said doubtful nezirut is stringent (= p_rs_lehachmir)
eliminated_by(follows_view_of(beayat_hifrish_korban_vehipila_ishto, r_shimon), e_rs_lehachmir).
elimination_by(e_rs_lehachmir, stam_nazir_13a).
% per R' Yehuda, who said doubtful nezirut is lenient -- the horn the stam settles on
frame_alternative(f_baaya_aliba_deman, follows_view_of(beayat_hifrish_korban_vehipila_ishto, r_yehuda)).
