package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagy {
    /* JADX INFO: renamed from: a */
    public static zzaha m13546a(zzey zzeyVar) {
        zzeyVar.m15430G(1);
        int iM15438O = zzeyVar.m15438O();
        long j = zzeyVar.f22502b;
        long j2 = iM15438O;
        int i = iM15438O / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jM15443d = zzeyVar.m15443d();
            if (jM15443d == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jM15443d;
            jArrCopyOf2[i2] = zzeyVar.m15443d();
            zzeyVar.m15430G(2);
        }
        zzeyVar.m15430G((int) ((j + j2) - ((long) zzeyVar.f22502b)));
        return new zzaha(jArrCopyOf, jArrCopyOf2);
    }
}
