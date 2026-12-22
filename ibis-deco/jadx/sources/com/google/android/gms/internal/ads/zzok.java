package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzok {

    /* JADX INFO: renamed from: a */
    @Nullable
    public final List<byte[]> f21025a;

    /* JADX INFO: renamed from: b */
    public final int f21026b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f21027c;

    private zzok(@Nullable List<byte[]> list, int i9, @Nullable String str) {
        this.f21025a = list;
        this.f21026b = i9;
        this.f21027c = str;
    }

    /* JADX INFO: renamed from: a */
    public static zzok m14953a(zzamf zzamfVar) throws zzaha {
        try {
            zzamfVar.m9769s(21);
            int iM9772v = zzamfVar.m9772v() & 3;
            int iM9772v2 = zzamfVar.m9772v();
            int iM9765o = zzamfVar.m9765o();
            int i9 = 0;
            for (int i10 = 0; i10 < iM9772v2; i10++) {
                zzamfVar.m9769s(1);
                int iM9773w = zzamfVar.m9773w();
                for (int i11 = 0; i11 < iM9773w; i11++) {
                    int iM9773w2 = zzamfVar.m9773w();
                    i9 += iM9773w2 + 4;
                    zzamfVar.m9769s(iM9773w2);
                }
            }
            zzamfVar.m9766p(iM9765o);
            byte[] bArr = new byte[i9];
            String strM9677b = null;
            int i12 = 0;
            for (int i13 = 0; i13 < iM9772v2; i13++) {
                int iM9772v3 = zzamfVar.m9772v() & 127;
                int iM9773w3 = zzamfVar.m9773w();
                int i14 = 0;
                while (i14 < iM9773w3) {
                    int iM9773w4 = zzamfVar.m9773w();
                    System.arraycopy(zzalw.f14401a, 0, bArr, i12, 4);
                    int i15 = i12 + 4;
                    System.arraycopy(zzamfVar.m9767q(), zzamfVar.m9765o(), bArr, i15, iM9773w4);
                    if (iM9772v3 == 33 && i14 == 0) {
                        strM9677b = zzakv.m9677b(new zzamg(bArr, i15, i15 + iM9773w4));
                        i14 = 0;
                    }
                    i12 = i15 + iM9773w4;
                    zzamfVar.m9769s(iM9773w4);
                    i14++;
                }
            }
            return new zzok(i9 == 0 ? null : Collections.singletonList(bArr), iM9772v + 1, strM9677b);
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw zzaha.m9546b("Error parsing HEVC config", e9);
        }
    }
}
