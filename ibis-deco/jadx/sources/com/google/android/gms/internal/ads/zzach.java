package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzach implements Callable {

    /* JADX INFO: renamed from: a */
    private final zzabr f13946a;

    /* JADX INFO: renamed from: b */
    private final zzyj f13947b;

    public zzach(zzabr zzabrVar, zzyj zzyjVar) {
        this.f13946a = zzabrVar;
        this.f13947b = zzyjVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() throws Exception {
        if (this.f13946a.m9284o() != null) {
            this.f13946a.m9284o().get();
        }
        zzyz zzyzVarM9283n = this.f13946a.m9283n();
        if (zzyzVarM9283n == null) {
            return null;
        }
        try {
            synchronized (this.f13947b) {
                try {
                    byte[] bArrMo14357w = zzyzVarM9283n.mo14357w();
                    this.f13947b.m14403o(bArrMo14357w, 0, bArrMo14357w.length, zzgfm.m14392a());
                } catch (Throwable th) {
                    throw th;
                }
            }
            return null;
        } catch (zzggm | NullPointerException unused) {
            return null;
        }
    }
}
