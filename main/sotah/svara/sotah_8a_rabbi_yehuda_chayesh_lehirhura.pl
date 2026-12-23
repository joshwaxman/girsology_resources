% Compiled from sotah_8a_rabbi_yehuda_chayesh_lehirhura.svara.yaml by compile_svara.py
% sugya: sotah_8a_rabbi_yehuda_chayesh_lehirhura  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rabanan, collective).
voice(stam_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_megaleh_libah).
gloss(p_megaleh_libah, 'until he uncovers her heart').
locus(p_megaleh_libah, 'Sotah.7a.21').
content(p_megaleh_libah, procedure(hashkaat_sotah, giluy_lev_sota)).
prop(p_soter_searah).
gloss(p_soter_searah, 'and he undoes her hair').
locus(p_soter_searah, 'Sotah.7a.21').
content(p_soter_searah, procedure(hashkaat_sotah, stirat_sear_sota)).
prop(p_yehuda_libah).
gloss(p_yehuda_libah, 'R\' Yehuda: if her heart was comely, he would not uncover it').
locus(p_yehuda_libah, 'Sotah.7a.21').
content(p_yehuda_libah, case_restriction(giluy_lev_sota, ein_libah_naeh)).
prop(p_yehuda_searah).
gloss(p_yehuda_searah, 'and if her hair was comely, he would not undo it').
locus(p_yehuda_searah, 'Sotah.7a.21').
content(p_yehuda_searah, case_restriction(stirat_sear_sota, ein_searah_naeh)).
prop(p_yehuda_chayesh).
gloss(p_yehuda_chayesh, '(entertained) R\' Yehuda is concerned for [impure] thoughts').
locus(p_yehuda_chayesh, 'Sotah.8a.11').
content(p_yehuda_chayesh, concerned_for(r_yehuda, hirhur_aveira)).
prop(p_rabanan_lo_chayshi).
gloss(p_rabanan_lo_chayshi, '(entertained) and the Rabbis are not concerned').
locus(p_rabanan_lo_chayshi, 'Sotah.8a.11').
content(p_rabanan_lo_chayshi, not_concerned_for(rabanan, hirhur_aveira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.21
commit(rabanan, procedure(hashkaat_sotah, giluy_lev_sota), assert, actual).
% Sotah.7a.21
commit(rabanan, procedure(hashkaat_sotah, stirat_sear_sota), assert, actual).
% Sotah.7a.21
commit(r_yehuda, case_restriction(giluy_lev_sota, ein_libah_naeh), assert, actual).
% Sotah.7a.21
commit(r_yehuda, case_restriction(stirat_sear_sota, ein_searah_naeh), assert, actual).
% Sotah.8a.11
commit(stam_8a, concerned_for(r_yehuda, hirhur_aveira), entertain, hyp(h_yehuda_chayesh)).
% Sotah.8a.11
commit(stam_8a, not_concerned_for(rabanan, hirhur_aveira), entertain, hyp(h_rabanan_lo_chayshi)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yehuda_chayesh, p_yehuda_chayesh).
hypothesis(h_rabanan_lo_chayshi, p_rabanan_lo_chayshi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8a.11 -- רבי יהודה אומר אם היה לבה וכו' -- למימרא: the clause from which the concern is inferred
support(concerned_for(r_yehuda, hirhur_aveira), s_lemeimra_yehuda_lev).
support_kind(s_lemeimra_yehuda_lev, svara).
support_by(s_lemeimra_yehuda_lev, stam_8a).
support_source(s_lemeimra_yehuda_lev, p_yehuda_libah).
% Sotah.8a.11 -- the clause on her hair, covered by the lemma's וכו'
support(concerned_for(r_yehuda, hirhur_aveira), s_lemeimra_yehuda_sear).
support_kind(s_lemeimra_yehuda_sear, svara).
support_by(s_lemeimra_yehuda_sear, stam_8a).
support_source(s_lemeimra_yehuda_sear, p_yehuda_searah).
% Sotah.8a.11 -- ורבנן לא חיישי -- inferred from their uncovering her heart without R' Yehuda's restriction
support(not_concerned_for(rabanan, hirhur_aveira), s_lemeimra_rabanan_lev).
support_kind(s_lemeimra_rabanan_lev, svara).
support_by(s_lemeimra_rabanan_lev, stam_8a).
support_source(s_lemeimra_rabanan_lev, p_megaleh_libah).
% Sotah.8a.11 -- and from their undoing her hair without his restriction
support(not_concerned_for(rabanan, hirhur_aveira), s_lemeimra_rabanan_sear).
support_kind(s_lemeimra_rabanan_sear, svara).
support_by(s_lemeimra_rabanan_sear, stam_8a).
support_source(s_lemeimra_rabanan_sear, p_soter_searah).
