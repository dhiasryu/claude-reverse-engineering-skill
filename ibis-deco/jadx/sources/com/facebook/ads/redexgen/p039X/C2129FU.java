package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2129FU {
    public InterfaceC1959Cc A00;
    public final InterfaceC1961Ce A01;
    public final InterfaceC1959Cc[] A02;
    public static byte[] A03;
    public static String[] A04 = {"bxXiKI", "1uDei3qzNnKNtNYr8Y2Djp0HGajvtEV5", "mOXymc7srnaPPj6rkYKERyI3NxuvjHfL", "eLJeQSRGsG8qXjpz5HdRmaYCfpHE06ps", "tIHnpnFG5Gy9TDLwgByCKCMlkPhTptnY", "feqrkYPgdz0GJjq4", "3AbGJoGZCQZs42EqNNbBdZ7jf", "CWkuEW"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 114);
            String[] strArr = A04;
            if (strArr[1].charAt(6) == strArr[3].charAt(6)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A04;
            strArr2[4] = "mNEvNMISV2TsjErCZLDNSt4mIeKbSMWU";
            strArr2[2] = "pkwADRIgEHU8NI8rqtSVQew0tEayD06s";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{94, 87, 20, 24, 2, 27, 19, 87, 5, 18, 22, 19, 87, 3, 31, 18, 87, 4, 3, 5, 18, 22, 26, 89, 65, 96, 97, 106, 47, 96, 105, 47, 123, 103, 106, 47, 110, 121, 110, 102, 99, 110, 109, 99, 106, 47, 106, 119, 123, 125, 110, 108, 123, 96, 125, 124, 47, 39};
    }

    static {
        A01();
    }

    public C2129FU(InterfaceC1959Cc[] interfaceC1959CcArr, InterfaceC1961Ce interfaceC1961Ce) {
        this.A02 = interfaceC1959CcArr;
        this.A01 = interfaceC1961Ce;
    }

    public final InterfaceC1959Cc A02(InterfaceC1960Cd interfaceC1960Cd, Uri uri) throws InterruptedException, IOException {
        InterfaceC1959Cc interfaceC1959Cc = this.A00;
        if (interfaceC1959Cc != null) {
            return interfaceC1959Cc;
        }
        for (InterfaceC1959Cc interfaceC1959Cc2 : this.A02) {
            try {
                if (interfaceC1959Cc2.AF0(interfaceC1960Cd)) {
                    this.A00 = interfaceC1959Cc2;
                    interfaceC1960Cd.AE8();
                    break;
                }
                continue;
            } catch (EOFException unused) {
            } catch (Throwable th) {
                interfaceC1960Cd.AE8();
                throw th;
            }
            interfaceC1960Cd.AE8();
        }
        InterfaceC1959Cc interfaceC1959Cc3 = this.A00;
        if (A04[6].length() == 13) {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[0] = "fQ5Ua6";
        strArr[7] = "HZXGBz";
        if (interfaceC1959Cc3 != null) {
            interfaceC1959Cc3.A8I(this.A01);
            return this.A00;
        }
        throw new C3095VJ(A00(24, 34, 125) + C2341Iy.A0S(this.A02) + A00(0, 24, 5), uri);
    }

    public final void A03() {
        if (this.A00 != null) {
            this.A00 = null;
        }
    }
}
