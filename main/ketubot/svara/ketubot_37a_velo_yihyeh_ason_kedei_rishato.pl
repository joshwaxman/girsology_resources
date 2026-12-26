% Compiled from ketubot_37a_velo_yihyeh_ason_kedei_rishato.svara.yaml by compile_svara.py
% sugya: ketubot_37a_velo_yihyeh_ason_kedei_rishato  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36b, mishnah).
voice(stam_37a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_makor).
gloss(p_mishna_makor, 'the mishna: [whoever is liable with his life does not pay money,] as it is said \'and there is no harm, he shall surely be punished\' (Shemot 21:22)').
locus(p_mishna_makor, 'Ketubot.36b.7').
content(p_mishna_makor, derived_from(ptur_mitchayev_benafsho_mitashlumin, velo_yihyeh_ason)).
prop(p_kedei_makor).
gloss(p_kedei_makor, 'it is learnt from there: \'according to his wickedness\' (Devarim 25:2)').
locus(p_kedei_makor, 'Ketubot.37a.8').
content(p_kedei_makor, derived_from(ptur_mitchayev_benafsho_mitashlumin, kedei_rishato)).
prop(p_achat).
gloss(p_achat, 'for one wickedness you make him liable, and you do not make him liable for two wickednesses').
locus(p_achat, 'Ketubot.37a.8').
content(p_achat, teaches(kedei_rishato, rishah_achat_velo_shtei_rishaiyot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36b.7
commit(matnitin_36b, derived_from(ptur_mitchayev_benafsho_mitashlumin, velo_yihyeh_ason), assert, actual).
% Ketubot.37a.8
commit(stam_37a, derived_from(ptur_mitchayev_benafsho_mitashlumin, kedei_rishato), assert, actual).
% Ketubot.37a.8
commit(stam_37a, teaches(kedei_rishato, rishah_achat_velo_shtei_rishaiyot), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.37a.8 -- והא מהכא נפקא? מהתם נפקא: כדי רשעתו -- is it learnt from here? it is learnt from there, 'according to his wickedness'!
necessity_challenge(derived_from(ptur_mitchayev_benafsho_mitashlumin, velo_yihyeh_ason), nec_mehacha_nafka).
necessity_kind(nec_mehacha_nafka, lama_li).
necessity_by(nec_mehacha_nafka, stam_37a).
%   answered at Ketubot.37a.9: חדא במיתה וממון, וחדא במלקות וממון. וצריכא -- one is for death and money and one for lashes and money, and both are needed (the opening of the next piska)
necessity_answered(nec_mehacha_nafka, ans_chada_vachada).
necessity_answer_kind(ans_chada_vachada, tzricha).
necessity_answer_by(ans_chada_vachada, stam_37a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.37a.8 -- the reading of 'according to his wickedness' as one and not two is what yields the exemption
support(derived_from(ptur_mitchayev_benafsho_mitashlumin, kedei_rishato), s_achat).
support_kind(s_achat, svara).
support_by(s_achat, stam_37a).
support_source(s_achat, p_achat).
