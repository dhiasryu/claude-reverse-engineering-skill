package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.v3 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5711v3 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22940a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22941b = "_err";

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Bundle f22942c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ C5716w3 f22943d;

    RunnableC5711v3(C5716w3 c5716w3, String str, String str2, Bundle bundle) {
        this.f22943d = c5716w3;
        this.f22940a = str;
        this.f22942c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22943d.f22973a.m17538h((zzat) Preconditions.m6390k(this.f22943d.f22973a.m17537g0().m17649w0(this.f22940a, this.f22941b, this.f22942c, "auto", this.f22943d.f22973a.mo17106c().mo6632a(), false, true)), this.f22940a);
    }
}
