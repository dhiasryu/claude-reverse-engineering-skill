package com.google.android.gms.measurement.internal;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.e1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5616e1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22634a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22635b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ long f22636c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ Bundle f22637d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ boolean f22638e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ boolean f22639f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ boolean f22640g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ String f22641h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ zzia f22642i;

    RunnableC5616e1(zzia zziaVar, String str, String str2, long j9, Bundle bundle, boolean z8, boolean z9, boolean z10, String str3) {
        this.f22642i = zziaVar;
        this.f22634a = str;
        this.f22635b = str2;
        this.f22636c = j9;
        this.f22637d = bundle;
        this.f22638e = z8;
        this.f22639f = z9;
        this.f22640g = z10;
        this.f22641h = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22642i.m17408v(this.f22634a, this.f22635b, this.f22636c, this.f22637d, this.f22638e, this.f22639f, this.f22640g, this.f22641h);
    }
}
