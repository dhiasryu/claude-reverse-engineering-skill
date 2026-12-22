package com.google.android.gms.internal.ads;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class zznm {
    /* JADX INFO: renamed from: a */
    public static void m14898a(long j9, zzamf zzamfVar, zzox[] zzoxVarArr) {
        int iM9746D;
        while (true) {
            if (zzamfVar.m9762l() <= 1) {
                return;
            }
            int iM14900c = m14900c(zzamfVar);
            int iM14900c2 = m14900c(zzamfVar);
            int iM9765o = zzamfVar.m9765o() + iM14900c2;
            if (iM14900c2 == -1 || iM14900c2 > zzamfVar.m9762l()) {
                Log.w("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                iM9765o = zzamfVar.m9763m();
            } else if (iM14900c == 4 && iM14900c2 >= 8) {
                int iM9772v = zzamfVar.m9772v();
                int iM9773w = zzamfVar.m9773w();
                if (iM9773w == 49) {
                    iM9746D = zzamfVar.m9746D();
                    iM9773w = 49;
                } else {
                    iM9746D = 0;
                }
                int iM9772v2 = zzamfVar.m9772v();
                if (iM9773w == 47) {
                    zzamfVar.m9769s(1);
                    iM9773w = 47;
                }
                boolean z8 = iM9772v == 181 && (iM9773w == 49 || iM9773w == 47) && iM9772v2 == 3;
                if (iM9773w == 49) {
                    z8 &= iM9746D == 1195456820;
                }
                if (z8) {
                    m14899b(j9, zzamfVar, zzoxVarArr);
                }
            }
            zzamfVar.m9766p(iM9765o);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m14899b(long j9, zzamf zzamfVar, zzox[] zzoxVarArr) {
        int iM9772v = zzamfVar.m9772v();
        if ((iM9772v & 64) != 0) {
            zzamfVar.m9769s(1);
            int i9 = (iM9772v & 31) * 3;
            int iM9765o = zzamfVar.m9765o();
            for (zzox zzoxVar : zzoxVarArr) {
                zzamfVar.m9766p(iM9765o);
                zzoxVar.mo14695b(zzamfVar, i9);
                if (j9 != -9223372036854775807L) {
                    zzoxVar.mo14696c(j9, 1, i9, 0, null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private static int m14900c(zzamf zzamfVar) {
        int i9 = 0;
        while (zzamfVar.m9762l() != 0) {
            int iM9772v = zzamfVar.m9772v();
            i9 += iM9772v;
            if (iM9772v != 255) {
                return i9;
            }
        }
        return -1;
    }
}
