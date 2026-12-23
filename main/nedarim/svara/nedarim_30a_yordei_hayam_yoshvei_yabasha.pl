% Compiled from nedarim_30a_yordei_hayam_yoshvei_yabasha.svara.yaml by compile_svara.py
% sugya: nedarim_30a_yordei_hayam_yoshvei_yabasha  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).
voice(man_dematnei_areisha, unknown).
voice(man_dematnei_aseifa, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_reisha).
gloss(p_m_reisha, 'the mishna: one who vows from seafarers is permitted those who dwell on dry land').
locus(p_m_reisha, 'Nedarim.30a.4').
content(p_m_reisha, din(yoshvei_hayabasha_lenoder_miyordei_hayam, mutar)).
prop(p_m_seifa).
gloss(p_m_seifa, 'the mishna: [one who vows] from those who dwell on dry land is forbidden seafarers').
locus(p_m_seifa, 'Nedarim.30a.4').
content(p_m_seifa, din(yordei_hayam_lenoder_miyoshvei_hayabasha, asur)).
prop(p_m_bichlal).
gloss(p_m_bichlal, 'the mishna: for seafarers are within the category of those who dwell on dry land').
locus(p_m_bichlal, 'Nedarim.30a.4').
content(p_m_bichlal, bichlal(yordei_hayam, yoshvei_hayabasha)).
prop(p_m_lo_keelu).
gloss(p_m_lo_keelu, 'the mishna: not like those who go from Akko to Jaffa, but one whose way is to depart').
locus(p_m_lo_keelu, 'Nedarim.30a.4').
prop(p_al_areisha).
gloss(p_al_areisha, 'one teaches it [\'not like those who go from Akko to Jaffa\'] on the first clause, the vow from seafarers').
locus(p_al_areisha, 'Nedarim.30a.5').
content(p_al_areisha, reading_of(lo_keelu_haholchim_meakko_leyafo, al_noder_miyordei_hayam)).
prop(p_al_aseifa).
gloss(p_al_aseifa, 'and one teaches it on the latter clause, the vow from those who dwell on dry land').
locus(p_al_aseifa, 'Nedarim.30a.5').
content(p_al_aseifa, reading_of(lo_keelu_haholchim_meakko_leyafo, al_noder_miyoshvei_hayabasha)).
prop(p_a_yabasha).
gloss(p_a_yabasha, 'on the first clause: one who vows from seafarers is permitted those who dwell on dry land').
locus(p_a_yabasha, 'Nedarim.30a.5').
content(p_a_yabasha, din(yoshvei_hayabasha_lenoder_miyordei_hayam, mutar)).
prop(p_a_yam).
gloss(p_a_yam, 'on the first clause: but seafarers are forbidden him').
locus(p_a_yam, 'Nedarim.30a.5').
content(p_a_yam, din(yordei_hayam_lenoder_miyordei_hayam, asur)).
prop(p_a_lo_akko).
gloss(p_a_lo_akko, 'on the first clause: and [the seafarers are] not like those who go from Akko to Jaffa').
locus(p_a_lo_akko, 'Nedarim.30b.1').
content(p_a_lo_akko, excludes(yordei_hayam, holchim_meakko_leyafo)).
prop(p_a_akko_yabasha).
gloss(p_a_akko_yabasha, 'on the first clause: for these [who go from Akko to Jaffa] are dwellers on dry land').
locus(p_a_akko_yabasha, 'Nedarim.30b.1').
content(p_a_akko_yabasha, bichlal(holchim_meakko_leyafo, yoshvei_hayabasha)).
prop(p_a_mefaresh).
gloss(p_a_mefaresh, 'on the first clause: rather, [his vow is] from those whose way is to depart').
locus(p_a_mefaresh, 'Nedarim.30b.1').
content(p_a_mefaresh, identifies(yordei_hayam, mi_shedarko_lefaresh)).
prop(p_s_yam).
gloss(p_s_yam, 'on the latter clause: one who vows from those who dwell on dry land is forbidden seafarers').
locus(p_s_yam, 'Nedarim.30b.2').
content(p_s_yam, din(yordei_hayam_lenoder_miyoshvei_hayabasha, asur)).
prop(p_s_akko).
gloss(p_s_akko, 'on the latter clause: and [he is forbidden] not only those who go from Akko to Jaffa').
locus(p_s_akko, 'Nedarim.30b.2').
content(p_s_akko, din(holchim_meakko_leyafo_lenoder_miyoshvei_hayabasha, asur)).
prop(p_s_mefaresh).
gloss(p_s_mefaresh, 'on the latter clause: but even one whose way is to depart').
locus(p_s_mefaresh, 'Nedarim.30b.2').
content(p_s_mefaresh, din(mi_shedarko_lefaresh_lenoder_miyoshvei_hayabasha, asur)).
prop(p_s_sofo).
gloss(p_s_sofo, 'on the latter clause: since in the end he comes up onto dry land').
locus(p_s_sofo, 'Nedarim.30b.2').
content(p_s_sofo, reason(mi_shedarko_lefaresh_lenoder_miyoshvei_hayabasha, sofo_leyabasha_salik)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30a.4
commit(matnitin_30a, din(yoshvei_hayabasha_lenoder_miyordei_hayam, mutar), assert, actual).
% Nedarim.30a.4
commit(matnitin_30a, din(yordei_hayam_lenoder_miyoshvei_hayabasha, asur), assert, actual).
% Nedarim.30a.4
commit(matnitin_30a, bichlal(yordei_hayam, yoshvei_hayabasha), assert, actual).
% Nedarim.30a.4
commit(matnitin_30a, p_m_lo_keelu, assert, actual).
% Nedarim.30a.5
commit(man_dematnei_areisha, reading_of(lo_keelu_haholchim_meakko_leyafo, al_noder_miyordei_hayam), assert, actual).
% Nedarim.30a.5
commit(man_dematnei_areisha, din(yoshvei_hayabasha_lenoder_miyordei_hayam, mutar), assert, actual).
% Nedarim.30a.5
commit(man_dematnei_areisha, din(yordei_hayam_lenoder_miyordei_hayam, asur), assert, actual).
% Nedarim.30b.1
commit(man_dematnei_areisha, excludes(yordei_hayam, holchim_meakko_leyafo), assert, actual).
% Nedarim.30b.1
commit(man_dematnei_areisha, bichlal(holchim_meakko_leyafo, yoshvei_hayabasha), assert, actual).
% Nedarim.30b.1
commit(man_dematnei_areisha, identifies(yordei_hayam, mi_shedarko_lefaresh), assert, actual).
% Nedarim.30a.5
commit(man_dematnei_aseifa, reading_of(lo_keelu_haholchim_meakko_leyafo, al_noder_miyoshvei_hayabasha), assert, actual).
% Nedarim.30b.2
commit(man_dematnei_aseifa, din(yordei_hayam_lenoder_miyoshvei_hayabasha, asur), assert, actual).
% Nedarim.30b.2
commit(man_dematnei_aseifa, din(holchim_meakko_leyafo_lenoder_miyoshvei_hayabasha, asur), assert, actual).
% Nedarim.30b.2
commit(man_dematnei_aseifa, din(mi_shedarko_lefaresh_lenoder_miyoshvei_hayabasha, asur), assert, actual).
% Nedarim.30b.2
commit(man_dematnei_aseifa, reason(mi_shedarko_lefaresh_lenoder_miyoshvei_hayabasha, sofo_leyabasha_salik), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lo_keelu_placement, placement_of_lo_keelu_haholchim_meakko_leyafo).
party(m_lo_keelu_placement, man_dematnei_areisha).
party(m_lo_keelu_placement, man_dematnei_aseifa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.30a.4 -- שיורדי הים בכלל יושבי היבשה -- the mishna's own reason for its latter clause
support(din(yordei_hayam_lenoder_miyoshvei_hayabasha, asur), s_m_bichlal).
support_kind(s_m_bichlal, svara).
support_by(s_m_bichlal, matnitin_30a).
support_source(s_m_bichlal, p_m_bichlal).
% Nedarim.30b.1 -- דהלין יושבי היבשה נינהו -- those who go from Akko to Jaffa are not the seafarers meant, for they are dwellers on dry land
support(excludes(yordei_hayam, holchim_meakko_leyafo), s_hanei_yabasha).
support_kind(s_hanei_yabasha, svara).
support_by(s_hanei_yabasha, man_dematnei_areisha).
support_source(s_hanei_yabasha, p_a_akko_yabasha).
% Nedarim.30b.2 -- הואיל וסופו ליבשה סליק -- even one whose way is to depart is forbidden, since in the end he comes up onto dry land
support(din(mi_shedarko_lefaresh_lenoder_miyoshvei_hayabasha, asur), s_sofo_leyabasha).
support_kind(s_sofo_leyabasha, svara).
support_by(s_sofo_leyabasha, man_dematnei_aseifa).
support_source(s_sofo_leyabasha, p_s_sofo).
