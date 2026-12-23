package com.google.android.gms.internal.ads;

import p000.dd4;
import p000.kk4;
import p000.l84;
import p000.ot4;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfpa {

    /* JADX INFO: renamed from: a */
    public final zzfos f23333a;

    /* JADX INFO: renamed from: b */
    public final ot4 f23334b;

    /* JADX INFO: renamed from: c */
    public boolean f23335c = false;

    /* JADX INFO: renamed from: d */
    public boolean f23336d = false;

    public zzfpa(C2575r c2575r, uj4 uj4Var, zzfos zzfosVar) {
        this.f23333a = zzfosVar;
        kk4 kk4Var = (kk4) zzfosVar;
        this.f23334b = zzheh.m16264f(zzheh.m16266h((zzhdy) ((zzfij) uj4Var.f53972b).m15496b(kk4Var.f45833b, kk4Var.f45832a, null), new dd4(this, uj4Var, c2575r, zzfosVar, 5), zzfosVar.zza()), Exception.class, new l84(this, uj4Var), zzfosVar.zza());
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ot4 m15569a(kk4 kk4Var) {
        if (!this.f23336d && !this.f23335c) {
            zzfos zzfosVar = this.f23333a;
            if (zzfosVar.zzb() != null && kk4Var.f45838g != null && zzfosVar.zzb().equals(kk4Var.f45838g)) {
                this.f23335c = true;
                return this.f23334b;
            }
        }
        return null;
    }
}
