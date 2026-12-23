package com.google.android.gms.measurement.internal;

import p000.i60;
import p000.w94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgn {

    /* JADX INFO: renamed from: a */
    public final String f28238a;

    /* JADX INFO: renamed from: b */
    public final w94 f28239b;

    /* JADX INFO: renamed from: c */
    public final Object f28240c;

    /* JADX INFO: renamed from: d */
    public volatile Object f28241d = null;

    public /* synthetic */ zzgn(String str, Object obj, w94 w94Var) {
        this.f28238a = str;
        this.f28240c = obj;
        this.f28239b = w94Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m19406a(Object obj) {
        if (obj != null) {
            return obj;
        }
        if (i60.f41526l != null) {
            if (!zzae.m19320a()) {
                try {
                    for (zzgn zzgnVar : zzgo.f28294a) {
                        if (zzae.m19320a()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objZza = null;
                        try {
                            w94 w94Var = zzgnVar.f28239b;
                            if (w94Var != null) {
                                objZza = w94Var.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        zzgnVar.f28241d = objZza;
                    }
                } catch (SecurityException unused2) {
                }
                w94 w94Var2 = this.f28239b;
                if (w94Var2 == null) {
                    return this.f28240c;
                }
                try {
                    return w94Var2.zza();
                } catch (IllegalStateException | SecurityException unused3) {
                    return this.f28240c;
                }
            }
            Object obj2 = this.f28241d;
            if (obj2 != null) {
                return obj2;
            }
        }
        return this.f28240c;
    }
}
