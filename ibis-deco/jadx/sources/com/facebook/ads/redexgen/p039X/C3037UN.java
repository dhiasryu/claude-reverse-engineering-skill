package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3037UN implements InterfaceC2383Jg {

    @Nullable
    @SuppressLint({"StaticFieldLeak"})
    public static InterfaceC2383Jg A03;
    public static byte[] A04;
    public static final String A05;
    public static volatile boolean A06;
    public final C3246Xn A00;
    public final InterfaceC17919g A01;
    public final InterfaceC2382Jf A02;

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 79);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A04 = new byte[]{-90, -21, -4, -21, -12, -6, -76, -88, -37, -37, -52, -44, -41, -37, -48, -43, -50, -121, -37, -42, -121, -45, -42, -50, -121, -56, -43, -121, -48, -43, -35, -56, -45, -48, -53, -121, -43, -13, -30, -28, -26, -24, -26, -17, -26, -13, -22, -28, 46, 51, 42, 31};
    }

    static {
        A03();
        A05 = C3037UN.class.getSimpleName();
        A06 = false;
    }

    public C3037UN(C3246Xn c3246Xn) {
        InterfaceC2381Je interfaceC2381JeA00;
        this.A00 = c3246Xn;
        if (C2369JS.A0T(c3246Xn)) {
            this.A01 = C17899e.A00(c3246Xn);
            interfaceC2381JeA00 = C2388Jl.A01(c3246Xn, this.A01);
        } else {
            C2042E1 c2042e1A01 = C17899e.A01(c3246Xn);
            interfaceC2381JeA00 = C2388Jl.A00(c3246Xn, c2042e1A01);
            this.A01 = c2042e1A01;
        }
        this.A02 = new C3040UQ(c3246Xn, interfaceC2381JeA00);
        ExecutorC2547MQ.A08.execute(new C3039UP(this));
        A04(c3246Xn);
    }

    public static synchronized InterfaceC2383Jg A01(C3246Xn c3246Xn) {
        if (A03 == null) {
            A03 = new C3037UN(c3246Xn);
        }
        return A03;
    }

    public static synchronized void A04(C3246Xn c3246Xn) {
        if (A06) {
            return;
        }
        c3246Xn.A02().A9r();
        A06 = true;
    }

    private void A05(C2380Jd c2380Jd) {
        if (!c2380Jd.A0A()) {
            Log.e(A05, A02(7, 29, 24) + c2380Jd.A06() + A02(0, 7, 55));
            return;
        }
        A06(c2380Jd);
        this.A01.AFm(c2380Jd, new C3038UO(this, c2380Jd));
    }

    @SuppressLint({"ThrowException"})
    private void A06(C2380Jd c2380Jd) {
        switch (c2380Jd.A06()) {
            case A0O:
            case A0J:
            case A07:
            case A0I:
            case A0P:
            case A0R:
            case A0S:
                C175090 c175090 = new C175090(new Exception(A02(36, 5, 50)));
                c175090.A03(1);
                try {
                    c175090.A05(new JSONObject().put(A02(48, 4, 107), c2380Jd.A06().toString()));
                    break;
                } catch (JSONException unused) {
                }
                this.A00.A06().A8z(A02(41, 7, 50), C17498z.A17, c175090);
                break;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A8q(String str, Map<String, String> map) {
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A04).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A8t(String str, Map<String, String> map) {
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A06).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A8u(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A07).A06(C2393Jq.A0A(str, EnumC2390Jn.A0I)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A8v(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A08).A06(C2393Jq.A0A(str, EnumC2390Jn.A06)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A8x(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A0B).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A91(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A0C).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A93(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A05).A02(EnumC2386Jj.A0D).A06(C2393Jq.A0A(str, EnumC2390Jn.A0T)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A94(String str, @Nullable Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A05).A02(EnumC2386Jj.A0E).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A95(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A05).A02(EnumC2386Jj.A0F).A06(C2393Jq.A0A(str, EnumC2390Jn.A0V)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A96(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A05).A02(EnumC2386Jj.A0J).A06(C2393Jq.A0A(str, EnumC2390Jn.A0W)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A98(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A0I).A06(C2393Jq.A0A(str, EnumC2390Jn.A0X)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9A(String str, Map<String, String> map, String str2, EnumC2385Ji enumC2385Ji) {
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(enumC2385Ji).A02(EnumC2386Jj.A00(str2)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9B(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A0K).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9F(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A05).A02(EnumC2386Jj.A0M).A06(C2393Jq.A0A(str, EnumC2390Jn.A0Z)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9H(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A0N).A06(C2393Jq.A0A(str, EnumC2390Jn.A0a)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9J(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A0G).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9K(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A05).A02(EnumC2386Jj.A0O).A06(C2393Jq.A0A(str, EnumC2390Jn.A0e)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9L(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A0S).A06(C2393Jq.A0A(str, EnumC2390Jn.A0g)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9M(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A04).A02(EnumC2386Jj.A0R).A06(C2393Jq.A0A(str, EnumC2390Jn.A0h)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9N(String str, Map<String, String> map) {
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A05).A02(EnumC2386Jj.A0T).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void A9P(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C2379Jc().A04(str).A00(this.A00.A07().A01()).A03(this.A00.A07().A02()).A05(map).A01(EnumC2385Ji.A05).A02(EnumC2386Jj.A0U).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2383Jg
    public final void ADA(String str) {
        new AsyncTaskC2844RF(this.A00).execute(str);
    }
}
