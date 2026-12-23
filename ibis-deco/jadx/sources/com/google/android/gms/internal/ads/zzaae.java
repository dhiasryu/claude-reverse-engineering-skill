package com.google.android.gms.internal.ads;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaae extends zzaag {
    /* JADX INFO: renamed from: a */
    public static void m13342a(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (int i = 0; i < 2; i++) {
            j += jArr[i];
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            zzgyy zzgyyVar = (zzgyy) arrayList.get(i2);
            if (zzgyyVar != null) {
                zzgyyVar.m33039c(new zzaac(j, jArr[i2]));
            }
        }
    }
}
