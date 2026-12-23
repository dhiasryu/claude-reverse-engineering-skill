package com.google.android.gms.internal.measurement;

import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaiq implements zzaip {

    /* JADX INFO: renamed from: a */
    public static final zzrp f27071a = new zzrp(zzaik.f27065c, 86);

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: A */
    public final String mo17964A() {
        return (String) f27071a.m18914c(47, "45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: A1 */
    public final long mo17965A1() {
        return ((Long) f27071a.m18913b(3, 100L, "measurement.max_bundles_per_iteration").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: B */
    public final long mo17966B() {
        return ((Long) f27071a.m18913b(75, 1000L, "measurement.upload.max_events_per_bundle").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: B1 */
    public final String mo17967B1() {
        return (String) f27071a.m18914c(7, "measurement.config.url_authority", "app-measurement.com").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: C */
    public final String mo17968C() {
        return (String) f27071a.m18914c(83, "measurement.upload.url", "https://app-measurement.com/a").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: C1 */
    public final boolean mo17969C1() {
        return ((Boolean) f27071a.m18912a(10, "measurement.config.default_flag_values", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: D */
    public final long mo17970D() {
        return ((Long) f27071a.m18913b(56, 120000L, "measurement.sgtm.upload.retry_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: D1 */
    public final long mo17971D1() {
        return ((Long) f27071a.m18913b(12, 10L, "45776281").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: E */
    public final long mo17972E() {
        return ((Long) f27071a.m18913b(72, 100L, "measurement.upload.max_bundles").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: E1 */
    public final long mo17973E1() {
        return ((Long) f27071a.m18913b(9, 1000L, "measurement.upload.debug_upload_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: F */
    public final long mo17974F() {
        return ((Long) f27071a.m18913b(73, 10000L, "measurement.upload.max_conversions_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: F1 */
    public final long mo17975F1() {
        return ((Long) f27071a.m18913b(13, 3600000L, "measurement.session.engagement_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: G */
    public final long mo17976G() {
        return ((Long) f27071a.m18913b(54, 1000L, "measurement.sgtm.upload.min_delay_after_broadcast").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: G1 */
    public final String mo17977G1() {
        return (String) f27071a.m18914c(14, "measurement.rb.attribution.event_params", "value|currency").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: H */
    public final long mo17978H() {
        return ((Long) f27071a.m18913b(55, 5000L, "measurement.sgtm.upload.min_delay_after_startup").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: H1 */
    public final long mo17979H1() {
        return ((Long) f27071a.m18913b(15, 605000L, "measurement.upload.google_signal_max_queue_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: I */
    public final long mo17980I() {
        return ((Long) f27071a.m18913b(53, 600000L, "measurement.sgtm.upload.min_delay_after_background").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: I1 */
    public final String mo17981I1() {
        return (String) f27071a.m18914c(16, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: J */
    public final long mo17982J() {
        return ((Long) f27071a.m18913b(80, 65536L, "measurement.upload.max_batch_size").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: J1 */
    public final long mo17983J1() {
        return ((Long) f27071a.m18913b(21, 50L, "measurement.experiment.max_ids").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: K */
    public final String mo17984K() {
        return (String) f27071a.m18914c(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: K1 */
    public final long mo17985K1() {
        return ((Long) f27071a.m18913b(26, 60000L, "measurement.alarm_manager.minimum_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: L */
    public final boolean mo17986L() {
        return ((Boolean) f27071a.m18912a(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: M */
    public final long mo17987M() {
        return ((Long) f27071a.m18913b(69, 15000L, "measurement.upload.initial_upload_delay_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: M1 */
    public final long mo17988M1() {
        return ((Long) f27071a.m18913b(29, 3000L, "measurement.rb.attribution.notify_app_delay_millis").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: N */
    public final long mo17989N() {
        return ((Long) f27071a.m18913b(60, 90L, "measurement.rb.attribution.client.min_time_after_boot_seconds").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: N1 */
    public final String mo17990N1() {
        return (String) f27071a.m18914c(31, "measurement.rb.attribution.app_allowlist", "").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: O */
    public final long mo17991O() {
        return ((Long) f27071a.m18913b(70, 3600000L, "measurement.upload.interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: O1 */
    public final long mo17992O1() {
        return ((Long) f27071a.m18913b(22, 200L, "measurement.audience.filter_result_max_count").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: P */
    public final String mo17993P() {
        return (String) f27071a.m18914c(85, "measurement.rb.attribution.user_properties", "_npa,npa|_fot,fot").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: P1 */
    public final String mo17994P1() {
        return (String) f27071a.m18914c(49, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: Q */
    public final String mo17995Q() {
        return (String) f27071a.m18914c(61, "measurement.rb.attribution.uri_authority", "google-analytics.com").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: Q1 */
    public final long mo17996Q1() {
        return ((Long) f27071a.m18913b(27, 500L, "measurement.upload.minimum_delay").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: R */
    public final long mo17997R() {
        return ((Long) f27071a.m18913b(78, 518400000L, "measurement.upload.max_queue_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: S */
    public final long mo17998S() {
        return ((Long) f27071a.m18913b(67, 7200000L, "measurement.redaction.app_instance_id.ttl").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: S1 */
    public final long mo17999S1() {
        return ((Long) f27071a.m18913b(33, 604800000L, "measurement.upload.refresh_blacklisted_config_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: T */
    public final long mo18000T() {
        return ((Long) f27071a.m18913b(82, 1800000L, "measurement.upload.retry_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: U */
    public final long mo18001U() {
        return ((Long) f27071a.m18913b(68, 43200000L, "measurement.upload.backoff_period").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: V */
    public final long mo18002V() {
        return ((Long) f27071a.m18913b(59, 16L, "measurement.rb.attribution.max_retry_delay_seconds").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: W */
    public final long mo18003W() {
        return ((Long) f27071a.m18913b(76, 100000L, "measurement.upload.max_events_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: X */
    public final String mo18004X() {
        return (String) f27071a.m18914c(65, "measurement.rb.attribution.uri_scheme", TournamentShareDialogURIBuilder.scheme).get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: Y */
    public final String mo18005Y() {
        return (String) f27071a.m18914c(64, "measurement.rb.attribution.query_parameters_to_remove", "").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: Z */
    public final long mo18006Z() {
        return ((Long) f27071a.m18913b(66, 604800000L, "measurement.sdk.attribution.cache.ttl").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: a */
    public final long mo18007a() {
        return ((Long) f27071a.m18913b(52, 5000L, "measurement.sgtm.upload.max_queued_batches").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: a0 */
    public final long mo18008a0() {
        return ((Long) f27071a.m18913b(74, 1000L, "measurement.upload.max_error_events_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: b */
    public final long mo18009b() {
        return ((Long) f27071a.m18913b(39, 14400000L, "measurement.sgtm.batch.long_queuing_threshold").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: c */
    public final long mo18010c() {
        return ((Long) f27071a.m18913b(51, 5L, "measurement.sgtm.upload.batches_retrieval_limit").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: d */
    public final long mo18011d() {
        return ((Long) f27071a.m18913b(84, 3600000L, "measurement.upload.window_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: e */
    public final long mo18012e() {
        return ((Long) f27071a.m18913b(58, 86400000L, "measurement.upload.stale_data_deletion_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: f */
    public final String mo18013f() {
        return (String) f27071a.m18914c(48, "measurement.sgtm.service_upload_apps_list", "de.aboutyou.mobile.app").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: g */
    public final long mo18014g() {
        return ((Long) f27071a.m18913b(25, 7L, "measurement.rb.attribution.client.min_ad_services_version").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: h */
    public final long mo18015h() {
        return ((Long) f27071a.m18913b(57, 7200000L, "measurement.sgtm.upload.retry_max_wait").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: i */
    public final long mo18016i() {
        return ((Long) f27071a.m18913b(71, 65536L, "measurement.upload.max_bundle_size").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: j */
    public final long mo18017j() {
        return ((Long) f27071a.m18913b(81, 6L, "measurement.upload.retry_count").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: k */
    public final long mo18018k() {
        return ((Long) f27071a.m18913b(23, 27L, "measurement.upload.max_item_scoped_custom_parameters").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: l */
    public final long mo18019l() {
        return ((Long) f27071a.m18913b(24, 1000L, "measurement.rb.max_trigger_registrations_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: m */
    public final long mo18020m() {
        return ((Long) f27071a.m18913b(28, 86400000L, "measurement.monitoring.sample_period_millis").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: n */
    public final boolean mo18021n() {
        return ((Boolean) f27071a.m18912a(30, "measurement.config.notify_trigger_uris_on_backgrounded", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: o */
    public final long mo18022o() {
        return ((Long) f27071a.m18913b(62, 864000000L, "measurement.rb.attribution.max_queue_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: p */
    public final String mo18023p() {
        return (String) f27071a.m18914c(63, "measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: q */
    public final long mo18024q() {
        return ((Long) f27071a.m18913b(45, 3600000L, "45811200").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: r */
    public final long mo18025r() {
        return ((Long) f27071a.m18913b(32, 10000L, "measurement.upload.realtime_upload_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: s */
    public final long mo18026s() {
        return ((Long) f27071a.m18913b(79, 10L, "measurement.upload.max_realtime_events_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: t */
    public final String mo18027t() {
        return (String) f27071a.m18914c(44, "45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: u */
    public final long mo18028u() {
        return ((Long) f27071a.m18913b(41, -1L, "measurement.sgtm.batch.retry_max_count").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: v */
    public final long mo18029v() {
        return ((Long) f27071a.m18913b(77, 50000L, "measurement.upload.max_public_events_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: w */
    public final long mo18030w() {
        return ((Long) f27071a.m18913b(50, 50L, "45784435").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: x */
    public final long mo18031x() {
        return ((Long) f27071a.m18913b(42, 7200000L, "measurement.sgtm.batch.retry_max_wait").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: y */
    public final long mo18032y() {
        return ((Long) f27071a.m18913b(35, 5000L, "measurement.service_client.idle_disconnect_millis").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: z */
    public final long mo18033z() {
        return ((Long) f27071a.m18913b(46, 300000L, "45782767").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    /* JADX INFO: renamed from: z1 */
    public final long mo18034z1() {
        return ((Long) f27071a.m18913b(5, 86400000L, "measurement.config.cache_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzI() {
        return ((Long) f27071a.m18913b(37, 1000L, "measurement.service_client.reconnect_millis").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzK() {
        return ((Long) f27071a.m18913b(40, 120000L, "measurement.sgtm.batch.retry_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzN() {
        return ((Long) f27071a.m18913b(43, POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, "45786130").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zza() {
        return ((Long) f27071a.m18913b(0, 10000L, "measurement.ad_id_cache_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzb() {
        return ((Long) f27071a.m18913b(1, 3600000L, "measurement.app_uninstalled_additional_ad_id_cache_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final String zzh() {
        return (String) f27071a.m18914c(8, "measurement.config.url_scheme", TournamentShareDialogURIBuilder.scheme).get();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzk() {
        return ((Long) f27071a.m18913b(11, 3600000L, "45769094").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzq() {
        return ((Long) f27071a.m18913b(17, 4L, "measurement.lifetimevalue.max_currency_tracked").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzr() {
        return ((Long) f27071a.m18913b(18, 1L, "measurement.dma_consent.max_daily_dcu_realtime_events").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzs() {
        return ((Long) f27071a.m18913b(19, 500L, "measurement.upload.max_event_parameter_value_length").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaip
    public final long zzt() {
        return ((Long) f27071a.m18913b(20, 100000L, "measurement.store.max_stored_events_per_app").get()).longValue();
    }
}
