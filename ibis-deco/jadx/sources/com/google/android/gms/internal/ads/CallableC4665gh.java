package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.gh */
/* JADX INFO: loaded from: classes2.dex */
final class CallableC4665gh implements Callable<zzcbo> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Context f9440a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcbr f9441b;

    CallableC4665gh(zzcbr zzcbrVar, Context context) {
        this.f9441b = zzcbrVar;
        this.f9440a = context;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ zzcbo call() throws Exception {
        C4702hh c4702hh = (C4702hh) this.f9441b.f16337a.get(this.f9440a);
        zzcbo zzcboVarM11348a = (c4702hh == null || c4702hh.f9736a + zzbkq.f15816a.m10879e().longValue() < com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()) ? new zzcbn(this.f9440a).m11348a() : new zzcbn(this.f9440a, c4702hh.f9737b).m11348a();
        this.f9441b.f16337a.put(this.f9440a, new C4702hh(this.f9441b, zzcboVarM11348a));
        return zzcboVarM11348a;
    }
}
