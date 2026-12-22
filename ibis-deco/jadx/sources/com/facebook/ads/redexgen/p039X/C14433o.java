package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3o */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C14433o {
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public static byte[] A04;
    public static String[] A05 = {"QuaalhDpDah20LX2wxgS6m2LJMNg0MsY", "Kv65PDKGzQbP8opzJD3T0Bs4qFkMuEvW", "yAGu2U2W7yMlSo0lcdd0QNLvUGBJ2w5m", "aJo4Pz0hsbQrFibFt4ypJbnLPuINPYvA", "18JvwLOKolmi3RAuIpcsWcjyGiEhXJWG", "AlJwV0uWjEUfV5LlQyKVHG51mucaZZJu", "um2uWSM0iR5xPcbZFnmwGsQ9sHGc90", "QpR6AGAR"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 115);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A04 = new byte[]{-77, -9, -63, -34, 37, -20, -62, -62, -35, -4, 18, 21, 21, 20, -21, 82, 91, 4, -1, 85, 80};
    }

    static {
        A02();
    }

    public C14433o(int i9, int i10, int i11, Object obj) {
        this.A00 = i9;
        this.A02 = i10;
        this.A01 = i11;
        this.A03 = obj;
    }

    private final String A00() {
        int i9 = this.A00;
        if (i9 == 1) {
            return A01(10, 3, 62);
        }
        if (i9 == 2) {
            return A01(17, 2, 31);
        }
        if (i9 == 4) {
            return A01(19, 2, 109);
        }
        if (i9 == 8) {
            return A01(15, 2, 114);
        }
        String[] strArr = A05;
        if (strArr[4].charAt(8) == strArr[0].charAt(8)) {
            throw new RuntimeException();
        }
        A05[1] = "xbTSMp8fvBEENljIQe5QRmpFAlAe0spq";
        return A01(6, 2, 16);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C14433o c14433o = (C14433o) obj;
        int i9 = this.A00;
        if (i9 != c14433o.A00) {
            return false;
        }
        if (i9 == 8 && Math.abs(this.A01 - this.A02) == 1 && this.A01 == c14433o.A02 && this.A02 == c14433o.A01) {
            return true;
        }
        if (this.A01 != c14433o.A01 || this.A02 != c14433o.A02) {
            return false;
        }
        Object obj2 = this.A03;
        if (obj2 != null) {
            if (!obj2.equals(c14433o.A03)) {
                return false;
            }
        } else {
            Object obj3 = c14433o.A03;
            if (A05[2].charAt(7) == 'q') {
                throw new RuntimeException();
            }
            A05[6] = "4VD3xUS92qaUHk8jcTCUJI3HU1kIkp";
            if (obj3 != null) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i9 = ((this.A00 * 31) + this.A02) * 31;
        int result = this.A01;
        return i9 + result;
    }

    public final String toString() {
        return Integer.toHexString(System.identityHashCode(this)) + A01(8, 1, 15) + A00() + A01(3, 3, 63) + this.A02 + A01(13, 2, 62) + this.A01 + A01(0, 3, 20) + this.A03 + A01(9, 1, 44);
    }
}
