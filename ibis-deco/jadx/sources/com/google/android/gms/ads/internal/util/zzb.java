package com.google.android.gms.ads.internal.util;

import com.google.android.gms.internal.ads.zzcgv;
import com.google.common.util.concurrent.ListenableFuture;
import p000.gb3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzb {

    /* JADX INFO: renamed from: a */
    public final gb3 f13958a = new gb3(this, 14);

    /* JADX INFO: renamed from: a */
    public abstract void mo12522a();

    /* JADX INFO: renamed from: b */
    public ListenableFuture mo12523b() {
        return zzcgv.f19299a.submit(this.f13958a);
    }
}
