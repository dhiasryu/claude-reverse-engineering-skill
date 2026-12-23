package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.ko3;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvq implements zzbvc {

    /* JADX INFO: renamed from: a */
    public final zzbve f18861a;

    /* JADX INFO: renamed from: b */
    public final zzbvf f18862b;

    /* JADX INFO: renamed from: c */
    public final zzbuy f18863c;

    /* JADX INFO: renamed from: d */
    public final String f18864d;

    public zzbvq(zzbuy zzbuyVar, String str, zzbvf zzbvfVar, zzbve zzbveVar) {
        this.f18863c = zzbuyVar;
        this.f18864d = str;
        this.f18862b = zzbvfVar;
        this.f18861a = zzbveVar;
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m14424a(Object obj) {
        zzcha zzchaVar = new zzcha();
        zzbus zzbusVarM14419b = this.f18863c.m14419b();
        com.google.android.gms.ads.internal.util.zze.m12562i("callJs > getEngine: Promise created");
        zzbusVarM14419b.m14679a(new x13(20, this, zzbusVarM14419b, obj, zzchaVar, false), new ko3(12, this, zzchaVar, zzbusVarM14419b));
        return zzchaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        return m14424a(obj);
    }
}
