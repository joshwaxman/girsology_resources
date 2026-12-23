% Compiled from gittin_80b_tzricha_tzarot_ukones_yevimto.svara.yaml by compile_svara.py
% sugya: gittin_80b_tzricha_tzarot_ukones_yevimto  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(stam_80b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_tzarot).
gloss(p_m_tzarot, 'the mishna: if these rival wives [of the forbidden women] went and married, and these were found to be aylonyot, she must leave this one and that one, and all these ways apply to her').
locus(p_m_tzarot, 'Gittin.80a.5').
content(p_m_tzarot, din(tzarot_arayot_shenisu_venimtzeu_aylonit, tetze_mizeh_umizeh)).
prop(p_m_kones).
gloss(p_m_kones, 'the mishna: if one marries his yevama, and her rival wife went and married another, and this one was found to have been an aylonit, she must leave this one and that one, and all these ways apply to her').
locus(p_m_kones, 'Gittin.80a.6').
content(p_m_kones, din(tzarat_yevama_shenisset_venimtzet_yevama_aylonit, tetze_mizeh_umizeh)).
prop(p_kamayta_lo_ikayam).
gloss(p_kamayta_lo_ikayam, 'in the first case the mitzva of yibum was not fulfilled').
locus(p_kamayta_lo_ikayam, 'Gittin.80b.14').
content(p_kamayta_lo_ikayam, din(tzarot_arayot_shenisu_venimtzeu_aylonit, lo_ikayem_mitzvat_yibum)).
prop(p_hacha_ikayam).
gloss(p_hacha_ikayam, 'here [one who marries his yevama] the mitzva of yibum was fulfilled').
locus(p_hacha_ikayam, 'Gittin.80b.15').
content(p_hacha_ikayam, din(tzarat_yevama_shenisset_venimtzet_yevama_aylonit, ikayem_mitzvat_yibum)).
prop(p_tzricha_kones).
gloss(p_tzricha_kones, '[had it taught us only the first case, I would say it is because the mitzva of yibum was not fulfilled;] but here, where the mitzva of yibum was fulfilled, say no -- [so this case is needed]').
locus(p_tzricha_kones, 'Gittin.80b.15').
content(p_tzricha_kones, purpose(mishna_kones_yevimto_venimtzet_aylonit, shelo_tomar_rak_belo_ikayem_mitzvat_yibum)).
prop(p_hacha_ramya).
gloss(p_hacha_ramya, 'here she lies before him').
locus(p_hacha_ramya, 'Gittin.80b.16').
content(p_hacha_ramya, has_status(tzarat_yevama_shenisset_venimtzet_yevama_aylonit, ramya_kamei_yavam)).
prop(p_hatam_lo_ramya).
gloss(p_hatam_lo_ramya, 'there [the rival wives of the forbidden women] she does not lie before him').
locus(p_hatam_lo_ramya, 'Gittin.80b.16').
content(p_hatam_lo_ramya, has_status(tzarot_arayot_shenisu_venimtzeu_aylonit, lo_ramya_kamei_yavam)).
prop(p_tzricha_tzarot).
gloss(p_tzricha_tzarot, 'and had it taught us [only] here, [I would say it is] because she lies before him; but there, where she does not lie before him, say no; it is needed').
locus(p_tzricha_tzarot, 'Gittin.80b.16').
content(p_tzricha_tzarot, purpose(mishna_tzarot_arayot_venimtzeu_aylonyot, shelo_tomar_rak_beramya_kamei_yavam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.80a.5
commit(tanna_matnitin, din(tzarot_arayot_shenisu_venimtzeu_aylonit, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.6
commit(tanna_matnitin, din(tzarat_yevama_shenisset_venimtzet_yevama_aylonit, tetze_mizeh_umizeh), assert, actual).
% Gittin.80b.14
commit(stam_80b, din(tzarot_arayot_shenisu_venimtzeu_aylonit, lo_ikayem_mitzvat_yibum), assert, actual).
% Gittin.80b.15
commit(stam_80b, din(tzarat_yevama_shenisset_venimtzet_yevama_aylonit, ikayem_mitzvat_yibum), assert, actual).
% Gittin.80b.15
commit(stam_80b, purpose(mishna_kones_yevimto_venimtzet_aylonit, shelo_tomar_rak_belo_ikayem_mitzvat_yibum), assert, actual).
% Gittin.80b.16
commit(stam_80b, has_status(tzarat_yevama_shenisset_venimtzet_yevama_aylonit, ramya_kamei_yavam), assert, actual).
% Gittin.80b.16
commit(stam_80b, has_status(tzarot_arayot_shenisu_venimtzeu_aylonit, lo_ramya_kamei_yavam), assert, actual).
% Gittin.80b.16
commit(stam_80b, purpose(mishna_tzarot_arayot_venimtzeu_aylonyot, shelo_tomar_rak_beramya_kamei_yavam), assert, actual).
