package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1n */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13201n {
    public static byte[] A00;
    public static String[] A01 = {"kdNZsDbIr2FjUgQ6", "G4tbE8YXKkBHtbRzjHgF1iVs8BhQX3ki", "rgsd1nh14jUfY0oEDkCzVbJlkUwrdBXO", "6d8i19T6TQ9xRiUYh6SOmARBfT83lkdi", "2FsjHYpAfMpiihTdUse", "xtyrzkpFCSmXtl0pVvZtRxgukiiALNOU", "PnjWz3Ubzat8tEiN6RTB47L4MZQANY1H", "IONaBzwOxfylvpW8Ch"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A01;
            if (strArr[6].charAt(12) != strArr[5].charAt(12)) {
                break;
            }
            A01[2] = "wyIfRhN1EoOdsBbK5VRzuRP5Lc7uqmgb";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            byte b9 = (byte) ((bArrCopyOfRange[i12] - i11) - 100);
            if (A01[0].length() == 15) {
                break;
            }
            String[] strArr2 = A01;
            strArr2[3] = "fUzr4JaNgjTtoWHz8k6HkVts9HpSP1Qi";
            strArr2[1] = "zuQx1GaumRIGoFj6MrcQJkCLkICnzrhi";
            bArrCopyOfRange[i12] = b9;
            i12++;
        }
        throw new RuntimeException();
    }

    public static void A01() {
        A00 = new byte[]{-88, -30, -18, -25, -26};
    }

    static {
        A01();
    }

    public static void A02(C3247Xo c3247Xo, AbstractC127918 abstractC127918, boolean z8, InterfaceC13181l interfaceC13181l) {
        if (!C2367JQ.A1N(c3247Xo)) {
            C16697U c16697u = new C16697U(c3247Xo);
            C13031W c13031wA06 = abstractC127918.A0N().A0D().A06();
            c16697u.A0b(new C2391Jo(abstractC127918.A0T(), c3247Xo.A08()));
            if (c13031wA06 == null) {
                interfaceC13181l.ABj(AdError.CACHE_ERROR);
                return;
            }
            if (c13031wA06.A0J()) {
                interfaceC13181l.ABk();
                if (A01[2].charAt(7) != '1') {
                    throw new RuntimeException();
                }
                A01[0] = "84TqyqDRqUmJCVM8";
                return;
            }
            C16687T c16687t = new C16687T(c13031wA06.A0E(), abstractC127918.A0Y(), abstractC127918.A0X());
            c16687t.A04 = true;
            if (C2367JQ.A1H(c3247Xo)) {
                c16687t.A03 = A00(0, 5, 22);
            }
            int i9 = C13171k.A00[c13031wA06.A09().ordinal()];
            if (i9 == 1 || i9 == 2) {
                c16697u.A0X(c16687t);
            }
            c16697u.A0V(new C16667R(abstractC127918.A0Q().A01(), -1, -1, abstractC127918.A0Y(), abstractC127918.A0X()));
            c16697u.A0V(new C16667R(c13031wA06.A0D(), -1, -1, abstractC127918.A0Y(), abstractC127918.A0X()));
            c16697u.A0U(new C3563cx(c3247Xo, interfaceC13181l, c16697u, c13031wA06, z8), new C16627N(abstractC127918.A0Y(), abstractC127918.A0X()));
            return;
        }
        interfaceC13181l.ABk();
    }
}
