% Compiled from ketubot_72a_madir_shelo_tishal_nafa_ukevara.svara.yaml by compile_svara.py
% sugya: ketubot_72a_madir_shelo_tishal_nafa_ukevara  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71b, mishnah).
voice(shmuel, amora).
voice(baraita_asara_kadim, baraita).
voice(r_yochanan, amora).
voice(rabba_bar_bar_chana, amora).
voice(rav_kahana, amora).
voice(baraita_madir_sheela, baraita).
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotzi).
gloss(p_yotzi, 'the mishna: [he said to her, \'on condition] that she fill and pour out onto the refuse heap\' -- he must divorce [her]').
locus(p_yotzi, 'Ketubot.71b.11').
content(p_yotzi, din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yotzi)).
prop(p_ketubah).
gloss(p_ketubah, 'the mishna: [\'on condition that she fill and pour out onto the refuse heap\'] -- he must also give [her] the ketubah').
locus(p_ketubah, 'Ketubot.71b.11').
content(p_ketubah, din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yiten_ketubah)).
prop(p_shmuel_nofetzet).
gloss(p_shmuel_nofetzet, 'Shmuel: that she fill and shake out').
locus(p_shmuel_nofetzet, 'Ketubot.72a.5').
content(p_shmuel_nofetzet, reading_of(memalah_umearah_laashpa, memalah_venofetzet)).
prop(p_baraita_asara_kadim).
gloss(p_baraita_asara_kadim, 'the baraita: that she fill ten jugs of water and pour them out onto the refuse heap').
locus(p_baraita_asara_kadim, 'Ketubot.72a.5').
content(p_baraita_asara_kadim, reading_of(memalah_umearah_laashpa, asara_kadei_mayim_laashpa)).
prop(p_bishlama_shmuel).
gloss(p_bishlama_shmuel, 'granted for Shmuel -- for that reason he must divorce her and give the ketubah').
locus(p_bishlama_shmuel, 'Ketubot.72a.6').
content(p_bishlama_shmuel, reason(din_yotzi_veyiten_ketubah_bememalah_umearah, memalah_venofetzet)).
prop(p_ry_shotah).
gloss(p_ry_shotah, 'R\' Yochanan: because she looks like a fool').
locus(p_ry_shotah, 'Ketubot.72a.6').
content(p_ry_shotah, reason(din_yotzi_veyiten_ketubah_bememalah_umearah, nireit_keshotah)).
prop(p_rk_tishal_yotzi).
gloss(p_rk_tishal_yotzi, 'Rav Kahana: one who vows his wife not to borrow a sifter, a sieve, a mill or an oven -- he must divorce [her]').
locus(p_rk_tishal_yotzi, 'Ketubot.72a.7').
content(p_rk_tishal_yotzi, din(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yotzi)).
prop(p_rk_tishal_ketubah).
gloss(p_rk_tishal_ketubah, 'Rav Kahana: one who vows his wife not to borrow a sifter, a sieve, a mill or an oven -- he must also give [her] the ketubah').
locus(p_rk_tishal_ketubah, 'Ketubot.72a.7').
content(p_rk_tishal_ketubah, din(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yiten_ketubah)).
prop(p_rk_tashil_yotzi).
gloss(p_rk_tashil_yotzi, 'Rav Kahana: one who vows his wife not to lend a sifter, a sieve, a mill or an oven -- he must divorce [her]').
locus(p_rk_tashil_yotzi, 'Ketubot.72a.7').
content(p_rk_tashil_yotzi, din(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yotzi)).
prop(p_rk_tashil_ketubah).
gloss(p_rk_tashil_ketubah, 'Rav Kahana: one who vows his wife not to lend a sifter, a sieve, a mill or an oven -- he must also give [her] the ketubah').
locus(p_rk_tashil_ketubah, 'Ketubot.72a.7').
content(p_rk_tashil_ketubah, din(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yiten_ketubah)).
prop(p_rk_shem_ra).
gloss(p_rk_shem_ra, 'Rav Kahana: because he gives her a bad name among her neighbours').
locus(p_rk_shem_ra, 'Ketubot.72a.7').
content(p_rk_shem_ra, causes(madir_et_ishto_shelo_tishal_veshelo_tashil_kelim, shem_ra_laisha_bishchenoteha)).
prop(p_br_tishal_yotzi).
gloss(p_br_tishal_yotzi, 'the baraita: one who vows his wife not to borrow a sifter, a sieve, a mill or an oven -- he must divorce [her]').
locus(p_br_tishal_yotzi, 'Ketubot.72a.8').
content(p_br_tishal_yotzi, din_baraita(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yotzi)).
prop(p_br_tishal_ketubah).
gloss(p_br_tishal_ketubah, 'the baraita: one who vows his wife not to borrow a sifter, a sieve, a mill or an oven -- he must also give [her] the ketubah').
locus(p_br_tishal_ketubah, 'Ketubot.72a.8').
content(p_br_tishal_ketubah, din_baraita(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yiten_ketubah)).
prop(p_br_tashil_yotzi).
gloss(p_br_tashil_yotzi, 'the baraita: one who vows his wife not to lend a sifter, a sieve, a mill or an oven -- he must divorce [her]').
locus(p_br_tashil_yotzi, 'Ketubot.72a.8').
content(p_br_tashil_yotzi, din_baraita(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yotzi)).
prop(p_br_tashil_ketubah).
gloss(p_br_tashil_ketubah, 'the baraita: one who vows his wife not to lend a sifter, a sieve, a mill or an oven -- he must also give [her] the ketubah').
locus(p_br_tashil_ketubah, 'Ketubot.72a.8').
content(p_br_tashil_ketubah, din_baraita(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yiten_ketubah)).
prop(p_br_shem_ra).
gloss(p_br_shem_ra, 'the baraita: because he gives her a bad name among her neighbours').
locus(p_br_shem_ra, 'Ketubot.72a.8').
content(p_br_shem_ra, causes(madir_et_ishto_shelo_tishal_veshelo_tashil_kelim, shem_ra_laisha_bishchenoteha)).
prop(p_hi_tishal).
gloss(p_hi_tishal, 'the baraita: and likewise she who vowed not to borrow a sifter, a sieve, a mill or an oven -- she leaves without a ketubah').
locus(p_hi_tishal, 'Ketubot.72a.8').
content(p_hi_tishal, din_baraita(nadra_shelo_tishal_nafa_kevara_reichayim_vetanur, tetze_shelo_bichtubah)).
prop(p_hi_tashil).
gloss(p_hi_tashil, 'the baraita: and likewise she who vowed not to lend a sifter, a sieve, a mill or an oven -- she leaves without a ketubah').
locus(p_hi_tashil, 'Ketubot.72a.8').
content(p_hi_tashil, din_baraita(nadra_shelo_tashil_nafa_kevara_reichayim_vetanur, tetze_shelo_bichtubah)).
prop(p_hi_taarog).
gloss(p_hi_taarog, 'the baraita: and likewise she who vowed not to weave fine garments for his children -- she leaves without a ketubah').
locus(p_hi_taarog, 'Ketubot.72a.8').
content(p_hi_taarog, din_baraita(nadra_shelo_taarog_bgadim_naim_levanav, tetze_shelo_bichtubah)).
prop(p_hi_shem_ra).
gloss(p_hi_shem_ra, 'the baraita: because she gives him a bad name among his neighbours').
locus(p_hi_shem_ra, 'Ketubot.72a.8').
content(p_hi_shem_ra, causes(neder_haisha_shelo_tishal_veshelo_tashil_veshelo_taarog, shem_ra_labaal_bishchenav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yotzi), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yiten_ketubah), assert, actual).
% Ketubot.72a.5
commit(shmuel, reading_of(memalah_umearah_laashpa, memalah_venofetzet), assert, actual).
% Ketubot.72a.5
commit(baraita_asara_kadim, reading_of(memalah_umearah_laashpa, asara_kadei_mayim_laashpa), assert, actual).
% Ketubot.72a.6 -- בשלמא לשמואל
commit(stam_72a, reason(din_yotzi_veyiten_ketubah_bememalah_umearah, memalah_venofetzet), assert, aliba(shmuel)).
% Ketubot.72a.6
commit(r_yochanan, reason(din_yotzi_veyiten_ketubah_bememalah_umearah, nireit_keshotah), assert, actual).
% Ketubot.72a.7
commit(rav_kahana, din(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yotzi), assert, actual).
% Ketubot.72a.7
commit(rav_kahana, din(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yiten_ketubah), assert, actual).
% Ketubot.72a.7
commit(rav_kahana, din(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yotzi), assert, actual).
% Ketubot.72a.7
commit(rav_kahana, din(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yiten_ketubah), assert, actual).
% Ketubot.72a.7
commit(rav_kahana, causes(madir_et_ishto_shelo_tishal_veshelo_tashil_kelim, shem_ra_laisha_bishchenoteha), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, din_baraita(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yotzi), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, din_baraita(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yiten_ketubah), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, din_baraita(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yotzi), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, din_baraita(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yiten_ketubah), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, causes(madir_et_ishto_shelo_tishal_veshelo_tashil_kelim, shem_ra_laisha_bishchenoteha), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, din_baraita(nadra_shelo_tishal_nafa_kevara_reichayim_vetanur, tetze_shelo_bichtubah), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, din_baraita(nadra_shelo_tashil_nafa_kevara_reichayim_vetanur, tetze_shelo_bichtubah), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, din_baraita(nadra_shelo_taarog_bgadim_naim_levanav, tetze_shelo_bichtubah), assert, actual).
% Ketubot.72a.8
commit(baraita_madir_sheela, causes(neder_haisha_shelo_tishal_veshelo_tashil_veshelo_taarog, shem_ra_labaal_bishchenav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, reason(din_yotzi_veyiten_ketubah_bememalah_umearah, nireit_keshotah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.6 -- אלא למתניתא מאי נפקא לה מינה? תיעביד! -- but for the baraita, what difference does it make to her? Let her do it!
objection_against(reading_of(memalah_umearah_laashpa, asara_kadei_mayim_laashpa), obj_lematnita).
objection_kind(obj_lematnita, svara).
objection_by(obj_lematnita, stam_72a).
%   answered at Ketubot.72a.6: מפני שנראית כשוטה -- because she looks like a fool (= p_ry_shotah)
objection_answered(obj_lematnita, ans_shotah).
objection_answer_by(ans_shotah, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.72a.7 -- שמשיאה שם רע בשכינותיה -- the reason given
support(din(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yotzi), s_reason_rk_tishal_yotzi).
support_kind(s_reason_rk_tishal_yotzi, svara).
support_by(s_reason_rk_tishal_yotzi, rav_kahana).
support_source(s_reason_rk_tishal_yotzi, p_rk_shem_ra).
% Ketubot.72a.7 -- שמשיאה שם רע בשכינותיה -- the reason given
support(din(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yiten_ketubah), s_reason_rk_tishal_ketubah).
support_kind(s_reason_rk_tishal_ketubah, svara).
support_by(s_reason_rk_tishal_ketubah, rav_kahana).
support_source(s_reason_rk_tishal_ketubah, p_rk_shem_ra).
% Ketubot.72a.7 -- שמשיאה שם רע בשכינותיה -- the reason given
support(din(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yotzi), s_reason_rk_tashil_yotzi).
support_kind(s_reason_rk_tashil_yotzi, svara).
support_by(s_reason_rk_tashil_yotzi, rav_kahana).
support_source(s_reason_rk_tashil_yotzi, p_rk_shem_ra).
% Ketubot.72a.7 -- שמשיאה שם רע בשכינותיה -- the reason given
support(din(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yiten_ketubah), s_reason_rk_tashil_ketubah).
support_kind(s_reason_rk_tashil_ketubah, svara).
support_by(s_reason_rk_tashil_ketubah, rav_kahana).
support_source(s_reason_rk_tashil_ketubah, p_rk_shem_ra).
% Ketubot.72a.8 -- מפני שמשיאה שם רע בשכינותיה -- the reason given
support(din_baraita(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yotzi), s_reason_br_tishal_yotzi).
support_kind(s_reason_br_tishal_yotzi, svara).
support_by(s_reason_br_tishal_yotzi, baraita_madir_sheela).
support_source(s_reason_br_tishal_yotzi, p_br_shem_ra).
% Ketubot.72a.8 -- תניא נמי הכי
support(din(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yotzi), s_tanya_tishal_yotzi).
support_kind(s_tanya_tishal_yotzi, tanya_nami_hachi).
support_by(s_tanya_tishal_yotzi, stam_72a).
support_source(s_tanya_tishal_yotzi, p_br_tishal_yotzi).
% Ketubot.72a.8 -- מפני שמשיאה שם רע בשכינותיה -- the reason given
support(din_baraita(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yiten_ketubah), s_reason_br_tishal_ketubah).
support_kind(s_reason_br_tishal_ketubah, svara).
support_by(s_reason_br_tishal_ketubah, baraita_madir_sheela).
support_source(s_reason_br_tishal_ketubah, p_br_shem_ra).
% Ketubot.72a.8 -- תניא נמי הכי
support(din(madir_et_ishto_shelo_tishal_nafa_kevara_reichayim_vetanur, yiten_ketubah), s_tanya_tishal_ketubah).
support_kind(s_tanya_tishal_ketubah, tanya_nami_hachi).
support_by(s_tanya_tishal_ketubah, stam_72a).
support_source(s_tanya_tishal_ketubah, p_br_tishal_ketubah).
% Ketubot.72a.8 -- מפני שמשיאה שם רע בשכינותיה -- the reason given
support(din_baraita(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yotzi), s_reason_br_tashil_yotzi).
support_kind(s_reason_br_tashil_yotzi, svara).
support_by(s_reason_br_tashil_yotzi, baraita_madir_sheela).
support_source(s_reason_br_tashil_yotzi, p_br_shem_ra).
% Ketubot.72a.8 -- תניא נמי הכי
support(din(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yotzi), s_tanya_tashil_yotzi).
support_kind(s_tanya_tashil_yotzi, tanya_nami_hachi).
support_by(s_tanya_tashil_yotzi, stam_72a).
support_source(s_tanya_tashil_yotzi, p_br_tashil_yotzi).
% Ketubot.72a.8 -- מפני שמשיאה שם רע בשכינותיה -- the reason given
support(din_baraita(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yiten_ketubah), s_reason_br_tashil_ketubah).
support_kind(s_reason_br_tashil_ketubah, svara).
support_by(s_reason_br_tashil_ketubah, baraita_madir_sheela).
support_source(s_reason_br_tashil_ketubah, p_br_shem_ra).
% Ketubot.72a.8 -- תניא נמי הכי
support(din(madir_et_ishto_shelo_tashil_nafa_kevara_reichayim_vetanur, yiten_ketubah), s_tanya_tashil_ketubah).
support_kind(s_tanya_tashil_ketubah, tanya_nami_hachi).
support_by(s_tanya_tashil_ketubah, stam_72a).
support_source(s_tanya_tashil_ketubah, p_br_tashil_ketubah).
% Ketubot.72a.8 -- תניא נמי הכי -- the baraita gives the same reason
support(causes(madir_et_ishto_shelo_tishal_veshelo_tashil_kelim, shem_ra_laisha_bishchenoteha), s_tanya_shem_ra).
support_kind(s_tanya_shem_ra, tanya_nami_hachi).
support_by(s_tanya_shem_ra, stam_72a).
support_source(s_tanya_shem_ra, p_br_shem_ra).
% Ketubot.72a.8 -- מפני שמשיאתו שם רע בשכיניו -- the reason given
support(din_baraita(nadra_shelo_tishal_nafa_kevara_reichayim_vetanur, tetze_shelo_bichtubah), s_reason_hi_tishal).
support_kind(s_reason_hi_tishal, svara).
support_by(s_reason_hi_tishal, baraita_madir_sheela).
support_source(s_reason_hi_tishal, p_hi_shem_ra).
% Ketubot.72a.8 -- מפני שמשיאתו שם רע בשכיניו -- the reason given
support(din_baraita(nadra_shelo_tashil_nafa_kevara_reichayim_vetanur, tetze_shelo_bichtubah), s_reason_hi_tashil).
support_kind(s_reason_hi_tashil, svara).
support_by(s_reason_hi_tashil, baraita_madir_sheela).
support_source(s_reason_hi_tashil, p_hi_shem_ra).
% Ketubot.72a.8 -- מפני שמשיאתו שם רע בשכיניו -- the reason given
support(din_baraita(nadra_shelo_taarog_bgadim_naim_levanav, tetze_shelo_bichtubah), s_reason_hi_taarog).
support_kind(s_reason_hi_taarog, svara).
support_by(s_reason_hi_taarog, baraita_madir_sheela).
support_source(s_reason_hi_taarog, p_hi_shem_ra).
