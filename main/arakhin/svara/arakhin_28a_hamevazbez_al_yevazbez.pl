% Compiled from arakhin_28a_hamevazbez_al_yevazbez.svara.yaml by compile_svara.py
% sugya: arakhin_28a_hamevazbez_al_yevazbez  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_ila, amora).
voice(chachmei_usha, collective).
voice(amri_la_28a, stam).
voice(stam_arakhin_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_kulam_einam_muchramim).
gloss(p_re_kulam_einam_muchramim, 'and if he dedicated all of them, they are not dedicated').
locus(p_re_kulam_einam_muchramim, 'Arakhin.28a.2').
content(p_re_kulam_einam_muchramim, din_mishnah(hacharamat_kol_nechasav, einam_muchramim)).
prop(p_reba_chas_al_nechasav).
gloss(p_reba_chas_al_nechasav, 'all the more so, a person should spare his property').
locus(p_reba_chas_al_nechasav, 'Arakhin.28a.2').
content(p_reba_chas_al_nechasav, din(nechasav_shel_adam, yehe_chas_al_nechasav)).
prop(p_ika_beinaihu_r_ila).
gloss(p_ika_beinaihu_r_ila, 'there is [a difference] between them: R\' Ila\'s [rule]').
locus(p_ika_beinaihu_r_ila, 'Arakhin.28a.10').
content(p_ika_beinaihu_r_ila, nafka_mina(m_re_reba_mevazbez, al_yevazbez_yoter_mechomesh)).
prop(p_usha_al_yevazbez).
gloss(p_usha_al_yevazbez, 'in Usha they enacted: one who dispenses [his money] should not dispense more than a fifth').
locus(p_usha_al_yevazbez, 'Arakhin.28a.10').
content(p_usha_al_yevazbez, din(hamevazbez, al_yevazbez_yoter_mechomesh)).
prop(p_maaseh_lo_hinichuhu).
gloss(p_maaseh_lo_hinichuhu, 'an incident: one sought to dispense more than a fifth, and his colleague did not let him').
locus(p_maaseh_lo_hinichuhu, 'Arakhin.28a.11').
prop(p_mevazbez_stam_r_yeshevav).
gloss(p_mevazbez_stam_r_yeshevav, 'and who was he [the colleague who did not let him]? R\' Yeshevav').
locus(p_mevazbez_stam_r_yeshevav, 'Arakhin.28a.11').
content(p_mevazbez_stam_r_yeshevav, identity_of(lo_hinicho_lemevazbez, r_yeshevav)).
prop(p_mevazbez_amri_la).
gloss(p_mevazbez_amri_la, 'and some say: [the one who sought to dispense was] R\' Yeshevav, and his colleague did not let him; and who was he? R\' Akiva').
locus(p_mevazbez_amri_la, 'Arakhin.28a.11').
content(p_mevazbez_amri_la, identity_of(lo_hinicho_lemevazbez, r_akiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.28a.2
commit(r_eliezer, din_mishnah(hacharamat_kol_nechasav, einam_muchramim), assert, actual).
% Arakhin.28a.2
commit(r_elazar_ben_azarya, din(nechasav_shel_adam, yehe_chas_al_nechasav), assert, actual).
% Arakhin.28a.10 -- the answer to היינו תנא קמא, reified (= a_ika_beinaihu_r_ila)
commit(stam_arakhin_28a, nafka_mina(m_re_reba_mevazbez, al_yevazbez_yoter_mechomesh), assert, actual).
% Arakhin.28a.10
commit(r_ila, din(hamevazbez, al_yevazbez_yoter_mechomesh), assert, actual).
% Arakhin.28a.11
commit(stam_arakhin_28a, p_maaseh_lo_hinichuhu, assert, actual).
% Arakhin.28a.11
commit(stam_arakhin_28a, identity_of(lo_hinicho_lemevazbez, r_yeshevav), assert, actual).
% Arakhin.28a.11 -- ואמרי לה -- the variant tradition
commit(amri_la_28a, identity_of(lo_hinicho_lemevazbez, r_akiva), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_re_reba_mevazbez, hamevazbez_yoter_mechomesh).
party(m_re_reba_mevazbez, r_eliezer).
party(m_re_reba_mevazbez, r_elazar_ben_azarya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.28a.10
commit(r_ila, holds(chachmei_usha, din(hamevazbez, al_yevazbez_yoter_mechomesh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.28a.9 -- היינו תנא קמא! -- R' Elazar ben Azarya's dictum is [the same as] the first tanna's (kind svara: no objection kind for a redundancy complaint)
objection_against(din(nechasav_shel_adam, yehe_chas_al_nechasav), obj_reba_hainu_tk).
objection_kind(obj_reba_hainu_tk, svara).
objection_by(obj_reba_hainu_tk, stam_arakhin_28a).
objection_source(obj_reba_hainu_tk, p_re_kulam_einam_muchramim).
%   answered at Arakhin.28a.10: איכא בינייהו דרבי אילא -- they differ over R' Ila's rule (= p_ika_beinaihu_r_ila)
objection_answered(obj_reba_hainu_tk, a_ika_beinaihu_r_ila).
objection_answer_by(a_ika_beinaihu_r_ila, stam_arakhin_28a).
