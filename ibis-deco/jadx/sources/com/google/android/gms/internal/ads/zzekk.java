package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.iz3;
import p000.wu4;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzekk {

    /* JADX INFO: renamed from: a */
    public final zzekg f21788a;

    /* JADX INFO: renamed from: b */
    public final zzher f21789b;

    public zzekk(zzekg zzekgVar, zzher zzherVar) {
        this.f21788a = zzekgVar;
        this.f21789b = zzherVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15305a(zzfpv zzfpvVar) {
        zzher zzherVar = this.f21789b;
        ListenableFuture listenableFutureSubmit = zzherVar.submit(new y61(this.f21788a, 9));
        listenableFutureSubmit.mo14676a(new wu4(listenableFutureSubmit, 0, new iz3(this, 21, zzfpvVar)), zzherVar);
    }
}
