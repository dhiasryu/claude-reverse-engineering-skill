package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzavl {

    /* JADX INFO: renamed from: a */
    public final List<byte[]> f14964a;

    /* JADX INFO: renamed from: b */
    public final int f14965b;

    private zzavl(List<byte[]> list, int i9) {
        this.f14964a = list;
        this.f14965b = i9;
    }

    /* JADX INFO: renamed from: a */
    public static zzavl m10221a(zzaux zzauxVar) throws zzanp {
        try {
            zzauxVar.m10171j(21);
            int iM10173l = zzauxVar.m10173l() & 3;
            int iM10173l2 = zzauxVar.m10173l();
            int iM10168g = zzauxVar.m10168g();
            int i9 = 0;
            for (int i10 = 0; i10 < iM10173l2; i10++) {
                zzauxVar.m10171j(1);
                int iM10174m = zzauxVar.m10174m();
                for (int i11 = 0; i11 < iM10174m; i11++) {
                    int iM10174m2 = zzauxVar.m10174m();
                    i9 += iM10174m2 + 4;
                    zzauxVar.m10171j(iM10174m2);
                }
            }
            zzauxVar.m10170i(iM10168g);
            byte[] bArr = new byte[i9];
            int i12 = 0;
            for (int i13 = 0; i13 < iM10173l2; i13++) {
                zzauxVar.m10171j(1);
                int iM10174m3 = zzauxVar.m10174m();
                for (int i14 = 0; i14 < iM10174m3; i14++) {
                    int iM10174m4 = zzauxVar.m10174m();
                    System.arraycopy(zzauv.f14928a, 0, bArr, i12, 4);
                    int i15 = i12 + 4;
                    System.arraycopy(zzauxVar.f14934a, zzauxVar.m10168g(), bArr, i15, iM10174m4);
                    i12 = i15 + iM10174m4;
                    zzauxVar.m10171j(iM10174m4);
                }
            }
            return new zzavl(i9 == 0 ? null : Collections.singletonList(bArr), iM10173l + 1);
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw new zzanp("Error parsing HEVC config", e9);
        }
    }
}
