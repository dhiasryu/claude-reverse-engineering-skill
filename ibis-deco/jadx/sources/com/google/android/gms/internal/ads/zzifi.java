package com.google.android.gms.internal.ads;

import java.io.FileInputStream;
import p000.by4;
import p000.rx4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzifi implements zziiq {
    static {
        zzigm zzigmVar = zzigm.f25542b;
        int i = rx4.f52026a;
    }

    @Override // com.google.android.gms.internal.ads.zziiq
    /* JADX INFO: renamed from: a */
    public final zzihc mo16953a(FileInputStream fileInputStream, zzigm zzigmVar) throws zzihu {
        by4 by4Var = new by4(fileInputStream);
        zzihc zzihcVarM17010s = zzihc.m17010s(((zzigx) this).f25552a, by4Var, zzigmVar);
        by4Var.mo1406j(0);
        if (zzihc.m17006C(zzihcVarM17010s, true)) {
            return zzihcVarM17010s;
        }
        yp3.m33779q(new zzijj().getMessage());
        return null;
    }
}
