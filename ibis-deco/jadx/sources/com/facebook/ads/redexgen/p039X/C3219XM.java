package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import androidx.annotation.Nullable;
import com.facebook.ads.AdSettings;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderImpl;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3219XM implements InterfaceC17208W {

    @Nullable
    public InterfaceC12400U A00;

    @Nullable
    public InterfaceC17198V A01;

    @Nullable
    public InterfaceC17358l A02;

    @Nullable
    public C17749P A03;

    @Nullable
    public InterfaceC2395Js A04;

    @Nullable
    public InterfaceC2186GR A05;
    public static C3219XM A06;
    public static byte[] A07;
    public static String[] A08 = {"kZNWMB05A80rolZkZr5gINRkemJedumA", "PGnlsDLswmZGHAGkHnqyou4j", "CQczeQcoxNMNqPeDO5UPH4delPie3CF6", "Ozs7AQnIuhnl4TF488yhCLnc3lqg3Tqv", "QUMQF15y8F49TOv2Mbtf3pi6YRJU7tsl", "iRM3Hx3PCEqf", "8yEJzjy1AvS4vnL", "zEXAgd0MZ6iopjt"};

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A08;
            if (strArr[6].length() != strArr[7].length()) {
                break;
            }
            String[] strArr2 = A08;
            strArr2[6] = "Hv2WK1fJh7GnXaP";
            strArr2[7] = "jwUFRNkRPBL5IaL";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            int i13 = bArrCopyOfRange[i12] - i11;
            String[] strArr3 = A08;
            if (strArr3[4].charAt(26) != strArr3[0].charAt(26)) {
                break;
            }
            String[] strArr4 = A08;
            strArr4[2] = "3jbuj6iR6sIerVLqEJ9xAsC0KuP7QrbG";
            strArr4[3] = "qsuffxm3RCjhy50iWQEl04Txy4tWGAPw";
            bArrCopyOfRange[i12] = (byte) (i13 - 98);
            i12++;
        }
        throw new RuntimeException();
    }

    public static void A07() {
        A07 = new byte[]{-63, -11, -56, -55, -14, -57, -12, -58, -16, 2, 16, 16, 6, 12, 11, -67, 1, -2, 17, -2, -67, 6, 11, 6, 17, 6, -2, 9, 6, 23, 2, 1, 33, 20, 31, 30, 33, 35, 2, 20, 34, 34, 24, 30, 29, -13, 16, 35, 16, -8, 29, 24, 35, 24, 16, 27, 24, 41, 20, 19};
        if (A08[1].length() == 32) {
            throw new RuntimeException();
        }
        String[] strArr = A08;
        strArr[2] = "XQj6tBQR93KUWcmqG7acynHpkyXbPHo4";
        strArr[3] = "0fPU7ngiro1m2vFzwgFa3cBnolZ3o5pA";
    }

    static {
        A07();
    }

    @Nullable
    public static InterfaceC15625k A00(C3246Xn c3246Xn, @Nullable InterfaceC2186GR interfaceC2186GR) {
        if (!C2367JQ.A19(c3246Xn) || interfaceC2186GR == null) {
            return null;
        }
        return AbstractC15635l.A00().A01(interfaceC2186GR);
    }

    public static InterfaceC17358l A01(C3246Xn c3246Xn) {
        return AbstractC17368m.A00().A01(c3246Xn, new C3226XT());
    }

    public static synchronized C3219XM A02() {
        C3219XM c3219xm;
        String[] strArr = A08;
        if (strArr[6].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A08;
        strArr2[2] = "yNOYv8BJbeG1jc93xecDuC4SV0M6ZsAO";
        strArr2[3] = "rgM7W1LhEjhuRpvAxAxTebmxK2ArHzjw";
        synchronized (C3219XM.class) {
            if (A06 == null) {
                A06 = new C3219XM();
            }
            c3219xm = A06;
        }
        return c3219xm;
    }

    @Nullable
    public static InterfaceC2824Qv A03(C3246Xn c3246Xn) {
        if (!C2367JQ.A15(c3246Xn)) {
            return null;
        }
        return C2842RD.A01(c3246Xn);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    @Nullable
    /* JADX INFO: renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final synchronized InterfaceC2186GR A7c() {
        return this.A05;
    }

    @Nullable
    public static InterfaceC2186GR A05(C3246Xn c3246Xn, InterfaceC17358l interfaceC17358l, @Nullable InterfaceC2824Qv interfaceC2824Qv) {
        if (!C2367JQ.A1o(c3246Xn) || interfaceC2824Qv == null) {
            return null;
        }
        return AbstractC2865Ra.A00().A01(c3246Xn, interfaceC17358l, interfaceC2824Qv, C2450Kn.A04(c3246Xn), new C3220XN(new C2443Kg(c3246Xn, A06(0, 0, 122), null, EnumC2422KL.A07, AdSettings.getTestAdType() != AdSettings.TestAdType.DEFAULT ? AdSettings.getTestAdType().getAdTypeString() : null, 0, AdSettings.isTestMode(c3246Xn), AdSettings.isMixedAudience(), new C2427KQ(), C2524M3.A01(C2367JQ.A0H(c3246Xn)), null, null), c3246Xn), C2863RY.A00().A00());
    }

    public static void A08() {
        String strA06 = A06(32, 28, 77);
        if (A08[5].length() == 20) {
            throw new RuntimeException();
        }
        A08[5] = "4ii3kc4oT9MJsiDOLfNQb5ib2";
        C2431KU.A05(strA06, A06(8, 24, 59), A06(0, 8, 46));
    }

    public static void A09(C3246Xn c3246Xn, @Nullable InterfaceC15625k interfaceC15625k) {
        if (!C2367JQ.A19(c3246Xn) || interfaceC15625k == null) {
            return;
        }
        AbstractC15605i.A00().A01(interfaceC15625k, c3246Xn);
    }

    public static void A0A(C3246Xn c3246Xn, @Nullable InterfaceC2186GR interfaceC2186GR) {
        if (!C2367JQ.A0h(c3246Xn) || interfaceC2186GR == null) {
            return;
        }
        new C158265(c3246Xn, interfaceC2186GR, new C158366(), DynamicLoaderImpl.getBidderTokenProviderApi().A00());
    }

    public static void A0B(C3246Xn c3246Xn, @Nullable InterfaceC2186GR interfaceC2186GR) {
        if (interfaceC2186GR == null) {
            return;
        }
        C2370JT.A00(c3246Xn, interfaceC2186GR);
    }

    public final synchronized void A0C(C3246Xn c3246Xn) {
        if (this.A05 != null) {
            return;
        }
        this.A02 = A01(c3246Xn);
        this.A05 = A05(c3246Xn, this.A02, A03(c3246Xn));
        A09(c3246Xn, A00(c3246Xn, this.A05));
        A0A(c3246Xn, this.A05);
        A0B(c3246Xn, this.A05);
        if (this.A05 != null) {
            this.A05.A5T();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final InterfaceC2383Jg A5b(C3246Xn c3246Xn) {
        return C3037UN.A01(c3246Xn);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final synchronized InterfaceC17198V A5p(C17188U c17188u) {
        if (this.A01 == null) {
            this.A01 = new C3221XO(this);
        }
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final synchronized InterfaceC17358l A6K(C17188U c17188u) {
        if (this.A02 == null) {
            this.A02 = A01(c17188u.A00());
        }
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final synchronized InterfaceC17488y A6L(C17188U c17188u) {
        return new C3235Xc(c17188u);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final synchronized InterfaceC17218X A6U(C17188U c17188u) {
        C2044E3 c2044e3;
        c2044e3 = new C2044E3(this, c17188u);
        String[] strArr = A08;
        if (strArr[4].charAt(26) != strArr[0].charAt(26)) {
            throw new RuntimeException();
        }
        A08[1] = "2Vt1OUprKjNjnyD3";
        return c2044e3;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    @Nullable
    public final synchronized InterfaceC12400U A6h(C17188U c17188u) {
        if (!C2367JQ.A0r(c17188u)) {
            return null;
        }
        if (this.A00 == null) {
            this.A00 = AbstractC12410V.A00().A01(new C3224XR(c17188u));
        }
        InterfaceC12400U interfaceC12400U = this.A00;
        if (A08[5].length() == 20) {
            throw new RuntimeException();
        }
        String[] strArr = A08;
        strArr[4] = "VIV2EvMRfEPiWlvmDKty9fFKFHJul9Yn";
        strArr[0] = "0wfCQdIt8NwFYvPKQ0QtM4LE4vJ9WdpV";
        return interfaceC12400U;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final synchronized InterfaceC17238Z A7K(C17188U c17188u) {
        return new C3222XP(c17188u);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final C3246Xn A7L(Context context) {
        C3246Xn c3246XnA00 = C17178T.A00();
        if (c3246XnA00 == null) {
            C3246Xn c3246Xn = new C3246Xn(context, this);
            C17178T.A01(c3246Xn);
            return c3246Xn;
        }
        return c3246XnA00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final synchronized InterfaceC2395Js A7M(C3246Xn c3246Xn) {
        if (this.A04 == null) {
            this.A04 = new C3044UU(c3246Xn);
        }
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17208W
    public final synchronized C17749P A7S() {
        if (this.A03 == null) {
            this.A03 = new C17749P();
            A08();
        }
        return this.A03;
    }
}
