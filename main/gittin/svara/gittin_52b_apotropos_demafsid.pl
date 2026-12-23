% Compiled from gittin_52b_apotropos_demafsid.svara.yaml by compile_svara.py
% sugya: gittin_52b_apotropos_demafsid  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(krovim_52b, collective).
voice(rav_nachman, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(bei_r_sheila, school).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_amram).
gloss(p_amram, 'Amram the dyer was a steward for orphans; the relatives came before Rav Nachman').
locus(p_amram, 'Gittin.52b.5').
content(p_amram, maaseh(amram_tzabaa, apotropos_shel_yetomim)).
prop(p_lavish).
gloss(p_lavish, 'the relatives: he dresses and covers himself from the orphans\' property').
locus(p_lavish, 'Gittin.52b.5').
content(p_lavish, maaseh(amram_tzabaa, lovesh_umitkaseh_mishel_yetomim)).
prop(p_lishtamun).
gloss(p_lishtamun, 'Rav Nachman: it is so that his words be heard').
locus(p_lishtamun, 'Gittin.52b.5').
content(p_lishtamun, purpose(levishat_apotropos_mishel_yetomim, sheyishameu_devarav)).
prop(p_ochel).
gloss(p_ochel, 'the relatives: he eats and drinks of what is theirs').
locus(p_ochel, 'Gittin.52b.6').
content(p_ochel, maaseh(amram_tzabaa, ochel_veshoteh_mishel_yetomim)).
prop(p_lo_amid).
gloss(p_lo_amid, 'the relatives: and he is not known to have means').
locus(p_lo_amid, 'Gittin.52b.6').
content(p_lo_amid, maaseh(amram_tzabaa, eino_amid)).
prop(p_kamafsid).
gloss(p_kamafsid, 'the relatives: but he is causing loss').
locus(p_kamafsid, 'Gittin.52b.6').
content(p_kamafsid, maaseh(amram_tzabaa, mafsid_nichsei_yetomim)).
prop(p_edim).
gloss(p_edim, 'Rav Nachman: bring me witnesses that he is causing loss, and I will remove him').
locus(p_edim, 'Gittin.52b.6').
content(p_edim, requires(siluk_apotropos_mafsid, edim)).
prop(p_mesalkinan).
gloss(p_mesalkinan, 'a steward who causes loss -- we remove him').
locus(p_mesalkinan, 'Gittin.52b.6').
content(p_mesalkinan, din(apotropos_mafsid, mesalkin_oto)).
prop(p_lo_mesalkinan).
gloss(p_lo_mesalkinan, 'a steward who causes loss -- we do not remove him').
locus(p_lo_mesalkinan, 'Gittin.52b.6').
content(p_lo_mesalkinan, din(apotropos_mafsid, ein_mesalkin_oto)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_lo_mesalkinan vs p_mesalkinan
incompatible_content(din(apotropos_mafsid, ein_mesalkin_oto), din(apotropos_mafsid, mesalkin_oto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52b.5
commit(stam_52b, maaseh(amram_tzabaa, apotropos_shel_yetomim), assert, actual).
% Gittin.52b.5
commit(krovim_52b, maaseh(amram_tzabaa, lovesh_umitkaseh_mishel_yetomim), assert, actual).
% Gittin.52b.5
commit(rav_nachman, purpose(levishat_apotropos_mishel_yetomim, sheyishameu_devarav), assert, actual).
% Gittin.52b.6
commit(krovim_52b, maaseh(amram_tzabaa, ochel_veshoteh_mishel_yetomim), assert, actual).
% Gittin.52b.6
commit(krovim_52b, maaseh(amram_tzabaa, eino_amid), assert, actual).
% Gittin.52b.6
commit(krovim_52b, maaseh(amram_tzabaa, mafsid_nichsei_yetomim), assert, actual).
% Gittin.52b.6
commit(rav_nachman, requires(siluk_apotropos_mafsid, edim), assert, actual).
% Gittin.52b.6 -- ואיסלקיניה, דאמר רב הונא -- he acts on the rule he cites
commit(rav_nachman, din(apotropos_mafsid, mesalkin_oto), assert, actual).
% Gittin.52b.6
commit(rav, din(apotropos_mafsid, mesalkin_oto), assert, actual).
% Gittin.52b.6
commit(bei_r_sheila, din(apotropos_mafsid, ein_mesalkin_oto), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_siluk_apotropos, siluk_apotropos_mafsid).
party(m_siluk_apotropos, rav).
party(m_siluk_apotropos, bei_r_sheila).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.52b.6
commit(rav_nachman, holds(rav_huna, din(apotropos_mafsid, mesalkin_oto)), assert, actual).
% Gittin.52b.6
commit(rav_huna, holds(rav, din(apotropos_mafsid, mesalkin_oto)), assert, actual).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.52b.6 -- והלכתא: מסלקינן ליה
hilcheta(rul_mesalkinan, din(apotropos_mafsid, mesalkin_oto)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52b.6 -- ולא אמיד -- he is not known to have means, so what he eats and drinks is theirs
support(maaseh(amram_tzabaa, ochel_veshoteh_mishel_yetomim), s_lo_amid).
support_kind(s_lo_amid, svara).
support_by(s_lo_amid, krovim_52b).
support_source(s_lo_amid, p_lo_amid).
%   deflected at Gittin.52b.6: אימור מציאה אשכח -- say that he found a lost item
support_deflected(s_lo_amid, defl_metzia).
deflection_by(defl_metzia, rav_nachman).
% Gittin.52b.6 -- דאמר רב הונא חברין משמיה דרב -- the rule on which he would remove him
support(requires(siluk_apotropos_mafsid, edim), s_rav_huna).
support_kind(s_rav_huna, svara).
support_by(s_rav_huna, rav_nachman).
support_source(s_rav_huna, p_mesalkinan).
