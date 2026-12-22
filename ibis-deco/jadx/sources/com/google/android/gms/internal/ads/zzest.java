package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import androidx.annotation.Nullable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzest implements zzery<zzesu> {

    /* JADX INFO: renamed from: a */
    private final Executor f19362a;

    /* JADX INFO: renamed from: b */
    private final String f19363b;

    public zzest(zzcfw zzcfwVar, Executor executor, String str, @Nullable PackageInfo packageInfo, int i9, byte[] bArr) {
        this.f19362a = executor;
        this.f19363b = str;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfsm m13110a(Throwable th) throws Exception {
        return zzfsd.m13848a(new zzesu(this.f19363b));
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzesu> zza() {
        return zzfsd.m13854g(zzfsd.m13857j(zzfsd.m13848a(this.f19363b), ua0.f12531a, this.f19362a), Throwable.class, new zzfrk(this) { // from class: com.google.android.gms.internal.ads.va0

            /* JADX INFO: renamed from: a */
            private final zzest f12648a;

            {
                this.f12648a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f12648a.m13110a((Throwable) obj);
            }
        }, this.f19362a);
    }
}
