package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.zzi;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcom {

    /* JADX INFO: renamed from: a */
    private final zzcgz f16830a;

    /* JADX INFO: renamed from: b */
    private final Context f16831b;

    /* JADX INFO: renamed from: c */
    private final WeakReference<Context> f16832c;

    /* synthetic */ zzcom(zzcok zzcokVar, C5153tn c5153tn) {
        this.f16830a = zzcokVar.f16827a;
        this.f16831b = zzcokVar.f16828b;
        this.f16832c = zzcokVar.f16829c;
    }

    /* JADX INFO: renamed from: a */
    final Context m11906a() {
        return this.f16831b;
    }

    /* JADX INFO: renamed from: b */
    final WeakReference<Context> m11907b() {
        return this.f16832c;
    }

    /* JADX INFO: renamed from: c */
    final zzcgz m11908c() {
        return this.f16830a;
    }

    /* JADX INFO: renamed from: d */
    final String m11909d() {
        return com.google.android.gms.ads.internal.zzt.m5453d().m5364P(this.f16831b, this.f16830a.f16500a);
    }

    /* JADX INFO: renamed from: e */
    public final zzaas m11910e() {
        return new zzaas(new zzi(this.f16831b, this.f16830a));
    }
}
