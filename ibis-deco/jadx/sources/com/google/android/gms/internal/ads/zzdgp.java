package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.common.util.Clock;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdgp {

    /* JADX INFO: renamed from: a */
    private final Set<zzdih<zzbcv>> f17480a;

    /* JADX INFO: renamed from: b */
    private final Set<zzdih<zzdio>> f17481b;

    /* JADX INFO: renamed from: c */
    private final Set<zzdih<zzdbc>> f17482c;

    /* JADX INFO: renamed from: d */
    private final Set<zzdih<zzdbw>> f17483d;

    /* JADX INFO: renamed from: e */
    private final Set<zzdih<zzddb>> f17484e;

    /* JADX INFO: renamed from: f */
    private final Set<zzdih<zzdcq>> f17485f;

    /* JADX INFO: renamed from: g */
    private final Set<zzdih<zzdcu>> f17486g;

    /* JADX INFO: renamed from: h */
    private final Set<zzdih<zzdbf>> f17487h;

    /* JADX INFO: renamed from: i */
    private final Set<zzdih<zzdbs>> f17488i;

    /* JADX INFO: renamed from: j */
    private final Set<zzdih<zzfid>> f17489j;

    /* JADX INFO: renamed from: k */
    private final Set<zzdih<zzamv>> f17490k;

    /* JADX INFO: renamed from: l */
    private final Set<zzdih<zzddn>> f17491l;

    /* JADX INFO: renamed from: m */
    private final Set<zzdih<com.google.android.gms.ads.internal.overlay.zzo>> f17492m;

    /* JADX INFO: renamed from: n */
    private final Set<zzdih<zzddx>> f17493n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private final zzexl f17494o;

    /* JADX INFO: renamed from: p */
    private zzdbe f17495p;

    /* JADX INFO: renamed from: q */
    private zzehp f17496q;

    /* synthetic */ zzdgp(zzdgn zzdgnVar, C4456av c4456av) {
        this.f17480a = zzdgnVar.f17467c;
        this.f17481b = zzdgnVar.f17468d;
        this.f17483d = zzdgnVar.f17470f;
        this.f17484e = zzdgnVar.f17471g;
        this.f17482c = zzdgnVar.f17469e;
        this.f17485f = zzdgnVar.f17472h;
        this.f17486g = zzdgnVar.f17465a;
        this.f17487h = zzdgnVar.f17473i;
        this.f17488i = zzdgnVar.f17476l;
        this.f17489j = zzdgnVar.f17474j;
        this.f17490k = zzdgnVar.f17475k;
        this.f17491l = zzdgnVar.f17477m;
        this.f17494o = zzdgnVar.f17479o;
        this.f17492m = zzdgnVar.f17478n;
        this.f17493n = zzdgnVar.f17466b;
    }

    /* JADX INFO: renamed from: a */
    public final Set<zzdih<zzdbc>> m12241a() {
        return this.f17482c;
    }

    /* JADX INFO: renamed from: b */
    public final Set<zzdih<zzdcq>> m12242b() {
        return this.f17485f;
    }

    /* JADX INFO: renamed from: c */
    public final Set<zzdih<zzdbf>> m12243c() {
        return this.f17487h;
    }

    /* JADX INFO: renamed from: d */
    public final Set<zzdih<zzdbs>> m12244d() {
        return this.f17488i;
    }

    /* JADX INFO: renamed from: e */
    public final Set<zzdih<zzfid>> m12245e() {
        return this.f17489j;
    }

    /* JADX INFO: renamed from: f */
    public final Set<zzdih<zzamv>> m12246f() {
        return this.f17490k;
    }

    /* JADX INFO: renamed from: g */
    public final Set<zzdih<zzbcv>> m12247g() {
        return this.f17480a;
    }

    /* JADX INFO: renamed from: h */
    final Set<zzdih<zzdio>> m12248h() {
        return this.f17481b;
    }

    /* JADX INFO: renamed from: i */
    public final Set<zzdih<zzdbw>> m12249i() {
        return this.f17483d;
    }

    /* JADX INFO: renamed from: j */
    public final Set<zzdih<zzddb>> m12250j() {
        return this.f17484e;
    }

    /* JADX INFO: renamed from: k */
    public final Set<zzdih<zzddn>> m12251k() {
        return this.f17491l;
    }

    /* JADX INFO: renamed from: l */
    public final Set<zzdih<zzddx>> m12252l() {
        return this.f17493n;
    }

    /* JADX INFO: renamed from: m */
    final Set<zzdih<zzdcu>> m12253m() {
        return this.f17486g;
    }

    /* JADX INFO: renamed from: n */
    public final Set<zzdih<com.google.android.gms.ads.internal.overlay.zzo>> m12254n() {
        return this.f17492m;
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    public final zzexl m12255o() {
        return this.f17494o;
    }

    /* JADX INFO: renamed from: p */
    public final zzdbe m12256p(Set<zzdih<zzdbf>> set) {
        if (this.f17495p == null) {
            this.f17495p = new zzdbe(set);
        }
        return this.f17495p;
    }

    /* JADX INFO: renamed from: q */
    public final zzehp m12257q(Clock clock, zzehq zzehqVar, zzeeh zzeehVar) {
        if (this.f17496q == null) {
            this.f17496q = new zzehp(clock, zzehqVar, zzeehVar);
        }
        return this.f17496q;
    }
}
