% Compiled from beitzah_15a_minaal_shachor_velavan.svara.yaml by compile_svara.py
% sugya: beitzah_15a_minaal_shachor_velavan  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_minaal, baraita).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_black).
gloss(p_yehuda_black, 'Rabbi Yehuda permits sending a black shoe.').
locus(p_yehuda_black, 'Beitzah.15a.6').
prop(p_yehuda_white).
gloss(p_yehuda_white, 'Rabbi Yehuda forbids sending a white shoe.').
locus(p_yehuda_white, 'Beitzah.15a.6').
content(p_yehuda_white, din(shiluach_minaal_lavan, asur)).
prop(p_white_needs_gir).
gloss(p_white_needs_gir, 'The white shoe needs a lump of gir.').
locus(p_white_needs_gir, 'Beitzah.15a.6').
content(p_white_needs_gir, reason(issur_shiluach_minaal_lavan, tzarich_beitzat_hagir)).
prop(p_yosei_black).
gloss(p_yosei_black, 'Rabbi Yosei forbids sending a black shoe.').
locus(p_yosei_black, 'Beitzah.15a.6').
prop(p_black_needs_polish).
gloss(p_black_needs_polish, 'The black shoe needs polishing.').
locus(p_black_needs_polish, 'Beitzah.15a.6').
content(p_black_needs_polish, reason(issur_shiluach_minaal_shachor_baatrei_derabbi_yosei, tzarich_letzachtzecho)).
prop(p_each_locale).
gloss(p_each_locale, 'The Sages do not disagree: each rules for his own locale.').
locus(p_each_locale, 'Beitzah.15a.7').
prop(p_yehuda_leather_in).
gloss(p_yehuda_leather_in, 'In Rabbi Yehuda\'s locale the flesh side of the leather faces inward.').
locus(p_yehuda_leather_in, 'Beitzah.15a.7').
content(p_yehuda_leather_in, okimta(heter_shiluach_minaal_shachor, minaal_shebisra_letachat)).
prop(p_yosei_leather_out).
gloss(p_yosei_leather_out, 'In Rabbi Yosei\'s locale the flesh side of the leather faces outward.').
locus(p_yosei_leather_out, 'Beitzah.15a.7').
content(p_yosei_leather_out, okimta(issur_shiluach_minaal_shachor_baatrei_derabbi_yosei, minaal_shebisra_leeil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.15a.6
commit(r_yehuda, p_yehuda_black, assert, actual).
% Beitzah.15a.6
commit(r_yehuda, din(shiluach_minaal_lavan, asur), assert, actual).
% Beitzah.15a.6
commit(r_yehuda, reason(issur_shiluach_minaal_lavan, tzarich_beitzat_hagir), assert, actual).
% Beitzah.15a.6
commit(r_yosei, p_yosei_black, assert, actual).
% Beitzah.15a.6
commit(r_yosei, reason(issur_shiluach_minaal_shachor_baatrei_derabbi_yosei, tzarich_letzachtzecho), assert, actual).
% Beitzah.15a.7
commit(stam_beitzah, p_each_locale, assert, actual).
% Beitzah.15a.7
commit(stam_beitzah, okimta(heter_shiluach_minaal_shachor, minaal_shebisra_letachat), assert, actual).
% Beitzah.15a.7
commit(stam_beitzah, okimta(issur_shiluach_minaal_shachor_baatrei_derabbi_yosei, minaal_shebisra_leeil), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.15a.6
commit(baraita_minaal, holds(r_yehuda, p_yehuda_black), assert, actual).
% Beitzah.15a.6
commit(baraita_minaal, holds(r_yehuda, din(shiluach_minaal_lavan, asur)), assert, actual).
% Beitzah.15a.6
commit(baraita_minaal, holds(r_yehuda, reason(issur_shiluach_minaal_lavan, tzarich_beitzat_hagir)), assert, actual).
% Beitzah.15a.6
commit(baraita_minaal, holds(r_yosei, p_yosei_black), assert, actual).
% Beitzah.15a.6
commit(baraita_minaal, holds(r_yosei, reason(issur_shiluach_minaal_shachor_baatrei_derabbi_yosei, tzarich_letzachtzecho)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.15a.6 -- Rabbi Yehuda supplies the need for gir as the reason.
support(din(shiluach_minaal_lavan, asur), sup_white_needs_gir).
support_kind(sup_white_needs_gir, svara).
support_by(sup_white_needs_gir, r_yehuda).
support_source(sup_white_needs_gir, p_white_needs_gir).
% Beitzah.15a.6 -- Rabbi Yosei supplies the need for polishing as the reason.
support(p_yosei_black, sup_black_needs_polish).
support_kind(sup_black_needs_polish, svara).
support_by(sup_black_needs_polish, r_yosei).
support_source(sup_black_needs_polish, p_black_needs_polish).
% Beitzah.15a.7 -- The flesh-side-in practice distinguishes Rabbi Yehuda's shoes.
support(p_each_locale, sup_inner_and_outer).
support_kind(sup_inner_and_outer, svara).
support_by(sup_inner_and_outer, stam_beitzah).
support_source(sup_inner_and_outer, p_yehuda_leather_in).
% Beitzah.15a.7 -- The flesh-side-out practice distinguishes Rabbi Yosei's shoes.
support(p_each_locale, sup_outer_and_inner).
support_kind(sup_outer_and_inner, svara).
support_by(sup_outer_and_inner, stam_beitzah).
support_source(sup_outer_and_inner, p_yosei_leather_out).
