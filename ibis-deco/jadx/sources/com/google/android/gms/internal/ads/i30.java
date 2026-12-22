package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class i30 implements Callable {

    /* JADX INFO: renamed from: a */
    private final zzecm f10007a;

    private i30(zzecm zzecmVar) {
        this.f10007a = zzecmVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.f10007a.getWritableDatabase();
    }

    /* JADX INFO: renamed from: a */
    static Callable m7693a(zzecm zzecmVar) {
        return new i30(zzecmVar);
    }
}
