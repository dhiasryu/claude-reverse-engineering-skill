package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacu extends zzacz {

    /* JADX INFO: renamed from: h */
    private static volatile Long f13958h;

    /* JADX INFO: renamed from: i */
    private static final Object f13959i = new Object();

    public zzacu(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "kgLg33QaU762V6pmSw9NTYQDT3UN+SfZqKWL+LtHgczBAmljOlYdBxhmK655CLWm", "WLzuG2U+Kkbg0oKQlrLQGRQCiSGGQTHe1FZJKw3vRH0=", zzyjVar, i9, 33);
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        if (f13958h == null) {
            synchronized (f13959i) {
                if (f13958h == null) {
                    f13958h = (Long) this.f13971e.invoke(null, new Object[0]);
                }
            }
        }
        synchronized (this.f13970d) {
            this.f13970d.m15265t0(f13958h.longValue());
        }
    }
}
