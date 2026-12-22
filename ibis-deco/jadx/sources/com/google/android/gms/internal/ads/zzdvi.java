package com.google.android.gms.internal.ads;

import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzdvi {

    /* JADX INFO: renamed from: a */
    private final zzdvn f18231a;

    /* JADX INFO: renamed from: b */
    private final Executor f18232b;

    /* JADX INFO: renamed from: c */
    private final Map<String, String> f18233c;

    public zzdvi(zzdvn zzdvnVar, Executor executor) {
        this.f18231a = zzdvnVar;
        this.f18233c = zzdvnVar.m12664c();
        this.f18232b = executor;
    }

    /* JADX INFO: renamed from: d */
    public final zzdvh m12662d() {
        zzdvh zzdvhVar = new zzdvh(this);
        zzdvh.m12652a(zzdvhVar);
        return zzdvhVar;
    }
}
