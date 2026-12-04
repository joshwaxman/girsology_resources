% Compiled from makkot_22b_arbaim_shlemot.svara.yaml by compile_svara.py
% sugya: makkot_22b_arbaim_shlemot  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_malkot, mishnah).
voice(r_yehuda, tanna).
voice(r_yitzchak, amora).
voice(stam_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arbaim_chaser_achat).
gloss(p_arbaim_chaser_achat, 'how many [lashes] does one flog him? forty less one').
locus(p_arbaim_chaser_achat, 'Makkot.22a.15').
content(p_arbaim_chaser_achat, din(minyan_malkot, arbaim_chaser_achat)).
prop(p_arbaim_shlemot).
gloss(p_arbaim_shlemot, 'R\' Yehuda: he is flogged a full forty').
locus(p_arbaim_shlemot, 'Makkot.22a.15').
content(p_arbaim_shlemot, din(minyan_malkot, arbaim_shlemot)).
prop(p_yeteira_bein_ketefav).
gloss(p_yeteira_bein_ketefav, 'and where is he flogged the extra one? between his shoulders').
locus(p_yeteira_bein_ketefav, 'Makkot.22a.15').
content(p_yeteira_bein_ketefav, din(makka_yeteira, bein_ketefav)).
prop(p_yitzchak_bein_yadecha).
gloss(p_yitzchak_bein_yadecha, 'R\' Yitzchak: what is R\' Yehuda\'s reason? as it is written: \'what are these wounds between your hands? and he shall say: those with which I was wounded in the house of my friends\' (Zech 13:6)').
locus(p_yitzchak_bein_yadecha, 'Makkot.22b.3').
content(p_yitzchak_bein_yadecha, source_of(arbaim_shlemot_malkot, ma_hamakot_haele_bein_yadecha)).
prop(p_rabbanan_tinokot).
gloss(p_rabbanan_tinokot, '[and the Rabbis?] that [verse] is written of schoolchildren').
locus(p_rabbanan_tinokot, 'Makkot.22b.3').
content(p_rabbanan_tinokot, applies_to(ma_hamakot_haele_bein_yadecha, tinokot_shel_beit_raban)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22a.15
commit(tanna_kama_malkot, din(minyan_malkot, arbaim_chaser_achat), assert, actual).
% Makkot.22a.15
commit(r_yehuda, din(minyan_malkot, arbaim_shlemot), assert, actual).
% Makkot.22a.15
commit(r_yehuda, din(makka_yeteira, bein_ketefav), assert, actual).
% Makkot.22b.3
commit(r_yitzchak, source_of(arbaim_shlemot_malkot, ma_hamakot_haele_bein_yadecha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_malkot, minyan_malkot).
party(m_minyan_malkot, tanna_kama_malkot).
party(m_minyan_malkot, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.22b.3
commit(stam_22b, holds(tanna_kama_malkot, applies_to(ma_hamakot_haele_bein_yadecha, tinokot_shel_beit_raban)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.22b.3 -- מאי טעמא דרבי יהודה -- דכתיב מה המכות האלה בין ידיך (Zech 13:6)
support(din(minyan_malkot, arbaim_shlemot), s_yitzchak_bein_yadecha).
support_kind(s_yitzchak_bein_yadecha, svara).
support_by(s_yitzchak_bein_yadecha, r_yitzchak).
support_source(s_yitzchak_bein_yadecha, p_yitzchak_bein_yadecha).
%   deflected at Makkot.22b.3: ורבנן? ההוא בתינוקות של בית רבן הוא דכתיב -- and the Rabbis? that verse is written of schoolchildren (= p_rabbanan_tinokot)
support_deflected(s_yitzchak_bein_yadecha, defl_tinokot_shel_beit_raban).
deflection_by(defl_tinokot_shel_beit_raban, stam_22b).
