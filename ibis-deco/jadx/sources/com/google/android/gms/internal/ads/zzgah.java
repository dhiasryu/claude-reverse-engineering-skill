package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Looper;
import p000.fm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgah {

    /* JADX INFO: renamed from: a */
    public final Context f23803a;

    /* JADX INFO: renamed from: b */
    public final Looper f23804b;

    public zzgah(Context context, Looper looper) {
        this.f23803a = context;
        this.f23804b = looper;
    }

    /* JADX INFO: renamed from: a */
    public final void m15826a(String str) {
        zzgas zzgasVarM15830F = zzgau.m15830F();
        Context context = this.f23803a;
        String packageName = context.getPackageName();
        zzgasVarM15830F.m16998k();
        ((zzgau) zzgasVarM15830F.f25551b).m15831G(packageName);
        zzgasVarM15830F.m16998k();
        ((zzgau) zzgasVarM15830F.f25551b).m15833I(2);
        zzgaq zzgaqVarM15827F = zzgar.m15827F();
        zzgaqVarM15827F.m16998k();
        ((zzgar) zzgaqVarM15827F.f25551b).m15829H(str);
        zzgaqVarM15827F.m16998k();
        ((zzgar) zzgaqVarM15827F.f25551b).m15828G();
        zzgasVarM15830F.m16998k();
        ((zzgau) zzgasVarM15830F.f25551b).m15832H((zzgar) zzgaqVarM15827F.m16999l());
        fm4 fm4Var = new fm4(context, this.f23804b, (zzgau) zzgasVarM15830F.m16999l());
        synchronized (fm4Var.f39160c) {
            try {
                if (!fm4Var.f39161d) {
                    fm4Var.f39161d = true;
                    fm4Var.f39158a.m12959u();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
