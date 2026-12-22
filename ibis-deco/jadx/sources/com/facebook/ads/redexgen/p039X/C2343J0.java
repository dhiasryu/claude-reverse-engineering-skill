package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.J0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2343J0 {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final List<byte[]> A04;
    public static byte[] A05;
    public static String[] A06 = {"6HhNm3cPNapwaqbb", "rETS2R3vEEslStUJRpCBgfLkJK0S9xqh", "MEYGBk1oMmhBWHD5huW8XB9PkOXmJxmW", "Ebyfs41o5airltqaiKadsdL394JDYdET", "45eNA9gLGf59sMGZ1iMI", "", "A0Zue4QITY9ZnpF1VrB6IK97BmW1DYMt", "lY4WeGl5g11cW0QvoH9uVkbc4B0XWsja"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = bArrCopyOfRange[i12];
            String[] strArr = A06;
            if (strArr[2].charAt(1) != strArr[1].charAt(1)) {
                throw new RuntimeException();
            }
            A06[3] = "kNkKJeUYPfq8eMd2tA59MaBH22H8N5Ts";
            bArrCopyOfRange[i12] = (byte) ((b9 - i11) - 81);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A05 = new byte[]{13, 58, 58, 55, 58, -24, 56, 41, 58, 59, 49, 54, 47, -24, 9, 30, 11, -24, 43, 55, 54, 46, 49, 47};
    }

    static {
        A02();
    }

    public C2343J0(List<byte[]> initializationData, int i9, int i10, int i11, float f9) {
        this.A04 = initializationData;
        this.A02 = i9;
        this.A03 = i10;
        this.A01 = i11;
        this.A00 = f9;
    }

    public static C2343J0 A00(C2325Ii c2325Ii) throws C1851Af {
        try {
            c2325Ii.A0Z(4);
            int iA0E = (c2325Ii.A0E() & 3) + 1;
            if (iA0E != 3) {
                ArrayList arrayList = new ArrayList();
                int numSequenceParameterSets = c2325Ii.A0E() & 31;
                for (int j9 = 0; j9 < numSequenceParameterSets; j9++) {
                    arrayList.add(A03(c2325Ii));
                }
                int iA0E2 = c2325Ii.A0E();
                for (int numPictureParameterSets = 0; numPictureParameterSets < iA0E2; numPictureParameterSets++) {
                    arrayList.add(A03(c2325Ii));
                }
                int i9 = -1;
                int i10 = -1;
                float f9 = 1.0f;
                int width = A06[4].length();
                if (width == 27) {
                    throw new RuntimeException();
                }
                String[] strArr = A06;
                strArr[2] = "yEkjaL4nSOxIxbdygxb0eg7rmaPMv2Rh";
                strArr[1] = "JEi8k2PtpDNktftvz60xHr0NAbywlG3U";
                if (numSequenceParameterSets > 0) {
                    byte[] bArr = (byte[]) arrayList.get(0);
                    byte[] bArr2 = (byte[]) arrayList.get(0);
                    int height = bArr.length;
                    C2320Id c2320IdA06 = C2321Ie.A06(bArr2, iA0E, height);
                    i9 = c2320IdA06.A06;
                    i10 = c2320IdA06.A02;
                    f9 = c2320IdA06.A00;
                }
                return new C2343J0(arrayList, iA0E, i9, i10, f9);
            }
            throw new IllegalStateException();
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw new C1851Af(A01(0, 24, 119), e9);
        }
    }

    public static byte[] A03(C2325Ii c2325Ii) {
        int offset = c2325Ii.A0I();
        int iA06 = c2325Ii.A06();
        c2325Ii.A0Z(offset);
        return C2304IN.A08(c2325Ii.A00, iA06, offset);
    }
}
