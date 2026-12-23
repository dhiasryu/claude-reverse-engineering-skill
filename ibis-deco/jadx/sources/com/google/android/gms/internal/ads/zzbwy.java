package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.mediation.MediationAdRequest;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwy implements MediationAdRequest {

    /* JADX INFO: renamed from: a */
    public final Set f18875a;

    /* JADX INFO: renamed from: b */
    public final boolean f18876b;

    /* JADX INFO: renamed from: c */
    public final int f18877c;

    /* JADX INFO: renamed from: d */
    public final boolean f18878d;

    public zzbwy(HashSet hashSet, boolean z, int i, boolean z2) {
        this.f18875a = hashSet;
        this.f18876b = z;
        this.f18877c = i;
        this.f18878d = z2;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    public final boolean isTesting() {
        return this.f18876b;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: b */
    public final int mo12688b() {
        return this.f18877c;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: d */
    public final boolean mo12689d() {
        return this.f18878d;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: e */
    public final Set mo12690e() {
        return this.f18875a;
    }
}
