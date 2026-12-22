package com.google.android.gms.internal.measurement;

import android.support.v4.media.session.PlaybackStateCompat;
import com.facebook.internal.security.OidcSecurityUtil;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class zzno implements zznn {

    /* JADX INFO: renamed from: A */
    public static final zzhu<Long> f22426A;

    /* JADX INFO: renamed from: B */
    public static final zzhu<Long> f22427B;

    /* JADX INFO: renamed from: C */
    public static final zzhu<Long> f22428C;

    /* JADX INFO: renamed from: D */
    public static final zzhu<Long> f22429D;

    /* JADX INFO: renamed from: E */
    public static final zzhu<Long> f22430E;

    /* JADX INFO: renamed from: F */
    public static final zzhu<Long> f22431F;

    /* JADX INFO: renamed from: G */
    public static final zzhu<Long> f22432G;

    /* JADX INFO: renamed from: H */
    public static final zzhu<String> f22433H;

    /* JADX INFO: renamed from: I */
    public static final zzhu<Long> f22434I;

    /* JADX INFO: renamed from: a */
    public static final zzhu<Long> f22435a;

    /* JADX INFO: renamed from: b */
    public static final zzhu<Long> f22436b;

    /* JADX INFO: renamed from: c */
    public static final zzhu<Long> f22437c;

    /* JADX INFO: renamed from: d */
    public static final zzhu<String> f22438d;

    /* JADX INFO: renamed from: e */
    public static final zzhu<String> f22439e;

    /* JADX INFO: renamed from: f */
    public static final zzhu<Long> f22440f;

    /* JADX INFO: renamed from: g */
    public static final zzhu<Long> f22441g;

    /* JADX INFO: renamed from: h */
    public static final zzhu<Long> f22442h;

    /* JADX INFO: renamed from: i */
    public static final zzhu<Long> f22443i;

    /* JADX INFO: renamed from: j */
    public static final zzhu<Long> f22444j;

    /* JADX INFO: renamed from: k */
    public static final zzhu<Long> f22445k;

    /* JADX INFO: renamed from: l */
    public static final zzhu<Long> f22446l;

    /* JADX INFO: renamed from: m */
    public static final zzhu<Long> f22447m;

    /* JADX INFO: renamed from: n */
    public static final zzhu<Long> f22448n;

    /* JADX INFO: renamed from: o */
    public static final zzhu<Long> f22449o;

    /* JADX INFO: renamed from: p */
    public static final zzhu<Long> f22450p;

    /* JADX INFO: renamed from: q */
    public static final zzhu<Long> f22451q;

    /* JADX INFO: renamed from: r */
    public static final zzhu<Long> f22452r;

    /* JADX INFO: renamed from: s */
    public static final zzhu<Long> f22453s;

    /* JADX INFO: renamed from: t */
    public static final zzhu<Long> f22454t;

    /* JADX INFO: renamed from: u */
    public static final zzhu<Long> f22455u;

    /* JADX INFO: renamed from: v */
    public static final zzhu<Long> f22456v;

    /* JADX INFO: renamed from: w */
    public static final zzhu<Long> f22457w;

    /* JADX INFO: renamed from: x */
    public static final zzhu<Long> f22458x;

    /* JADX INFO: renamed from: y */
    public static final zzhu<Long> f22459y;

    /* JADX INFO: renamed from: z */
    public static final zzhu<Long> f22460z;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        f22435a = zzhrVar.m16580c("measurement.ad_id_cache_time", 10000L);
        f22436b = zzhrVar.m16580c("measurement.max_bundles_per_iteration", 100L);
        f22437c = zzhrVar.m16580c("measurement.config.cache_time", 86400000L);
        zzhrVar.m16581d("measurement.log_tag", "FA");
        f22438d = zzhrVar.m16581d("measurement.config.url_authority", "app-measurement.com");
        f22439e = zzhrVar.m16581d("measurement.config.url_scheme", "https");
        f22440f = zzhrVar.m16580c("measurement.upload.debug_upload_interval", 1000L);
        f22441g = zzhrVar.m16580c("measurement.lifetimevalue.max_currency_tracked", 4L);
        f22442h = zzhrVar.m16580c("measurement.store.max_stored_events_per_app", 100000L);
        f22443i = zzhrVar.m16580c("measurement.experiment.max_ids", 50L);
        f22444j = zzhrVar.m16580c("measurement.audience.filter_result_max_count", 200L);
        f22445k = zzhrVar.m16580c("measurement.alarm_manager.minimum_interval", 60000L);
        f22446l = zzhrVar.m16580c("measurement.upload.minimum_delay", 500L);
        f22447m = zzhrVar.m16580c("measurement.monitoring.sample_period_millis", 86400000L);
        f22448n = zzhrVar.m16580c("measurement.upload.realtime_upload_interval", 10000L);
        f22449o = zzhrVar.m16580c("measurement.upload.refresh_blacklisted_config_interval", 604800000L);
        zzhrVar.m16580c("measurement.config.cache_time.service", 3600000L);
        f22450p = zzhrVar.m16580c("measurement.service_client.idle_disconnect_millis", OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
        zzhrVar.m16581d("measurement.log_tag.service", "FA-SVC");
        f22451q = zzhrVar.m16580c("measurement.upload.stale_data_deletion_interval", 86400000L);
        f22452r = zzhrVar.m16580c("measurement.sdk.attribution.cache.ttl", 604800000L);
        f22453s = zzhrVar.m16580c("measurement.upload.backoff_period", 43200000L);
        f22454t = zzhrVar.m16580c("measurement.upload.initial_upload_delay_time", 15000L);
        f22455u = zzhrVar.m16580c("measurement.upload.interval", 3600000L);
        f22456v = zzhrVar.m16580c("measurement.upload.max_bundle_size", PlaybackStateCompat.ACTION_PREPARE_FROM_SEARCH);
        f22457w = zzhrVar.m16580c("measurement.upload.max_bundles", 100L);
        f22458x = zzhrVar.m16580c("measurement.upload.max_conversions_per_day", 500L);
        f22459y = zzhrVar.m16580c("measurement.upload.max_error_events_per_day", 1000L);
        f22460z = zzhrVar.m16580c("measurement.upload.max_events_per_bundle", 1000L);
        f22426A = zzhrVar.m16580c("measurement.upload.max_events_per_day", 100000L);
        f22427B = zzhrVar.m16580c("measurement.upload.max_public_events_per_day", 50000L);
        f22428C = zzhrVar.m16580c("measurement.upload.max_queue_time", 2419200000L);
        f22429D = zzhrVar.m16580c("measurement.upload.max_realtime_events_per_day", 10L);
        f22430E = zzhrVar.m16580c("measurement.upload.max_batch_size", PlaybackStateCompat.ACTION_PREPARE_FROM_SEARCH);
        f22431F = zzhrVar.m16580c("measurement.upload.retry_count", 6L);
        f22432G = zzhrVar.m16580c("measurement.upload.retry_time", TapjoyConstants.SESSION_ID_INACTIVITY_TIME);
        f22433H = zzhrVar.m16581d("measurement.upload.url", "https://app-measurement.com/a");
        f22434I = zzhrVar.m16580c("measurement.upload.window_interval", 3600000L);
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: A */
    public final long mo16746A() {
        return f22458x.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: B */
    public final String mo16747B() {
        return f22438d.m16585b();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: D */
    public final long mo16748D() {
        return f22431F.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: E */
    public final long mo16749E() {
        return f22432G.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: F */
    public final long mo16750F() {
        return f22460z.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: G */
    public final long mo16751G() {
        return f22429D.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: J */
    public final String mo16752J() {
        return f22433H.m16585b();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: a */
    public final long mo16753a() {
        return f22442h.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: b */
    public final long mo16754b() {
        return f22443i.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: c */
    public final long mo16755c() {
        return f22441g.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: d */
    public final long mo16756d() {
        return f22457w.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: e */
    public final long mo16757e() {
        return f22445k.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: h */
    public final long mo16758h() {
        return f22428C.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: k */
    public final long mo16759k() {
        return f22453s.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: l */
    public final long mo16760l() {
        return f22452r.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: m */
    public final long mo16761m() {
        return f22455u.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: n */
    public final long mo16762n() {
        return f22434I.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: q */
    public final String mo16763q() {
        return f22439e.m16585b();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: s */
    public final long mo16764s() {
        return f22459y.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: t */
    public final long mo16765t() {
        return f22444j.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: u */
    public final long mo16766u() {
        return f22456v.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: v */
    public final long mo16767v() {
        return f22450p.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: w */
    public final long mo16768w() {
        return f22451q.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: x */
    public final long mo16769x() {
        return f22427B.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: y */
    public final long mo16770y() {
        return f22454t.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    /* JADX INFO: renamed from: z */
    public final long mo16771z() {
        return f22426A.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zzC() {
        return f22430E.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zza() {
        return f22435a.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zzb() {
        return f22436b.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zzc() {
        return f22437c.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zzd() {
        return f22440f.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zzj() {
        return f22446l.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zzk() {
        return f22447m.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zzl() {
        return f22448n.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznn
    public final long zzm() {
        return f22449o.m16585b().longValue();
    }
}
