package com.google.android.gms.internal.ads;

import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdgn {

    /* JADX INFO: renamed from: a */
    private final Set<zzdih<zzdcu>> f17465a = new HashSet();

    /* JADX INFO: renamed from: o */
    private zzexl f17479o;

    /* JADX INFO: renamed from: b */
    private final Set<zzdih<zzddx>> f17466b = new HashSet();

    /* JADX INFO: renamed from: c */
    private final Set<zzdih<zzbcv>> f17467c = new HashSet();

    /* JADX INFO: renamed from: d */
    private final Set<zzdih<zzdio>> f17468d = new HashSet();

    /* JADX INFO: renamed from: e */
    private final Set<zzdih<zzdbc>> f17469e = new HashSet();

    /* JADX INFO: renamed from: f */
    private final Set<zzdih<zzdbw>> f17470f = new HashSet();

    /* JADX INFO: renamed from: g */
    private final Set<zzdih<zzddb>> f17471g = new HashSet();

    /* JADX INFO: renamed from: h */
    private final Set<zzdih<zzdcq>> f17472h = new HashSet();

    /* JADX INFO: renamed from: i */
    private final Set<zzdih<zzdbf>> f17473i = new HashSet();

    /* JADX INFO: renamed from: j */
    private final Set<zzdih<zzfid>> f17474j = new HashSet();

    /* JADX INFO: renamed from: k */
    private final Set<zzdih<zzamv>> f17475k = new HashSet();

    /* JADX INFO: renamed from: l */
    private final Set<zzdih<zzdbs>> f17476l = new HashSet();

    /* JADX INFO: renamed from: m */
    private final Set<zzdih<zzddn>> f17477m = new HashSet();

    /* JADX INFO: renamed from: n */
    private final Set<zzdih<com.google.android.gms.ads.internal.overlay.zzo>> f17478n = new HashSet();

    /* JADX INFO: renamed from: A */
    public final zzdgn m12227A(zzddb zzddbVar, Executor executor) {
        this.f17471g.add(new zzdih<>(zzddbVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: B */
    public final zzdgn m12228B(com.google.android.gms.ads.internal.overlay.zzo zzoVar, Executor executor) {
        this.f17478n.add(new zzdih<>(zzoVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: C */
    public final zzdgn m12229C(zzddn zzddnVar, Executor executor) {
        this.f17477m.add(new zzdih<>(zzddnVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final zzdgn m12230a(zzexl zzexlVar) {
        this.f17479o = zzexlVar;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzdgn m12231b(zzddx zzddxVar, Executor executor) {
        this.f17466b.add(new zzdih<>(zzddxVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzdgp m12232c() {
        return new zzdgp(this, null);
    }

    /* JADX INFO: renamed from: s */
    public final zzdgn m12233s(zzdbc zzdbcVar, Executor executor) {
        this.f17469e.add(new zzdih<>(zzdbcVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: t */
    public final zzdgn m12234t(zzdcq zzdcqVar, Executor executor) {
        this.f17472h.add(new zzdih<>(zzdcqVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: u */
    public final zzdgn m12235u(zzdbf zzdbfVar, Executor executor) {
        this.f17473i.add(new zzdih<>(zzdbfVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: v */
    public final zzdgn m12236v(zzdbs zzdbsVar, Executor executor) {
        this.f17476l.add(new zzdih<>(zzdbsVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: w */
    public final zzdgn m12237w(zzamv zzamvVar, Executor executor) {
        this.f17475k.add(new zzdih<>(zzamvVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: x */
    public final zzdgn m12238x(zzbcv zzbcvVar, Executor executor) {
        this.f17467c.add(new zzdih<>(zzbcvVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: y */
    public final zzdgn m12239y(zzdio zzdioVar, Executor executor) {
        this.f17468d.add(new zzdih<>(zzdioVar, executor));
        return this;
    }

    /* JADX INFO: renamed from: z */
    public final zzdgn m12240z(zzdbw zzdbwVar, Executor executor) {
        this.f17470f.add(new zzdih<>(zzdbwVar, executor));
        return this;
    }
}
