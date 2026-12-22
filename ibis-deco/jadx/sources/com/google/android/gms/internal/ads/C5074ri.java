package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ri */
/* JADX INFO: loaded from: classes2.dex */
final class C5074ri {

    /* JADX INFO: renamed from: a */
    private long f11952a = -1;

    /* JADX INFO: renamed from: b */
    private long f11953b = -1;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzcfy f11954c;

    public C5074ri(zzcfy zzcfyVar) {
        this.f11954c = zzcfyVar;
    }

    /* JADX INFO: renamed from: a */
    public final long m8516a() {
        return this.f11953b;
    }

    /* JADX INFO: renamed from: b */
    public final void m8517b() {
        this.f11953b = this.f11954c.f16431a.mo6633b();
    }

    /* JADX INFO: renamed from: c */
    public final void m8518c() {
        this.f11952a = this.f11954c.f16431a.mo6633b();
    }

    /* JADX INFO: renamed from: d */
    public final Bundle m8519d() {
        Bundle bundle = new Bundle();
        bundle.putLong("topen", this.f11952a);
        bundle.putLong("tclose", this.f11953b);
        return bundle;
    }
}
