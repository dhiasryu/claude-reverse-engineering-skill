package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.m74;
import p000.y84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvv {

    /* JADX INFO: renamed from: a */
    public final zzbuy f18865a;

    /* JADX INFO: renamed from: b */
    public ListenableFuture f18866b;

    public zzbvv(zzbuy zzbuyVar) {
        this.f18865a = zzbuyVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14425a() {
        if (this.f18866b == null) {
            zzcha zzchaVar = new zzcha();
            this.f18866b = zzchaVar;
            this.f18865a.m14419b().m14679a(new m74(zzchaVar), new y84(zzchaVar));
        }
    }
}
