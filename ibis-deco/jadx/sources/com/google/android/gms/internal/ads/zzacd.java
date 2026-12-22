package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacd extends zzacz {
    public zzacd(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "BEk7ZnZgUEtCcnEVmnqrsudDaU91B7wv3jOIcYFOdixfCZNd4CeUtXw9CNec1bEk", "yo4aeX8SQAYiyb+wCfW6Y7Ut6lHDx7k9wp/IaZ/McDY=", zzyjVar, i9, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        this.f13970d.m15245e0(-1L);
        this.f13970d.m15246f0(-1L);
        int[] iArr = (int[]) this.f13971e.invoke(null, this.f13967a.m9272c());
        synchronized (this.f13970d) {
            this.f13970d.m15245e0(iArr[0]);
            this.f13970d.m15246f0(iArr[1]);
            int i9 = iArr[2];
            if (i9 != Integer.MIN_VALUE) {
                this.f13970d.m15227M(i9);
            }
        }
    }
}
