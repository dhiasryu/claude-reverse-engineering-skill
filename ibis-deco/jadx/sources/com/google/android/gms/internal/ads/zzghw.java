package com.google.android.gms.internal.ads;

import java.io.File;
import java.util.concurrent.ExecutorService;
import p000.d64;
import p000.iv4;
import p000.on4;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghw extends zzgho {

    /* JADX INFO: renamed from: b */
    public final ExecutorService f23948b;

    /* JADX INFO: renamed from: c */
    public final on4 f23949c;

    /* JADX INFO: renamed from: d */
    public final zzgvq f23950d;

    public zzghw(File file, ExecutorService executorService, on4 on4Var, zzgvq zzgvqVar) {
        super(file);
        this.f23948b = executorService;
        this.f23949c = on4Var;
        this.f23950d = zzgvqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgho
    /* JADX INFO: renamed from: a */
    public final iv4 mo16002a() {
        return zzheh.m16261c(new wj4(this, 8), this.f23948b);
    }

    @Override // com.google.android.gms.internal.ads.zzgho
    /* JADX INFO: renamed from: b */
    public final iv4 mo16003b(Object obj) {
        return zzheh.m16261c(new d64(this, 11, obj), this.f23948b);
    }
}
