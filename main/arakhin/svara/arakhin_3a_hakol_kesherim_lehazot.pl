% Compiled from arakhin_3a_hakol_kesherim_lehazot.svara.yaml by compile_svara.py
% sugya: arakhin_3a_hakol_kesherim_lehazot  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_para_hazaa, mishnah).
voice(r_elazar, amora).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_kesherim_lehazot).
gloss(p_hakol_kesherim_lehazot, 'the mishna: all are fit to sprinkle').
locus(p_hakol_kesherim_lehazot, 'Arakhin.3a.15').
content(p_hakol_kesherim_lehazot, kasher_le(hakol, hazaat_mei_chatat)).
prop(p_leatuyei_arel_hazaa).
gloss(p_leatuyei_arel_hazaa, '[the \'all\' of \'all are fit to sprinkle\' comes] to include an uncircumcised man').
locus(p_leatuyei_arel_hazaa, 'Arakhin.3a.15').
content(p_leatuyei_arel_hazaa, reading_of(hakol_kesherim_lehazot, leatuyei_arel)).
prop(p_relazar_arel_shehiza).
gloss(p_relazar_arel_shehiza, 'R\' Elazar: an uncircumcised man who sprinkled -- his sprinkling is valid').
locus(p_relazar_arel_shehiza, 'Arakhin.3a.15').
content(p_relazar_arel_shehiza, kasher_le(arel, hazaat_mei_chatat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.3a.15
commit(mishna_para_hazaa, kasher_le(hakol, hazaat_mei_chatat), assert, actual).
% Arakhin.3a.15
commit(stam_3a, reading_of(hakol_kesherim_lehazot, leatuyei_arel), assert, actual).
% Arakhin.3a.15 -- דאמר רבי אלעזר
commit(r_elazar, kasher_le(arel, hazaat_mei_chatat), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.3a.15 -- ״הכל כשירין להזות״ -- לאתויי מאי? -- what does 'all' come to include?
necessity_challenge(kasher_le(hakol, hazaat_mei_chatat), nec_hakol_lehazot_leatuyei_mai).
necessity_kind(nec_hakol_lehazot_leatuyei_mai, mai_kamashma_lan).
necessity_by(nec_hakol_lehazot_leatuyei_mai, stam_3a).
%   answered at Arakhin.3a.15: לאתויי ערל -- to include an uncircumcised man
necessity_answered(nec_hakol_lehazot_leatuyei_mai, ans_leatuyei_arel_hazaa).
necessity_answer_kind(ans_leatuyei_arel_hazaa, kamashma_lan).
necessity_answer_by(ans_leatuyei_arel_hazaa, stam_3a).
necessity_teaches(ans_leatuyei_arel_hazaa, reading_of(hakol_kesherim_lehazot, leatuyei_arel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.3a.15 -- וכדרבי אלעזר, דאמר רבי אלעזר: ערל שהזה הזאתו כשרה -- the inclusion accords with R' Elazar's dictum
support(reading_of(hakol_kesherim_lehazot, leatuyei_arel), s_kidrabbi_elazar_arel).
support_kind(s_kidrabbi_elazar_arel, svara).
support_by(s_kidrabbi_elazar_arel, stam_3a).
support_source(s_kidrabbi_elazar_arel, p_relazar_arel_shehiza).
