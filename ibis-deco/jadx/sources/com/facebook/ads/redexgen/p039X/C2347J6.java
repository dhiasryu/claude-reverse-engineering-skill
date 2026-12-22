package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.J6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2347J6 {
    public final int A00;
    public final List<byte[]> A01;
    public static byte[] A02;
    public static String[] A03 = {"bNwv9DTrsFpr", "zbhYB7daSjPcuvBmkTZuqaAPzZ9zn8h", "FRkSQOtD666PiwdWpMANCzaC3fIlZstE", "hSncHK0YMcK7Os9UUgTo3Hp6GRz3gib", "Da8z6HvdaVwrG586sIxSQ6hlHOkGiutI", "7Q5nL4gzRbsCGic6ITFl05T54duLJG5D", "soaxh0FZrqdNmpGhlM75NEwupCBAn2wQ", "H3bjs2QdHQpI"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 44);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{-22, 23, 23, 20, 23, -59, 21, 6, 23, 24, 14, 19, 12, -59, -19, -22, -5, -24, -59, 8, 20, 19, 11, 14, 12};
    }

    static {
        A02();
    }

    public C2347J6(List<byte[]> initializationData, int i9) {
        this.A01 = initializationData;
        this.A00 = i9;
    }

    public static C2347J6 A00(C2325Ii c2325Ii) throws C1851Af {
        try {
            c2325Ii.A0Z(21);
            int csdStartPosition = c2325Ii.A0E() & 3;
            int i9 = c2325Ii.A0E();
            int numberOfNalUnits = 0;
            int iA06 = c2325Ii.A06();
            int i10 = 0;
            while (true) {
                String[] strArr = A03;
                String str = strArr[7];
                String str2 = strArr[0];
                int length = str.length();
                int csdLength = str2.length();
                if (length != csdLength) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A03;
                strArr2[7] = "tNmJvjDEnkcZ";
                strArr2[0] = "FarTxLmaqbLK";
                if (i10 < i9) {
                    c2325Ii.A0Z(1);
                    int iA0I = c2325Ii.A0I();
                    for (int i11 = 0; i11 < iA0I; i11++) {
                        int iA0I2 = c2325Ii.A0I();
                        int csdLength2 = iA0I2 + 4;
                        numberOfNalUnits += csdLength2;
                        c2325Ii.A0Z(iA0I2);
                    }
                    i10++;
                } else {
                    c2325Ii.A0Y(iA06);
                    byte[] bArr = new byte[numberOfNalUnits];
                    int i12 = 0;
                    for (int bufferPosition = 0; bufferPosition < i9; bufferPosition++) {
                        c2325Ii.A0Z(1);
                        int i13 = c2325Ii.A0I();
                        for (int i14 = 0; i14 < i13; i14++) {
                            int j9 = c2325Ii.A0I();
                            int nalUnitLength = C2321Ie.A03.length;
                            System.arraycopy(C2321Ie.A03, 0, bArr, i12, nalUnitLength);
                            int nalUnitLength2 = C2321Ie.A03.length;
                            int i15 = i12 + nalUnitLength2;
                            byte[] bArr2 = c2325Ii.A00;
                            int nalUnitLength3 = c2325Ii.A06();
                            System.arraycopy(bArr2, nalUnitLength3, bArr, i15, j9);
                            i12 = i15 + j9;
                            c2325Ii.A0Z(j9);
                        }
                    }
                    return new C2347J6(numberOfNalUnits == 0 ? null : Collections.singletonList(bArr), csdStartPosition + 1);
                }
            }
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw new C1851Af(A01(0, 25, 121), e9);
        }
    }
}
