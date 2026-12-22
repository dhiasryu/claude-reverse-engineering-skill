package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import com.facebook.internal.security.OidcSecurityUtil;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ow */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2702Ow extends FrameLayout {

    @Nullable
    public EnumC2766Pz A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final AbstractC127918 A05;
    public final C16697U A06;
    public final C3247Xo A07;
    public final C2391Jo A08;
    public final InterfaceC2567Mk A09;
    public final InterfaceC2594NC A0A;
    public final InterfaceC2701Ov A0B;
    public final C2775Q8 A0C;
    public final C170188 A0D;
    public final AbstractC2583N0 A0E;
    public final AbstractC2581My A0F;
    public final AbstractC2535ME A0G;
    public final AbstractC2476LF A0H;
    public final AbstractC2463L2 A0I;
    public final AbstractC2462L0 A0J;
    public static byte[] A0K;
    public static String[] A0L = {"tg98T7YqorVxljyy5rC9rRviyjZQ3PWt", "vfHBQfbeXMWpx0Lt9J2p4bolhXFdVoUD", "nuD8gLvjahybAxP4K7AI7EnQPexhi40p", "Mle9DIn2BhVQrDGkT0Ym6c4cXgC65WVc", "K7R1lop0AG70QQAdOPTNlaEDkQeUTiOI", "yRh0uKXr8zSd48KJrOgjFYKLFGGCRN1w", "QQOq4rDYvkiUVU0ErOwgNbjJJCuazTiH", "YmsKh0Z7MVbEzdUA2tq2qo4jdnYDOoVM"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0K, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 38);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0C() {
        A0K = new byte[]{5, 19, 20, 20, 3, 8, 18, 50, 15, 11, 3, 78, 95, 88, 75, 94, 67, 69, 68, 95, 71, 70, 87, 86, 98, 115, 103, 97, 119, 118, 80, 107, 71, 97, 119, 96, 38, 36, 57, 49, 36, 51, 37, 37, 88, 71, 74, 75, 65};
    }

    static {
        A0C();
    }

    public C2702Ow(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, AbstractC127918 abstractC127918, C16697U c16697u, C2391Jo c2391Jo, InterfaceC2567Mk interfaceC2567Mk, InterfaceC2594NC interfaceC2594NC, InterfaceC2701Ov interfaceC2701Ov) {
        super(c3247Xo);
        this.A0I = new AbstractC2463L2() { // from class: com.facebook.ads.redexgen.X.9Z
            public static byte[] A01;

            static {
                A01();
            }

            public static String A00(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
                for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                    bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 5);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A01 = new byte[]{16, 18, 5, 16, 1, 18, 5, 4};
            }

            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
            public final void A03(C2464L3 c2464l3) {
                C2702Ow.this.A03 = true;
                C2702Ow.this.A0B.ACg(A00(0, 8, 101), C2702Ow.this.A03());
            }
        };
        this.A0H = new AbstractC2476LF() { // from class: com.facebook.ads.redexgen.X.9E
            public static byte[] A01;

            static {
                A01();
            }

            public static String A00(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
                for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                    bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 15);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A01 = new byte[]{65, 93, 80, 72};
            }

            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
            public final void A03(C2499Le c2499Le) {
                C2702Ow.this.A04 = true;
                C2702Ow.this.A0B.ACg(A00(0, 4, 62), C2702Ow.this.A03());
            }
        };
        this.A0G = new AbstractC2535ME() { // from class: com.facebook.ads.redexgen.X.9D
            public static byte[] A01;

            static {
                A01();
            }

            public static String A00(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
                for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                    bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 93);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A01 = new byte[]{28, 13, 25, 31, 9};
            }

            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
            public final void A03(C169985 c169985) {
                C2702Ow.this.A0B.ACg(A00(0, 5, 49), C2702Ow.this.A03());
            }
        };
        this.A0J = new AbstractC2462L0() { // from class: com.facebook.ads.redexgen.X.9C
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C169884 c169884) {
                C2702Ow.this.A0H(c169884);
                C2702Ow.this.A0A();
            }
        };
        this.A0E = new AbstractC2583N0() { // from class: com.facebook.ads.redexgen.X.9B
            public static byte[] A01;

            static {
                A01();
            }

            public static String A00(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
                for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                    bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 77);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A01 = new byte[]{20, 32, 30, 33, 29, 22, 37, 22, 21};
            }

            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
            public final void A03(C170086 c170086) {
                C2702Ow.this.A07();
                C2702Ow c2702Ow = C2702Ow.this;
                C2702Ow.this.A0B.ACg(A00(0, 9, 100), c2702Ow.A04(c2702Ow.A0C.getDuration()));
            }
        };
        this.A0F = new C17609A(this);
        this.A03 = false;
        this.A04 = false;
        this.A02 = false;
        this.A01 = false;
        this.A07 = c3247Xo;
        this.A05 = abstractC127918;
        this.A06 = c16697u;
        this.A08 = c2391Jo;
        this.A09 = interfaceC2567Mk;
        this.A0A = interfaceC2594NC;
        this.A0C = new C2775Q8(c3247Xo);
        this.A0B = interfaceC2701Ov;
        this.A0C.setFunnelLoggingHandler(c2391Jo);
        this.A0C.getEventBus().A03(this.A0I, this.A0H, this.A0G, this.A0J, this.A0E, this.A0F);
        this.A0D = new C170188(c3247Xo, interfaceC2383Jg, this.A0C, abstractC127918.A0T());
        A0B();
        this.A0C.setVideoURI(this.A06.A0Q(this.A05.A0N().A0D().A08()));
        A09();
        C2542ML.A0M(this, this.A05.A0M().A01().A07(true));
        String strA07 = abstractC127918.A0N().A0D().A07();
        if (!TextUtils.isEmpty(strA07)) {
            C2677OX.A00(c3247Xo, this, strA07);
        }
        addView(this.A0C, new FrameLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject A03() {
        return A04(this.A0C.getCurrentPositionInMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject A04(int i9) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(A02(0, 11, 64), i9);
            jSONObject.put(A02(11, 8, 12), this.A0C.getDuration());
            jSONObject.put(A02(19, 5, 20), this.A0C.A0h());
            jSONObject.put(A02(24, 12, 52), this.A0C.A0j());
            return jSONObject;
        } catch (JSONException e9) {
            throw new RuntimeException(e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A07() {
        if (this.A02) {
            return;
        }
        if (A0L[4].charAt(2) == 'n') {
            throw new RuntimeException();
        }
        String[] strArr = A0L;
        strArr[2] = "wYD5NcGpzh0isOAoVzlYli3P4mnoyMgF";
        strArr[3] = "lJUNZHbcIhPOnD8CvxzjDicpi9xwJBJa";
        this.A02 = true;
    }

    private void A08() {
        this.A0C.postDelayed(new C2917SQ(this), C2367JQ.A0I(this.A07));
    }

    private void A09() {
        this.A0C.postDelayed(new C2916SP(this), C2367JQ.A0J(this.A07));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0A() {
        this.A0B.ACg(A02(36, 8, 112), A03());
    }

    private void A0B() {
        if (!TextUtils.isEmpty(this.A05.A0N().A0D().A07())) {
            C16837m c16837m = new C16837m(this.A07);
            this.A0C.A0c(c16837m);
            c16837m.setImage(this.A05.A0N().A0D().A07());
        }
        C16286p c16286p = new C16286p(this.A07, true, this.A08);
        this.A0C.A0c(c16286p);
        this.A0C.A0c(new C2423KM(c16286p, EnumC2779QC.A03, true));
        this.A0C.A0c(new C16777c(this.A07));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0H(C169884 c169884) {
        if (this.A0C.getState() == EnumC2815Qm.A02 && C2367JQ.A0z(this.A07)) {
            this.A0C.postDelayed(new C2915SO(this, c169884), OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0I(String str) {
        this.A07.A06().A8y(A02(44, 5, 8), C17498z.A2O, new C175090(str));
        if (C2367JQ.A10(this.A07)) {
            A07();
            return;
        }
        InterfaceC2567Mk interfaceC2567Mk = this.A09;
        InterfaceC2594NC interfaceC2594NC = this.A0A;
        String[] strArr = A0L;
        if (strArr[5].charAt(16) != strArr[6].charAt(16)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0L;
        strArr2[2] = "EBONCaOY6he3EVwrjSVJVgPSsddIWnnf";
        strArr2[3] = "quoo3J1Esh1kTLqYeLvwyhMYZuOues3Q";
        interfaceC2567Mk.A3r(interfaceC2594NC.A6Y());
        this.A09.A3r(this.A0A.A6T());
    }

    public final void A0N() {
        this.A0C.setVolume(this.A05.A0N().A0D().A09() ? 0.0f : 1.0f);
        this.A0C.A0b(EnumC2766Pz.A02, 26);
        A08();
    }

    public final void A0O() {
        C2775Q8 c2775q8 = this.A0C;
        if (c2775q8 != null) {
            if (!this.A02) {
                c2775q8.A0a(EnumC2761Pu.A03);
            }
            this.A0C.getEventBus().A04(this.A0I, this.A0H, this.A0G, this.A0J, this.A0E, this.A0F);
            this.A0C.A0V();
        }
        this.A0D.A0g();
    }

    public final void A0P() {
        this.A0C.A0Z(9);
        C2542ML.A0T(this);
        C2542ML.A0H(this.A0C);
        C2542ML.A0Z(this.A0C);
    }

    public final void A0Q() {
        this.A0C.A0a(EnumC2761Pu.A04);
    }

    public final void A0R(boolean z8) {
        if (z8) {
            this.A0C.setVolume(0.0f);
        } else {
            this.A0C.setVolume(1.0f);
        }
        A0A();
        if (A0L[7].charAt(5) == 'u') {
            throw new RuntimeException();
        }
        A0L[4] = "yn69DofMHsLSVfdL7HK9OU5c1k1rZYJH";
    }

    public final void A0S(boolean z8) {
        if (this.A0C.A0i()) {
            return;
        }
        this.A00 = this.A0C.getVideoStartReason();
        this.A01 = z8;
        this.A0C.A0e(false, 19);
    }

    public final void A0T(boolean z8) {
        if (this.A0C.A0j() || this.A02 || this.A0C.getState() == EnumC2815Qm.A06 || this.A00 == null) {
            return;
        }
        boolean z9 = this.A01;
        if (A0L[7].charAt(5) == 'u') {
            throw new RuntimeException();
        }
        String[] strArr = A0L;
        strArr[1] = "icjW3n8vZZxsaCmttUmjcTI7CQu2m51p";
        strArr[0] = "kS3lp82K2YolC4kFtdcvtTBENFWE8ibh";
        if (!z9 || z8) {
            this.A0C.A0b(this.A00, 27);
        }
    }

    public final void A0U(boolean z8) {
        this.A0C.A0e(z8, 18);
    }

    public final void A0V(boolean z8) {
        this.A0C.A0b(EnumC2766Pz.A04, 25);
    }
}
