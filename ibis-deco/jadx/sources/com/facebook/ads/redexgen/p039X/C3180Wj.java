package com.facebook.ads.redexgen.p039X;

import java.lang.reflect.Constructor;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3180Wj implements InterfaceC1962Cf {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public static byte[] A06;
    public static final Constructor<? extends InterfaceC1959Cc> A07;
    public int A05 = 1;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 75);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A06 = new byte[]{4, 51, 51, 46, 51, 97, 40, 47, 50, 53, 32, 47, 53, 40, 32, 53, 40, 47, 38, 97, 7, 13, 0, 2, 97, 36, 57, 53, 36, 47, 50, 40, 46, 47, 37, 30, 21, 8, 0, 21, 19, 4, 21, 20, 80, 21, 2, 2, 31, 2, 80, 19, 2, 21, 17, 4, 25, 30, 23, 80, 54, 60, 49, 51, 80, 21, 8, 4, 2, 17, 19, 4, 31, 2, 98, 110, 108, 47, 103, 96, 98, 100, 99, 110, 110, 106, 47, 96, 101, 114, 47, 104, 111, 117, 100, 115, 111, 96, 109, 47, 100, 121, 110, 113, 109, 96, 120, 100, 115, 51, 47, 100, 121, 117, 47, 103, 109, 96, 98, 47, 71, 109, 96, 98, 68, 121, 117, 115, 96, 98, 117, 110, 115};
    }

    static {
        A01();
        Constructor<? extends InterfaceC1959Cc> constructor = null;
        try {
            constructor = Class.forName(A00(74, 59, 74)).asSubclass(InterfaceC1959Cc.class).getConstructor(new Class[0]);
        } catch (ClassNotFoundException unused) {
        } catch (Exception e9) {
            throw new RuntimeException(A00(0, 34, 10), e9);
        }
        A07 = constructor;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1962Cf
    public final synchronized InterfaceC1959Cc[] A4H() {
        InterfaceC1959Cc[] interfaceC1959CcArr;
        interfaceC1959CcArr = new InterfaceC1959Cc[A07 == null ? 12 : 13];
        interfaceC1959CcArr[0] = new C3165WU(this.A01);
        interfaceC1959CcArr[1] = new C3155WK(this.A00);
        interfaceC1959CcArr[2] = new C3153WI(this.A03);
        interfaceC1959CcArr[3] = new C3162WR(this.A02);
        interfaceC1959CcArr[4] = new C3139W4();
        interfaceC1959CcArr[5] = new C3142W7();
        interfaceC1959CcArr[6] = new C3120Vl(this.A05, this.A04);
        interfaceC1959CcArr[7] = new C3172Wb();
        interfaceC1959CcArr[8] = new C3147WC();
        interfaceC1959CcArr[9] = new C3126Vr();
        interfaceC1959CcArr[10] = new C3118Vj();
        interfaceC1959CcArr[11] = new C3175We();
        if (A07 != null) {
            try {
                interfaceC1959CcArr[12] = A07.newInstance(new Object[0]);
            } catch (Exception e9) {
                throw new IllegalStateException(A00(34, 40, 59), e9);
            }
        }
        return interfaceC1959CcArr;
    }
}
