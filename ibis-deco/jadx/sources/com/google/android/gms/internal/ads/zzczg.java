package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.List;
import p000.nd4;
import p000.ru4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzczg implements zzeqp {

    /* JADX INFO: renamed from: a */
    public final List f20084a;

    public zzczg(zzcyy zzcyyVar) {
        this.f20084a = Collections.singletonList(zzheh.m16259a(zzcyyVar));
    }

    @Override // com.google.android.gms.internal.ads.zzeqp
    /* JADX INFO: renamed from: F1 */
    public final void mo14921F1() {
        for (ListenableFuture listenableFuture : this.f20084a) {
            listenableFuture.mo14676a(new wu4(listenableFuture, 0, new nd4(2)), ru4.f51976a);
        }
    }

    public zzczg(List list) {
        this.f20084a = list;
    }
}
