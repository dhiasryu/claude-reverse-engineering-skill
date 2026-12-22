package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdSize;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.La */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2495La {
    public static byte[] A00;
    public static final Map<EnumC2420KJ, EnumC2422KL> A02;
    public static String[] A01 = {"gFe3mTVqEc", "o3XICwck3thy8t5khkuFfgIyTYcE10rb", "CXZamXhEArpjjLRWzP01hTJHhdHKIPhL", "oFEH5ENhqq8Jzm18l75xaKQx7AXJNwzV", "R1QKRY6v8stJjzPTGoE1sFm3d511QSKK", "fRlItu1oZcW1vgjv2TfsauDW1x1gg146", "rMZj8KW6uJSswCV0wJ61u4oJuHgPLcpr", "VRcOG4k1oxgWu574CIBxVkEWQ"};

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 25);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A00 = new byte[]{125, 95, 80, 25, 74, 30, 93, 76, 91, 95, 74, 91, 30, 127, 90, 109, 87, 68, 91, 30, 75, 77, 87, 80, 89, 30, 74, 86, 87, 77, 30, 73, 87, 90, 74, 86, 30, 95, 80, 90, 30, 86, 91, 87, 89, 86, 74, 16, 115, 72, 77, 72, 73, 81, 72, 6, 103, 66, 117, 79, 92, 67, 6, 82, 95, 86, 67, 8};
    }

    static {
        A07();
        A02 = new HashMap();
        A02.put(EnumC2420KJ.A08, EnumC2422KL.A0C);
        A02.put(EnumC2420KJ.A06, EnumC2422KL.A0E);
        A02.put(EnumC2420KJ.A05, EnumC2422KL.A0D);
    }

    public static AdSize A00(EnumC2420KJ enumC2420KJ) {
        return AdSize.fromWidthAndHeight(enumC2420KJ.A03(), enumC2420KJ.A02());
    }

    public static AdSize A01(EnumC2422KL enumC2422KL) {
        for (Map.Entry<EnumC2420KJ, EnumC2422KL> entry : A02.entrySet()) {
            if (entry.getValue() == enumC2422KL) {
                return A00(entry.getKey());
            }
        }
        AdSize adSize = AdSize.BANNER_320_50;
        if (A01[2].charAt(13) != 'L') {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[3] = "8yxIcOBY3dyXYw8tx9RnPYEelWv3PiEU";
        strArr[5] = "RuT7gwLbx9UlwnZGushHq4GsGVsr9kdh";
        return adSize;
    }

    public static EnumC2420KJ A02(int i9) {
        if (i9 == 4) {
            return EnumC2420KJ.A04;
        }
        if (i9 == 5) {
            return EnumC2420KJ.A05;
        }
        if (i9 == 6) {
            return EnumC2420KJ.A06;
        }
        if (i9 == 7) {
            return EnumC2420KJ.A08;
        }
        if (i9 == 100) {
            return EnumC2420KJ.A07;
        }
        throw new IllegalArgumentException(A06(48, 20, 63));
    }

    public static EnumC2420KJ A03(int i9, int i10) {
        if (EnumC2420KJ.A07.A02() == i10 && EnumC2420KJ.A07.A03() == i9) {
            EnumC2420KJ enumC2420KJ = EnumC2420KJ.A07;
            if (A01[2].charAt(13) != 'L') {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[4] = "oPyqycdUDaMLkpnFUSD1lOVVut5Ak4ux";
            strArr[6] = "t44MnsVi8idfM7jbHI01veBsrnLqKP4H";
            return enumC2420KJ;
        }
        if (EnumC2420KJ.A04.A02() == i10 && EnumC2420KJ.A04.A03() == i9) {
            return EnumC2420KJ.A04;
        }
        if (EnumC2420KJ.A05.A02() == i10 && EnumC2420KJ.A05.A03() == i9) {
            EnumC2420KJ enumC2420KJ2 = EnumC2420KJ.A05;
            if (A01[1].charAt(1) == 'd') {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[4] = "zTuOoFSTcjvo6siKnZ91TQqR6FN8Kxgy";
            strArr2[6] = "bIxUq8CGRMwo1zGvdui1T5X5wsDAfXTH";
            return enumC2420KJ2;
        }
        if (EnumC2420KJ.A06.A02() == i10 && EnumC2420KJ.A06.A03() == i9) {
            return EnumC2420KJ.A06;
        }
        if (EnumC2420KJ.A08.A02() == i10 && EnumC2420KJ.A08.A03() == i9) {
            return EnumC2420KJ.A08;
        }
        throw new IllegalArgumentException(A06(0, 48, 39));
    }

    public static EnumC2420KJ A04(AdSize adSize) {
        return A03(adSize.getWidth(), adSize.getHeight());
    }

    public static EnumC2422KL A05(EnumC2420KJ enumC2420KJ) {
        EnumC2422KL enumC2422KL = A02.get(enumC2420KJ);
        if (enumC2422KL == null) {
            EnumC2422KL adTemplate = EnumC2422KL.A0F;
            if (A01[1].charAt(1) == 'd') {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[3] = "UG6JCyDXDBzWMb76AfK0hQ3l3bgkgswO";
            strArr[5] = "9YhmwLNWXnVy8pTRO5fFllqJZ4ALiPvn";
            return adTemplate;
        }
        return enumC2422KL;
    }
}
