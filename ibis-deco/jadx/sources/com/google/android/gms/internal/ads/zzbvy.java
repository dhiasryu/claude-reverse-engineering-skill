package com.google.android.gms.internal.ads;

import android.location.Location;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import java.util.Date;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvy implements MediationAdRequest {

    /* JADX INFO: renamed from: a */
    private final Date f16072a;

    /* JADX INFO: renamed from: b */
    private final int f16073b;

    /* JADX INFO: renamed from: c */
    private final Set<String> f16074c;

    /* JADX INFO: renamed from: d */
    private final boolean f16075d;

    /* JADX INFO: renamed from: e */
    private final Location f16076e;

    /* JADX INFO: renamed from: f */
    private final int f16077f;

    /* JADX INFO: renamed from: g */
    private final boolean f16078g;

    public zzbvy(@Nullable Date date, int i9, @Nullable Set<String> set, @Nullable Location location, boolean z8, int i10, boolean z9, int i11, String str) {
        this.f16072a = date;
        this.f16073b = i9;
        this.f16074c = set;
        this.f16076e = location;
        this.f16075d = z8;
        this.f16077f = i10;
        this.f16078g = z9;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    public final boolean isTesting() {
        return this.f16075d;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: b */
    public final int mo5497b() {
        return this.f16077f;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    @Deprecated
    /* JADX INFO: renamed from: d */
    public final boolean mo5498d() {
        return this.f16078g;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    @Deprecated
    /* JADX INFO: renamed from: e */
    public final Date mo5499e() {
        return this.f16072a;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: f */
    public final Set<String> mo5500f() {
        return this.f16074c;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: h */
    public final Location mo5501h() {
        return this.f16076e;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    @Deprecated
    /* JADX INFO: renamed from: i */
    public final int mo5502i() {
        return this.f16073b;
    }
}
