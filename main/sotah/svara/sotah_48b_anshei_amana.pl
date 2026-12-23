% Compiled from sotah_48b_anshei_amana.svara.yaml by compile_svara.py
% sugya: sotah_48b_anshei_amana  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(r_yitzchak, amora).
voice(baraita_pat_besalo, baraita).
voice(r_eliezer_hagadol, tanna).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pasku_anshei_amana).
gloss(p_pasku_anshei_amana, 'the mishna: from when the Temple was destroyed... people of faith ceased from Israel').
locus(p_pasku_anshei_amana, 'Sotah.48a.13').
content(p_pasku_anshei_amana, since_churban(pasku_anshei_amana)).
prop(p_yitzchak_maaminin).
gloss(p_yitzchak_maaminin, 'R\' Yitzchak: [\'people of faith\'] -- these are people who believe in the Holy One, blessed be He').
locus(p_yitzchak_maaminin, 'Sotah.48b.19').
content(p_yitzchak_maaminin, defined_as(anshei_amana, maamin_bahakadosh_baruch_hu)).
prop(p_ketanei_amana).
gloss(p_ketanei_amana, 'R\' Eliezer the Great: whoever has bread in his basket and says \'what shall I eat tomorrow\' is but of those of little faith').
locus(p_ketanei_amana, 'Sotah.48b.19').
content(p_ketanei_amana, is_among(yesh_lo_pat_besalo_veomer_ma_ochal_lemachar, ketanei_amana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48a.13
commit(matnitin_48a, since_churban(pasku_anshei_amana), assert, actual).
% Sotah.48b.19
commit(r_yitzchak, defined_as(anshei_amana, maamin_bahakadosh_baruch_hu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48b.19
commit(baraita_pat_besalo, holds(r_eliezer_hagadol, is_among(yesh_lo_pat_besalo_veomer_ma_ochal_lemachar, ketanei_amana)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48b.19 -- דתניא -- one who has bread today and asks about tomorrow is of little faith
support(defined_as(anshei_amana, maamin_bahakadosh_baruch_hu), s_detanya_ketanei_amana).
support_kind(s_detanya_ketanei_amana, svara).
support_by(s_detanya_ketanei_amana, stam_48b).
support_source(s_detanya_ketanei_amana, p_ketanei_amana).
