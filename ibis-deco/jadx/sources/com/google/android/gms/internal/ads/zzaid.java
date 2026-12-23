package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaid {

    /* JADX INFO: renamed from: a */
    public final List f15639a;

    /* JADX INFO: renamed from: b */
    public final int f15640b;

    /* JADX INFO: renamed from: c */
    public final String f15641c;

    /* JADX INFO: renamed from: d */
    public final int f15642d;

    public zzaid(C2576s c2576s, int i, String str, int i2) {
        this.f15639a = c2576s;
        this.f15640b = i;
        this.f15641c = str;
        this.f15642d = i2;
    }

    /* JADX INFO: renamed from: a */
    public static zzaid m13563a(zzey zzeyVar) throws zzat {
        int iM15434K;
        int iM15434K2;
        int i;
        int i2;
        int i3;
        try {
            if (zzeyVar.m15441b() != 0) {
                throw zzat.m13702a(null, "Unsupported VVC version");
            }
            int iM15434K3 = zzeyVar.m15434K();
            int i4 = iM15434K3 >> 1;
            int i5 = 1;
            String str = "L";
            if ((iM15434K3 & 1) != 0) {
                zzeyVar.m15430G(1);
                int iM15434K4 = zzeyVar.m15434K() >> 4;
                iM15434K = zzeyVar.m15434K() >> 5;
                int iM15434K5 = zzeyVar.m15434K() & 63;
                int iM15434K6 = zzeyVar.m15434K();
                i = iM15434K6 >> 1;
                str = (iM15434K6 & 1) != 0 ? "H" : "L";
                iM15434K2 = zzeyVar.m15434K();
                zzeyVar.m15430G(iM15434K5);
                int i6 = iM15434K4 & 7;
                if (i6 > 1) {
                    int iM15434K7 = zzeyVar.m15434K();
                    for (int i7 = 0; i7 < i6 - 1; i7++) {
                        if (((iM15434K7 >> (7 - i7)) & 1) != 0) {
                            zzeyVar.m15430G(1);
                        }
                    }
                }
                zzeyVar.m15430G(zzeyVar.m15434K() * 4);
                zzeyVar.m15430G(6);
            } else {
                iM15434K = 0;
                iM15434K2 = 0;
                i = 0;
            }
            int iM15434K8 = zzeyVar.m15434K();
            int i8 = zzeyVar.f22502b;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i2 = 12;
                i3 = 13;
                if (i9 >= iM15434K8) {
                    break;
                }
                int iM15434K9 = zzeyVar.m15434K() & 31;
                int iM15435L = (iM15434K9 == 13 || iM15434K9 == 12) ? 1 : zzeyVar.m15435L();
                for (int i11 = 0; i11 < iM15435L; i11++) {
                    int iM15435L2 = zzeyVar.m15435L();
                    i10 = iM15435L2 + 4 + i10;
                    zzeyVar.m15430G(iM15435L2);
                }
                i9++;
            }
            zzeyVar.m15428E(i8);
            byte[] bArr = new byte[i10];
            int i12 = 0;
            int i13 = 0;
            while (i12 < iM15434K8) {
                int iM15434K10 = zzeyVar.m15434K() & 31;
                int iM15435L3 = (iM15434K10 == i3 || iM15434K10 == i2) ? i5 : zzeyVar.m15435L();
                int i14 = i5;
                for (int i15 = 0; i15 < iM15435L3; i15++) {
                    int iM15435L4 = zzeyVar.m15435L();
                    System.arraycopy(zzgv.f24572a, 0, bArr, i13, 4);
                    int i16 = i13 + 4;
                    zzeyVar.m15431H(i16, iM15435L4, bArr);
                    i13 = i16 + iM15435L4;
                }
                i12++;
                i5 = i14;
                i2 = 12;
                i3 = 13;
            }
            Locale locale = Locale.US;
            return new zzaid(zzgzb.m16154s(bArr), (i4 & 3) + 1, "vvc1." + i + "." + str + iM15434K2, iM15434K + 8);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw zzat.m13702a(e, "Error parsing VVC configuration");
        }
    }
}
