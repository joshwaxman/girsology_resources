% Compiled from ketubot_61b_osah_batzemer_velo_bepishtim.svara.yaml by compile_svara.py
% sugya: ketubot_61b_osah_batzemer_velo_bepishtim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_59b, mishnah).
voice(baraita_eino_kofah, baraita).
voice(tanna_kama_eino_kofah, tanna).
voice(r_yehuda, tanna).
voice(stam_61b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzemer).
gloss(p_tzemer, 'the mishna: [of the tasks a wife does for her husband:] she works in wool').
locus(p_tzemer, 'Ketubot.59b.6').
content(p_tzemer, is_among(osah_batzemer, melachot_shehaisha_osah_lebaalah)).
prop(p_lo_pishtim).
gloss(p_lo_pishtim, 'in wool yes, in flax no').
locus(p_lo_pishtim, 'Ketubot.61b.3').
content(p_lo_pishtim, din(isha, eina_osah_bepishtim)).
prop(p_mani_ry).
gloss(p_mani_ry, 'whose is our mishna? it is R\' Yehuda\'s').
locus(p_mani_ry, 'Ketubot.61b.3').
content(p_mani_ry, follows_view_of(mishnat_osah_batzemer, r_yehuda)).
prop(p_tk_aviv).
gloss(p_tk_aviv, 'he does not compel her to stand before his father').
locus(p_tk_aviv, 'Ketubot.61b.3').
content(p_tk_aviv, din_baraita(amidat_isha_lifnei_avi_baalah, eino_kofah)).
prop(p_tk_bno).
gloss(p_tk_bno, 'nor to stand before his son').
locus(p_tk_bno, 'Ketubot.61b.3').
content(p_tk_bno, din_baraita(amidat_isha_lifnei_ben_baalah, eino_kofah)).
prop(p_tk_behema).
gloss(p_tk_behema, 'nor to put straw before his animal').
locus(p_tk_behema, 'Ketubot.61b.3').
content(p_tk_behema, din_baraita(netinat_isha_teven_lifnei_behemat_baalah, eino_kofah)).
prop(p_tk_bakar).
gloss(p_tk_bakar, 'but he compels her to put straw before his cattle').
locus(p_tk_bakar, 'Ketubot.61b.3').
content(p_tk_bakar, din_baraita(netinat_isha_teven_lifnei_bekar_baalah, kofah)).
prop(p_ry_pishtan).
gloss(p_ry_pishtan, 'R\' Yehuda: he also does not compel her to work in flax').
locus(p_ry_pishtan, 'Ketubot.61b.3').
content(p_ry_pishtan, din_baraita(asiyat_isha_bepishtan, eino_kofah)).
prop(p_ry_masriach).
gloss(p_ry_masriach, 'because flax makes the mouth smell foul').
locus(p_ry_masriach, 'Ketubot.61b.3').
content(p_ry_masriach, causes(pishtan, sirchon_hapeh)).
prop(p_ry_mesharbet).
gloss(p_ry_mesharbet, 'and stiffens the lips').
locus(p_ry_mesharbet, 'Ketubot.61b.3').
content(p_ry_mesharbet, causes(pishtan, shirbut_hasfatayim)).
prop(p_kitana_romaa).
gloss(p_kitana_romaa, 'and these words are [said] of Roman flax').
locus(p_kitana_romaa, 'Ketubot.61b.3').
content(p_kitana_romaa, scope_limited_to(din_r_yehuda_eino_kofah_bepishtan, kitana_romaa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% causes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.6
commit(matnitin_59b, is_among(osah_batzemer, melachot_shehaisha_osah_lebaalah), assert, actual).
% Ketubot.61b.3 -- inferred from the clause
commit(stam_61b, din(isha, eina_osah_bepishtim), assert, actual).
% Ketubot.61b.3
commit(stam_61b, follows_view_of(mishnat_osah_batzemer, r_yehuda), assert, actual).
% Ketubot.61b.3
commit(tanna_kama_eino_kofah, din_baraita(amidat_isha_lifnei_avi_baalah, eino_kofah), assert, actual).
% Ketubot.61b.3
commit(tanna_kama_eino_kofah, din_baraita(amidat_isha_lifnei_ben_baalah, eino_kofah), assert, actual).
% Ketubot.61b.3
commit(tanna_kama_eino_kofah, din_baraita(netinat_isha_teven_lifnei_behemat_baalah, eino_kofah), assert, actual).
% Ketubot.61b.3
commit(tanna_kama_eino_kofah, din_baraita(netinat_isha_teven_lifnei_bekar_baalah, kofah), assert, actual).
% Ketubot.61b.3
commit(r_yehuda, din_baraita(asiyat_isha_bepishtan, eino_kofah), assert, actual).
% Ketubot.61b.3
commit(r_yehuda, causes(pishtan, sirchon_hapeh), assert, actual).
% Ketubot.61b.3
commit(r_yehuda, causes(pishtan, shirbut_hasfatayim), assert, actual).
% Ketubot.61b.3
commit(stam_61b, scope_limited_to(din_r_yehuda_eino_kofah_bepishtan, kitana_romaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kfiyat_isha_lepishtan, kfiyat_isha_laasot_bepishtan).
party(m_kfiyat_isha_lepishtan, tanna_kama_eino_kofah).
party(m_kfiyat_isha_lepishtan, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61b.3
commit(stam_61b, holds(matnitin_59b, din(isha, eina_osah_bepishtim)), assert, actual).
% Ketubot.61b.3
commit(baraita_eino_kofah, holds(r_yehuda, din_baraita(asiyat_isha_bepishtan, eino_kofah)), assert, actual).
% Ketubot.61b.3
commit(baraita_eino_kofah, holds(r_yehuda, causes(pishtan, sirchon_hapeh)), assert, actual).
% Ketubot.61b.3
commit(baraita_eino_kofah, holds(r_yehuda, causes(pishtan, shirbut_hasfatayim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.61b.3 -- בצמר אין, בפשתים לא -- the clause names wool, hence not flax
support(din(isha, eina_osah_bepishtim), s_diyuk_tzemer).
support_kind(s_diyuk_tzemer, svara).
support_by(s_diyuk_tzemer, stam_61b).
support_source(s_diyuk_tzemer, p_tzemer).
% Ketubot.61b.3 -- דתניא ... רבי יהודה אומר: אף אינו כופה לעשות בפשתן (bare דתניא; the kind is a stand-in)
support(follows_view_of(mishnat_osah_batzemer, r_yehuda), s_detanya_ry).
support_kind(s_detanya_ry, svara).
support_by(s_detanya_ry, stam_61b).
support_source(s_detanya_ry, p_ry_pishtan).
% Ketubot.61b.3 -- מפני שפשתן מסריח את הפה -- his reason
support(din_baraita(asiyat_isha_bepishtan, eino_kofah), s_masriach).
support_kind(s_masriach, svara).
support_by(s_masriach, r_yehuda).
support_source(s_masriach, p_ry_masriach).
% Ketubot.61b.3 -- ומשרבט את השפתים -- his further reason
support(din_baraita(asiyat_isha_bepishtan, eino_kofah), s_mesharbet).
support_kind(s_mesharbet, svara).
support_by(s_mesharbet, r_yehuda).
support_source(s_mesharbet, p_ry_mesharbet).
