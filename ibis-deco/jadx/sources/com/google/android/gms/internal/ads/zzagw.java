package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagw {
    /* JADX INFO: renamed from: a */
    public static boolean m13543a(zzey zzeyVar, zzahb zzahbVar, int i, zzagv zzagvVar) {
        long jM15439P = zzeyVar.m15439P();
        long j = jM15439P >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        long j2 = jM15439P >> 12;
        long j3 = jM15439P >> 8;
        long j4 = jM15439P >> 4;
        long j5 = jM15439P >> 1;
        long j6 = jM15439P & 1;
        int i2 = (int) (j4 & 15);
        if (i2 <= 7) {
            if (i2 != zzahbVar.f15559g - 1) {
                return false;
            }
        } else if (i2 > 10 || zzahbVar.f15559g != 2) {
            return false;
        }
        int i3 = (int) (j5 & 7);
        if ((i3 != 0 && i3 != zzahbVar.f15561i) || j6 == 1 || !m13545c(zzeyVar, zzahbVar, z, zzagvVar)) {
            return false;
        }
        long j7 = zzagvVar.f15547a;
        int iM13544b = m13544b((int) (j2 & 15), zzeyVar);
        long j8 = zzahbVar.f15562j;
        boolean z2 = j8 == 0 || j7 + ((long) iM13544b) >= j8;
        if (iM13544b == -1) {
            return false;
        }
        if ((!z2 && iM13544b < zzahbVar.f15553a) || iM13544b > zzahbVar.f15554b) {
            return false;
        }
        int i4 = zzahbVar.f15557e;
        int i5 = (int) (j3 & 15);
        if (i5 != 0) {
            if (i5 <= 11) {
                if (i5 != zzahbVar.f15558f) {
                    return false;
                }
            } else if (i5 != 12) {
                if (i5 > 14) {
                    return false;
                }
                int iM15435L = zzeyVar.m15435L();
                if (i5 == 14) {
                    iM15435L *= 10;
                }
                if (iM15435L != i4) {
                    return false;
                }
            } else if (zzeyVar.m15434K() * 1000 != i4) {
                return false;
            }
        }
        int iM15434K = zzeyVar.m15434K();
        int i6 = zzeyVar.f22502b;
        byte[] bArr = zzeyVar.f22501a;
        int i7 = i6 - 1;
        int i8 = 0;
        for (int i9 = zzeyVar.f22502b; i9 < i7; i9++) {
            i8 = zzfq.f23350i[i8 ^ (bArr[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)];
        }
        String str = zzfq.f23342a;
        if (iM15434K != i8) {
            return false;
        }
        if (zzeyVar.m15425B() != 0) {
            int iM15432I = zzeyVar.m15432I();
            if ((iM15432I & 128) != 0) {
                return false;
            }
            int i10 = (iM15432I & WebSocketProtocol.PAYLOAD_SHORT) >> 1;
            if ((i10 >= 2 && i10 <= 7) || (i10 >= 13 && i10 <= 31)) {
                StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 57);
                sb.append("Ignoring frame where first subframe has a reserved type: ");
                sb.append(i10);
                zzeh.m15273b(sb.toString());
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static int m13544b(int i, zzey zzeyVar) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return zzeyVar.m15434K() + 1;
            case 7:
                return zzeyVar.m15435L() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m13545c(zzey zzeyVar, zzahb zzahbVar, boolean z, zzagv zzagvVar) {
        try {
            long jM15454o = zzeyVar.m15454o();
            if (!z) {
                jM15454o *= (long) zzahbVar.f15554b;
            }
            long j = zzahbVar.f15562j;
            if (j != 0 && jM15454o > j) {
                return false;
            }
            zzagvVar.f15547a = jM15454o;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
