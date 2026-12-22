package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzoe {
    @Nullable
    /* JADX INFO: renamed from: a */
    public static zzaiv m14937a(zznv zznvVar, boolean z8) throws IOException {
        zzaiv zzaivVarM14954a = new zzol().m14954a(zznvVar, z8 ? null : zzajw.f14334a);
        if (zzaivVarM14954a == null || zzaivVarM14954a.m9651a() == 0) {
            return null;
        }
        return zzaivVarM14954a;
    }

    /* JADX INFO: renamed from: b */
    public static zzog m14938b(zzamf zzamfVar) {
        zzamfVar.m9769s(1);
        int iM9776z = zzamfVar.m9776z();
        long jM9765o = ((long) zzamfVar.m9765o()) + ((long) iM9776z);
        int i9 = iM9776z / 18;
        long[] jArrCopyOf = new long[i9];
        long[] jArrCopyOf2 = new long[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            long jM9748F = zzamfVar.m9748F();
            if (jM9748F == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i10);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i10);
                break;
            }
            jArrCopyOf[i10] = jM9748F;
            jArrCopyOf2[i10] = zzamfVar.m9748F();
            zzamfVar.m9769s(2);
        }
        zzamfVar.m9769s((int) (jM9765o - ((long) zzamfVar.m9765o())));
        return new zzog(jArrCopyOf, jArrCopyOf2);
    }
}
