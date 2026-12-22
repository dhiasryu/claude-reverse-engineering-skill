package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.TreeSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2291IA {
    public boolean A01;
    public final int A02;
    public final String A03;
    public static byte[] A05;
    public static String[] A06 = {"MBceJWRKAgeQJNY3ZRBdRhYJgpL3jkFQ", "518xlpwWcjlWASul8lHAahT8PqQVPF3u", "9RLjFZMlaqPSYVxgrCr3N29CAF4vaCFh", "Nd9PnywG3g8LluWsmNbg8PXBjZKSlX8G", "s", "C1TdeuC5gtnvKYkq95Rq", "MkXsOhuicHq9DXlwRCZefot2VxsvXJH1", "VJm3srbtmlXEw3gKHWc"};
    public C3053Ud A00 = C3053Ud.A04;
    public final TreeSet<C3051Ub> A04 = new TreeSet<>();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 28);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A05 = new byte[]{70, 0, 7, 15, 10, 3, 2, 72, 58, 110, 117, 58, 0, 55, 60, 51, 63, 59, 60, 53, 114, 61, 52, 114};
    }

    static {
        A02();
    }

    public C2291IA(int i9, String str) {
        this.A02 = i9;
        this.A03 = str;
    }

    public static C2291IA A00(int id, DataInputStream dataInputStream) throws IOException {
        C2291IA c2291ia = new C2291IA(dataInputStream.readInt(), dataInputStream.readUTF());
        if (id < 2) {
            long j9 = dataInputStream.readLong();
            C2296IF mutations = new C2296IF();
            C2295IE.A05(mutations, j9);
            c2291ia.A0F(mutations);
        } else {
            C3053Ud c3053UdA00 = C3053Ud.A00(dataInputStream);
            if (A06[4].length() == 13) {
                throw new RuntimeException();
            }
            A06[1] = "w2ExrNvXNhLYBLEt12rGyqcfRXmaXRhw";
            c2291ia.A00 = c3053UdA00;
        }
        return c2291ia;
    }

    public final int A03(int result) {
        int iHashCode = (this.A02 * 31) + this.A03.hashCode();
        if (result < 2) {
            long jA00 = C2295IE.A00(this.A00);
            return (iHashCode * 31) + ((int) ((jA00 >>> 32) ^ jA00));
        }
        return (iHashCode * 31) + this.A00.hashCode();
    }

    public final long A04(long queryEndPosition, long currentEndPosition) {
        C3051Ub c3051UbA06 = A06(queryEndPosition);
        if (c3051UbA06.A01()) {
            long j9 = -Math.min(c3051UbA06.A02() ? Long.MAX_VALUE : c3051UbA06.A01, currentEndPosition);
            if (A06[3].charAt(14) != 'W') {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[7] = "ZNj15xTvoSD0UBJTiXr";
            strArr[5] = "u99g5dbJfvVcRXaISwTW";
            return j9;
        }
        long j10 = queryEndPosition + currentEndPosition;
        long jMax = c3051UbA06.A02 + c3051UbA06.A01;
        if (jMax < j10) {
            for (C3051Ub c3051Ub : this.A04.tailSet(c3051UbA06, false)) {
                if (c3051Ub.A02 > jMax) {
                    break;
                }
                jMax = Math.max(jMax, c3051Ub.A02 + c3051Ub.A01);
                if (jMax >= j10) {
                    break;
                }
            }
        }
        return Math.min(jMax - queryEndPosition, currentEndPosition);
    }

    public final InterfaceC2294ID A05() {
        return this.A00;
    }

    public final C3051Ub A06(long j9) {
        C3051Ub c3051UbA01 = C3051Ub.A01(this.A03, j9);
        C3051Ub c3051UbFloor = this.A04.floor(c3051UbA01);
        if (c3051UbFloor != null && c3051UbFloor.A02 + c3051UbFloor.A01 > j9) {
            return c3051UbFloor;
        }
        C3051Ub c3051UbCeiling = this.A04.ceiling(c3051UbA01);
        if (c3051UbCeiling == null) {
            return C3051Ub.A02(this.A03, j9);
        }
        return C3051Ub.A03(this.A03, j9, c3051UbCeiling.A02 - j9);
    }

    public final C3051Ub A07(C3051Ub c3051Ub) throws C2282I1 {
        C2300IJ.A04(this.A04.remove(c3051Ub));
        C3051Ub c3051UbA08 = c3051Ub.A08(this.A02);
        if (c3051Ub.A03.renameTo(c3051UbA08.A03)) {
            this.A04.add(c3051UbA08);
            return c3051UbA08;
        }
        throw new C2282I1(A01(12, 12, 78) + c3051Ub.A03 + A01(8, 4, 6) + c3051UbA08.A03 + A01(0, 8, 122));
    }

    public final TreeSet<C3051Ub> A08() {
        return this.A04;
    }

    public final void A09(C3051Ub c3051Ub) {
        this.A04.add(c3051Ub);
    }

    public final void A0A(DataOutputStream dataOutputStream) throws IOException {
        dataOutputStream.writeInt(this.A02);
        dataOutputStream.writeUTF(this.A03);
        this.A00.A09(dataOutputStream);
    }

    public final void A0B(boolean z8) {
        this.A01 = z8;
    }

    public final boolean A0C() {
        return this.A04.isEmpty();
    }

    public final boolean A0D() {
        return this.A01;
    }

    public final boolean A0E(C2288I7 c2288i7) {
        if (this.A04.remove(c2288i7)) {
            c2288i7.A03.delete();
            return true;
        }
        return false;
    }

    public final boolean A0F(C2296IF c2296if) {
        C3053Ud c3053Ud = this.A00;
        this.A00 = this.A00.A08(c2296if);
        return !this.A00.equals(c3053Ud);
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2291IA c2291ia = (C2291IA) obj;
        if (this.A02 == c2291ia.A02 && this.A03.equals(c2291ia.A03)) {
            TreeSet<C3051Ub> treeSet = this.A04;
            if (A06[4].length() == 13) {
                throw new RuntimeException();
            }
            A06[4] = "qw9AeUbTiw";
            if (treeSet.equals(c2291ia.A04) && this.A00.equals(c2291ia.A00)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (A03(Integer.MAX_VALUE) * 31) + this.A04.hashCode();
    }
}
