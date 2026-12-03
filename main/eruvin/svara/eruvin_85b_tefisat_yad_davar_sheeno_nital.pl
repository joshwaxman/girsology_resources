% Compiled from eruvin_85b_tefisat_yad_davar_sheeno_nital.svara.yaml by compile_svara.py
% sugya: eruvin_85b_tefisat_yad_davar_sheeno_nital  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbi, tanna).
voice(r_yishmael_berebi_yosei, tanna).
voice(r_akiva, tanna).
voice(rava_bar_mari, amora).
voice(rabbah_bar_bar_chana, amora).
voice(rav_nachman, amora).
voice(beit_shmuel, school).
voice(baraita_retained_item, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bunyas_son).
gloss(p_bunyas_son, 'Bunyas\'s son came before Rabbi.').
locus(p_bunyas_son, 'Eruvin.85b.19').
prop(p_hundred).
gloss(p_hundred, 'Make room for a man of a hundred maneh.').
locus(p_hundred, 'Eruvin.85b.19').
prop(p_two_hundred).
gloss(p_two_hundred, 'Make room for a man of two hundred maneh.').
locus(p_two_hundred, 'Eruvin.86a.1').
prop(p_bunyas_fortune).
gloss(p_bunyas_fortune, 'His father has a thousand ships at sea and a thousand towns on land.').
locus(p_bunyas_fortune, 'Eruvin.86a.1').
prop(p_clothes).
gloss(p_clothes, 'When you reach his father tell him not to send his son before me in such garments.').
locus(p_clothes, 'Eruvin.86a.1').
prop(p_rabbi_wealthy).
gloss(p_rabbi_wealthy, 'Rabbi honored the wealthy.').
locus(p_rabbi_wealthy, 'Eruvin.86a.2').
prop(p_akiva_wealthy).
gloss(p_akiva_wealthy, 'R. Akiva honored the wealthy.').
locus(p_akiva_wealthy, 'Eruvin.86a.2').
prop(p_verse_kindness).
gloss(p_verse_kindness, 'Rava bar Mari reads dwelling before God forever as dependent on kindness and truth (Psalms 61:8).').
locus(p_verse_kindness, 'Eruvin.86a.2').
content(p_verse_kindness, derived_from(yeshev_olam_bizman_chesed_veemet, yeshev_olam_lifnei_elohim)).
prop(p_plowshare).
gloss(p_plowshare, 'Another example of the owner\'s hold is a plow blade.').
locus(p_plowshare, 'Eruvin.86a.3').
prop(p_moves).
gloss(p_moves, 'A retained object that can be moved on Shabbat leaves the tenant prohibiting.').
locus(p_moves, 'Eruvin.86a.4').
prop(p_fixed).
gloss(p_fixed, 'With a retained object that cannot be moved on Shabbat, the tenant does not prohibit.').
locus(p_fixed, 'Eruvin.86a.4').
prop(p_baraita_fixed).
gloss(p_baraita_fixed, 'With tevel, a heavy lump or another object that cannot be moved on Shabbat, the tenant does not impose a restriction.').
locus(p_baraita_fixed, 'Eruvin.86a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.85b.19
commit(stam, p_bunyas_son, assert, actual).
% Eruvin.85b.19
commit(rabbi, p_hundred, assert, actual).
% Eruvin.86a.1
commit(rabbi, p_two_hundred, assert, actual).
% Eruvin.86a.1
commit(r_yishmael_berebi_yosei, p_bunyas_fortune, assert, actual).
% Eruvin.86a.1
commit(rabbi, p_clothes, assert, actual).
% Eruvin.86a.2
commit(stam, p_rabbi_wealthy, assert, actual).
% Eruvin.86a.2
commit(stam, p_akiva_wealthy, assert, actual).
% Eruvin.86a.2
commit(rava_bar_mari, derived_from(yeshev_olam_bizman_chesed_veemet, yeshev_olam_lifnei_elohim), assert, actual).
% Eruvin.86a.3
commit(rabbah_bar_bar_chana, p_plowshare, assert, actual).
% Eruvin.86a.5
commit(baraita_retained_item, p_baraita_fixed, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.86a.4
commit(rav_nachman, holds(beit_shmuel, p_moves), assert, actual).
% Eruvin.86a.4
commit(rav_nachman, holds(beit_shmuel, p_fixed), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.86a.2 -- The Gemara relates the practice of honoring the wealthy to Rava bar Mari's homily.
support(p_rabbi_wealthy, sup_honor).
support_kind(sup_honor, svara).
support_by(sup_honor, stam).
support_source(sup_honor, p_verse_kindness).
% Eruvin.86a.2 -- The same homily contextualizes R. Akiva's practice.
support(p_akiva_wealthy, sup_honor_akiva).
support_kind(sup_honor_akiva, svara).
support_by(sup_honor_akiva, stam).
support_source(sup_honor_akiva, p_verse_kindness).
% Eruvin.86a.5 -- The baraita concurs with the rule from Shmuel's school.
support(p_fixed, sup_fixed_item).
support_kind(sup_fixed_item, tanya_nami_hachi).
support_by(sup_fixed_item, stam).
support_source(sup_fixed_item, p_baraita_fixed).
