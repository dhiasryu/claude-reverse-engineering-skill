package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import p000.c71;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaob {
    /* JADX INFO: renamed from: a */
    public static void m13629a(zzaoc zzaocVar, c71 c71Var) {
        for (int i = 0; i < zzaocVar.zza(); i++) {
            long jMo13630L1 = zzaocVar.mo13630L1(i);
            ArrayList arrayListMo13631b = zzaocVar.mo13631b(jMo13630L1);
            if (!arrayListMo13631b.isEmpty()) {
                if (i == zzaocVar.zza() - 1) {
                    yp3.m33776n();
                    return;
                } else {
                    long jMo13630L2 = zzaocVar.mo13630L1(i + 1) - zzaocVar.mo13630L1(i);
                    if (jMo13630L2 > 0) {
                        c71Var.mo221b(new zzanz(arrayListMo13631b, jMo13630L1, jMo13630L2));
                    }
                }
            }
        }
    }
}
