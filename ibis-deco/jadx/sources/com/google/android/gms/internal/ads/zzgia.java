package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;
import p000.hu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgia {

    /* JADX INFO: renamed from: a */
    public final zzioz f23954a;

    /* JADX INFO: renamed from: b */
    public final zzioz f23955b;

    /* JADX INFO: renamed from: c */
    public final ExecutorService f23956c;

    /* JADX INFO: renamed from: d */
    public final zzioz f23957d;

    /* JADX INFO: renamed from: e */
    public hu4 f23958e = null;

    public zzgia(zzioz zziozVar, zzioz zziozVar2, ExecutorService executorService, zzioz zziozVar3) {
        this.f23954a = zziozVar;
        this.f23955b = zziozVar2;
        this.f23956c = executorService;
        this.f23957d = zziozVar3;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ListenableFuture m16007a() {
        hu4 hu4Var;
        hu4Var = this.f23958e;
        if (hu4Var == null) {
            throw null;
        }
        return hu4Var;
    }
}
