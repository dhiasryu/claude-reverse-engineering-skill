package com.inmobi.media;

import android.util.Base64;
import java.util.BitSet;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.w7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3844w7 {

    /* JADX INFO: renamed from: a */
    public BitSet f33809a;

    /* JADX INFO: renamed from: a */
    public final void m23334a(String str) {
        byte[] bArrDecode;
        BitSet bitSetValueOf;
        str.getClass();
        try {
            bArrDecode = Base64.decode(str, 0);
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
            bArrDecode = null;
        }
        if (bArrDecode != null) {
            C3776ud.f33503a.getClass();
            if (C3776ud.m23195w()) {
                bitSetValueOf = BitSet.valueOf(bArrDecode);
            } else {
                BitSet bitSet = new BitSet(bArrDecode.length * 8);
                int i = 0;
                for (byte b : bArrDecode) {
                    int i2 = 0;
                    while (i2 < 8) {
                        boolean z = true;
                        int i3 = i + 1;
                        if (((b >> ((byte) i2)) & 1) != 1) {
                            z = false;
                        }
                        bitSet.set(i, z);
                        i2++;
                        i = i3;
                    }
                }
                bitSetValueOf = bitSet;
            }
            this.f33809a = bitSetValueOf;
        }
    }
}
