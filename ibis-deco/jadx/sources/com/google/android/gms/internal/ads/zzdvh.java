package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvh {

    /* JADX INFO: renamed from: a */
    private final Map<String, String> f18229a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzdvi f18230b;

    @VisibleForTesting
    zzdvh(zzdvi zzdviVar) {
        this.f18230b = zzdviVar;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ zzdvh m12652a(zzdvh zzdvhVar) {
        zzdvhVar.f18229a.putAll(zzdvhVar.f18230b.f18233c);
        return zzdvhVar;
    }

    /* JADX INFO: renamed from: b */
    public final zzdvh m12653b(zzfac zzfacVar) {
        this.f18229a.put("gqi", zzfacVar.f19688b);
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzdvh m12654c(zzezz zzezzVar) {
        this.f18229a.put("aai", zzezzVar.f19676w);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final zzdvh m12655d(String str, String str2) {
        this.f18229a.put(str, str2);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final void m12656e() {
        this.f18230b.f18232b.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.i00

            /* JADX INFO: renamed from: a */
            private final zzdvh f9982a;

            {
                this.f9982a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f9982a.m12658g();
            }
        });
    }

    /* JADX INFO: renamed from: f */
    public final String m12657f() {
        return this.f18230b.f18231a.m12666b(this.f18229a);
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ void m12658g() {
        this.f18230b.f18231a.m12665a(this.f18229a);
    }
}
