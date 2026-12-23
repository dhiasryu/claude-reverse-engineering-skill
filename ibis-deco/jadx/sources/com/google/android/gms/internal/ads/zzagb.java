package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagb {
    /* JADX INFO: renamed from: a */
    public static void m13501a(long j, zzey zzeyVar, zzaia[] zzaiaVarArr) {
        int i;
        int iM15441b;
        int iM15434K;
        while (true) {
            if (zzeyVar.m15425B() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (zzeyVar.m15425B() == 0) {
                    i = -1;
                    break;
                }
                int iM15434K2 = zzeyVar.m15434K();
                i2 += iM15434K2;
                if (iM15434K2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (zzeyVar.m15425B() == 0) {
                    i3 = -1;
                    break;
                } else {
                    iM15434K = zzeyVar.m15434K();
                    i3 += iM15434K;
                }
            } while (iM15434K == 255);
            int i4 = zzeyVar.f22502b + i3;
            if (i3 == -1 || i3 > zzeyVar.m15425B()) {
                zzeh.m15274c("Skipping remainder of malformed SEI NAL unit.");
                i4 = zzeyVar.f22503c;
            } else if (i == 4 && i3 >= 8) {
                int iM15434K3 = zzeyVar.m15434K();
                int iM15435L = zzeyVar.m15435L();
                if (iM15435L == 49) {
                    iM15441b = zzeyVar.m15441b();
                    iM15435L = 49;
                } else {
                    iM15441b = 0;
                }
                int iM15434K4 = zzeyVar.m15434K();
                if (iM15435L == 47) {
                    zzeyVar.m15430G(1);
                    iM15435L = 47;
                }
                boolean z = iM15434K3 == 181 && (iM15435L == 49 || iM15435L == 47) && iM15434K4 == 3;
                if (iM15435L == 49) {
                    z &= iM15441b == 1195456820;
                }
                if (z) {
                    m13502b(j, zzeyVar, zzaiaVarArr);
                }
            }
            zzeyVar.m15428E(i4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m13502b(long j, zzey zzeyVar, zzaia[] zzaiaVarArr) {
        int iM15434K = zzeyVar.m15434K();
        if ((iM15434K & 64) != 0) {
            int i = iM15434K & 31;
            zzeyVar.m15430G(1);
            int i2 = zzeyVar.f22502b;
            for (zzaia zzaiaVar : zzaiaVarArr) {
                int i3 = i * 3;
                zzeyVar.m15428E(i2);
                zzaiaVar.mo13551a(i3, zzeyVar);
                zzgvz.m16132f(j != -9223372036854775807L);
                zzaiaVar.mo1098e(j, 1, i3, 0, null);
            }
        }
    }
}
