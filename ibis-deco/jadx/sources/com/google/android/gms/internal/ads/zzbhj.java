package com.google.android.gms.internal.ads;

import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.mediation.MediationExtrasReceiver;
import com.google.android.gms.ads.mediation.NetworkExtras;
import com.google.android.gms.ads.query.AdInfo;
import com.google.android.gms.ads.search.SearchAdRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public final class zzbhj {

    /* JADX INFO: renamed from: a */
    private final Date f15307a;

    /* JADX INFO: renamed from: b */
    private final String f15308b;

    /* JADX INFO: renamed from: c */
    private final List<String> f15309c;

    /* JADX INFO: renamed from: d */
    private final int f15310d;

    /* JADX INFO: renamed from: e */
    private final Set<String> f15311e;

    /* JADX INFO: renamed from: f */
    private final Location f15312f;

    /* JADX INFO: renamed from: g */
    private final Bundle f15313g;

    /* JADX INFO: renamed from: h */
    private final Map<Class<? extends NetworkExtras>, NetworkExtras> f15314h;

    /* JADX INFO: renamed from: i */
    private final String f15315i;

    /* JADX INFO: renamed from: j */
    private final String f15316j;

    /* JADX INFO: renamed from: k */
    @Nullable
    @NotOnlyInitialized
    private final SearchAdRequest f15317k;

    /* JADX INFO: renamed from: l */
    private final int f15318l;

    /* JADX INFO: renamed from: m */
    private final Set<String> f15319m;

    /* JADX INFO: renamed from: n */
    private final Bundle f15320n;

    /* JADX INFO: renamed from: o */
    private final Set<String> f15321o;

    /* JADX INFO: renamed from: p */
    private final boolean f15322p;

    /* JADX INFO: renamed from: q */
    private final AdInfo f15323q;

    /* JADX INFO: renamed from: r */
    private final String f15324r;

    /* JADX INFO: renamed from: s */
    private final int f15325s;

    public zzbhj(zzbhi zzbhiVar, @Nullable SearchAdRequest searchAdRequest) {
        this.f15307a = zzbhiVar.f15295g;
        this.f15308b = zzbhiVar.f15296h;
        this.f15309c = zzbhiVar.f15297i;
        this.f15310d = zzbhiVar.f15298j;
        this.f15311e = Collections.unmodifiableSet(zzbhiVar.f15289a);
        this.f15312f = zzbhiVar.f15299k;
        this.f15313g = zzbhiVar.f15290b;
        this.f15314h = Collections.unmodifiableMap(zzbhiVar.f15291c);
        this.f15315i = zzbhiVar.f15300l;
        this.f15316j = zzbhiVar.f15301m;
        this.f15317k = searchAdRequest;
        this.f15318l = zzbhiVar.f15302n;
        this.f15319m = Collections.unmodifiableSet(zzbhiVar.f15292d);
        this.f15320n = zzbhiVar.f15293e;
        this.f15321o = Collections.unmodifiableSet(zzbhiVar.f15294f);
        this.f15322p = zzbhiVar.f15303o;
        this.f15323q = zzbhiVar.f15304p;
        this.f15324r = zzbhiVar.f15305q;
        this.f15325s = zzbhiVar.f15306r;
    }

    @Deprecated
    /* JADX INFO: renamed from: a */
    public final Date m10707a() {
        return this.f15307a;
    }

    /* JADX INFO: renamed from: b */
    public final String m10708b() {
        return this.f15308b;
    }

    /* JADX INFO: renamed from: c */
    public final List<String> m10709c() {
        return new ArrayList(this.f15309c);
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    public final int m10710d() {
        return this.f15310d;
    }

    /* JADX INFO: renamed from: e */
    public final Set<String> m10711e() {
        return this.f15311e;
    }

    /* JADX INFO: renamed from: f */
    public final Location m10712f() {
        return this.f15312f;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final Bundle m10713g(Class<? extends MediationExtrasReceiver> cls) {
        return this.f15313g.getBundle(cls.getName());
    }

    /* JADX INFO: renamed from: h */
    public final String m10714h() {
        return this.f15315i;
    }

    /* JADX INFO: renamed from: i */
    public final String m10715i() {
        return this.f15316j;
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    public final SearchAdRequest m10716j() {
        return this.f15317k;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m10717k(Context context) {
        RequestConfiguration requestConfigurationM10766j = zzbhs.m10757d().m10766j();
        zzber.m10607a();
        String strM11529t = zzcgm.m11529t(context);
        return this.f15319m.contains(strM11529t) || requestConfigurationM10766j.m4994d().contains(strM11529t);
    }

    /* JADX INFO: renamed from: l */
    public final Map<Class<? extends NetworkExtras>, NetworkExtras> m10718l() {
        return this.f15314h;
    }

    /* JADX INFO: renamed from: m */
    public final Bundle m10719m() {
        return this.f15313g;
    }

    /* JADX INFO: renamed from: n */
    public final int m10720n() {
        return this.f15318l;
    }

    /* JADX INFO: renamed from: o */
    public final Bundle m10721o() {
        return this.f15320n;
    }

    /* JADX INFO: renamed from: p */
    public final Set<String> m10722p() {
        return this.f15321o;
    }

    @Deprecated
    /* JADX INFO: renamed from: q */
    public final boolean m10723q() {
        return this.f15322p;
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public final AdInfo m10724r() {
        return this.f15323q;
    }

    @Nullable
    /* JADX INFO: renamed from: s */
    public final String m10725s() {
        return this.f15324r;
    }

    /* JADX INFO: renamed from: t */
    public final int m10726t() {
        return this.f15325s;
    }
}
