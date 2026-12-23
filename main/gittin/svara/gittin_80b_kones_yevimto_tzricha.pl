% Compiled from gittin_80b_kones_yevimto_tzricha.svara.yaml by compile_svara.py
% sugya: gittin_80b_kones_yevimto_tzricha  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).
voice(stam_80b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_tzarot_arayot).
gloss(p_m_tzarot_arayot, 'the mishna: all the forbidden women of whom they said \'their rival wives are permitted\' -- if these rival wives went and were married, and those were found to be ailonit, she must leave this one and that one, and all these ways apply to her').
locus(p_m_tzarot_arayot, 'Gittin.80a.5').
content(p_m_tzarot_arayot, din(tzarot_arayot_shenisu_venimtzeu_aylonit, tetze_mizeh_umizeh)).
prop(p_m_kones_yevimto).
gloss(p_m_kones_yevimto, 'the mishna: one who takes in his yevama, and her rival wife went and was married to another, and this one was found to be an ailonit -- she must leave this one and that one, and all these ways apply to her').
locus(p_m_kones_yevimto, 'Gittin.80a.6').
content(p_m_kones_yevimto, din(tzarat_yevama_shenisset_venimtzet_yevama_aylonit, tetze_mizeh_umizeh)).
prop(p_tzricha).
gloss(p_tzricha, 'and it is needed [to teach both clauses]').
locus(p_tzricha, 'Gittin.80b.14').
content(p_tzricha, requires(matnitin_kones_yevimto, hashmaat_shtei_bavot)).
prop(p_lo_ikayam).
gloss(p_lo_ikayam, '(entertained) for had he taught us [only] of that first one, [one would say it is] because the mitzva of yibum was not fulfilled').
locus(p_lo_ikayam, 'Gittin.80b.14').
content(p_lo_ikayam, reason(din_tzarot_arayot_shenisu, lo_ikayem_mitzvat_yibum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.80a.5
commit(matnitin_79b, din(tzarot_arayot_shenisu_venimtzeu_aylonit, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.6
commit(matnitin_79b, din(tzarat_yevama_shenisset_venimtzet_yevama_aylonit, tetze_mizeh_umizeh), assert, actual).
% Gittin.80b.14
commit(stam_80b, requires(matnitin_kones_yevimto, hashmaat_shtei_bavot), assert, actual).
% Gittin.80b.14
commit(stam_80b, reason(din_tzarot_arayot_shenisu, lo_ikayem_mitzvat_yibum), entertain, hyp(h_ilu_kamayta_bilvad)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ilu_kamayta_bilvad, p_lo_ikayam).
