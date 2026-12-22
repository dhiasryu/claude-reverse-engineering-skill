package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.os.Build;
import android.util.Base64;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.P4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2709P4 {

    @Nullable
    public InterfaceC2699Ot A02;

    @Nullable
    public InterfaceC2707P2 A03;

    @Nullable
    public InterfaceC2708P3 A04;

    @Nullable
    public C2818Qp A05;
    public final int A08;
    public final AbstractC127918 A09;
    public final C16697U A0A;
    public final C3247Xo A0B;
    public final InterfaceC2383Jg A0C;
    public final C2391Jo A0D;
    public final C2697Or A0E;
    public final C2914SN A0F;
    public final C2720PF A0G;
    public final C2721PG A0H;
    public static byte[] A0K;
    public static final AtomicInteger A0M;
    public static final AtomicInteger A0N;
    public static String[] A0L = {"FzSVXB4mYbOB8Ap0RZsCDdXVsmLfm8Jd", "1LkH26oE6mA26lQtC6YvQW7uIFVycFeK", "rW0HdwO1ZwlnSaQ2Af", "GQ1qj5ap6z56eCi2le", "uXieXG3T7mAXvJ2", "QucdoxB0vpGTNezXYptNtkyhh8Rjdnlc", "00yn0QSHmKstnvXW3I3NQQkY4p", "j2c94AiQV22NdXj9VV604tyulZ5jlQdF"};
    public final LinkedList<C2706P1> A0J = new LinkedList<>();
    public C2534MD A01 = new C2534MD();
    public boolean A07 = true;
    public boolean A06 = false;
    public long A00 = -1;
    public final String A0I = UUID.randomUUID().toString();

    public static String A0A(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0K, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 2);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0D() {
        A0K = new byte[]{37, 63, 39, 49, 39, 57, 13, 34, 40, 62, 35, 37, 40, 5, 34, 56, 41, 62, 42, 45, 47, 41, 5, 0, 54, 1, 20, 11, 22, 16, 13, 10, 3, 34, 13, 10, 13, 23, 12, 1, 0, 76, 67, 65, 23, 67, 77, 95, 96, 101, 83, 100, 113, 110, 115, 117, 104, 111, 102, 82, 117, 96, 115, 117, 100, 101, 41, 38, 36, 114, 38, 40, 58, 34, 55, 55, 34, 32, 43, 38, 39, 20, 21, 13, 54, 46, 11, 29, 26, 26, 13, 6, 28, 63, 62, 38, 29, 5, 88, 89, 118, 84, 67, 94, 65, 94, 67, 78, 103, 86, 66, 68, 82, 83, 31, 16, 18, 68, 16, 30, 12, 57, 56, 23, 53, 34, 63, 32, 63, 34, 47, 4, 51, 37, 35, 59, 51, 50, 126, 113, 115, 37, 113, 127, 109, 120, 121, 84, 123, 120, 100, 114, 81, 98, 123, 123, 100, 116, 101, 114, 114, 121, 65, 126, 114, 96, 63, 48, 50, 100, 48, 62, 36, 37, 13, 62, 39, 39, 56, 40, 57, 46, 46, 37, 29, 34, 46, 60, 99, 108, 110, 56, 108, 98, 83, 82, 106, 93, 80, 73, 89, 110, 89, 93, 88, 20, 27, 25, 79, 27, 16, 28, 27, 25, 79, 27, 16, 28, 27, 25, 79, 27, 21, 7, 67, 66, 122, 77, 64, 89, 73, 123, 94, 69, 88, 88, 73, 66, 4, 11, 9, 95, 11, 0, 12, 11, 9, 95, 11, 5, 23, 84, 66, 83, 102, 82, 83, 79, 108, 66, 94, 15, 0, 2, 84, 0, 11, 0, 2, 84, 0, 14, 28, 100, 114, 99, 85, 118, 100, 114, 33, 35, 86, 100, 100, 114, 99, 100, 63, 48, 50, 100, 48, 59, 48, 50, 100, 48, 62, 106, 124, 109, 91, 120, 106, 124, 47, 45, 90, 118, 119, 127, 112, 126, 49, 62, 60, 106, 62, 53, 62, 60, 106, 62, 48, 19, 8, 19, 6, 11, 48, 49, 41, 18, 10, 75, 76, 82, 7, 24, 21, 20, 30, 52, 7, 20, 31, 5, 89, 86, 84, 2, 86, 93, 81, 86, 84, 2, 86, 93, 81, 86, 84, 2, 86, 88, 74, 59, 36, 40, 58, 31, 40, 44, 41, 52, 25, 34, 30, 37, 34, 58, 101, 106, 104, 62, 106, 100, 118};
    }

    static {
        A0D();
        A0N = new AtomicInteger();
        A0M = new AtomicInteger();
    }

    public C2709P4(C3247Xo c3247Xo, AbstractC127918 abstractC127918, InterfaceC2383Jg interfaceC2383Jg, int i9) {
        this.A0B = c3247Xo;
        this.A0C = interfaceC2383Jg;
        this.A09 = abstractC127918;
        this.A08 = i9;
        this.A0F = new C2914SN(this, c3247Xo);
        this.A0A = new C16697U(this.A0B);
        this.A0D = new C2391Jo(abstractC127918.A0T(), interfaceC2383Jg);
        this.A0E = new C2697Or(abstractC127918.A0Y(), abstractC127918.A0N().A0D().A08(), i9);
        this.A0H = C2722PH.A00(this.A0B, abstractC127918.A0c(), this.A0A, this.A0D, this.A0E, A0H());
        this.A0G = new C2720PF(this.A0B, this, interfaceC2383Jg, this.A0E, this.A0I, abstractC127918.A0T());
    }

    public static AtomicInteger A0B() {
        return A0M;
    }

    private void A0C() {
        A0F(new C2706P1(A0A(251, 22, 37), new String[]{this.A0I, A0A(1, 5, 11)}));
        A0F(new C2706P1(A0A(273, 26, 21), new String[]{Base64.encodeToString(this.A0H.A05.toString().getBytes(), 0).replace(A0A(0, 1, 45), A0A(0, 0, 109)), this.A0I}));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(21)
    public synchronized void A0E() {
        if (this.A06) {
            while (!this.A0J.isEmpty()) {
                C2706P1 c2706p1Poll = this.A0J.poll();
                if (c2706p1Poll != null) {
                    this.A0F.A05(String.format(Locale.US, c2706p1Poll.A00, c2706p1Poll.A02));
                    if (c2706p1Poll.A01) {
                        this.A0D.A02(EnumC2390Jn.A0L, null);
                        this.A0B.A0D().A4u(c2706p1Poll.A00);
                    } else {
                        continue;
                    }
                }
            }
        }
        String[] strArr = A0L;
        if (strArr[0].charAt(13) == strArr[7].charAt(13)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0L;
        strArr2[2] = "zGpus9wW0BJIjoljGX";
        strArr2[3] = "A1e8XSvn3Bv6Tp7Ifd";
    }

    private synchronized void A0F(C2706P1 c2706p1) {
        this.A0J.offer(c2706p1);
        A0E();
    }

    private boolean A0H() {
        return !A0I();
    }

    private boolean A0I() {
        return C2367JQ.A20(this.A0B, C2802QZ.A03());
    }

    public final C2391Jo A0K() {
        return this.A0D;
    }

    public final C2534MD A0L() {
        return this.A01;
    }

    public final C2697Or A0M() {
        return this.A0E;
    }

    @Nullable
    public final InterfaceC2699Ot A0N() {
        return this.A02;
    }

    public final C2914SN A0O() {
        return this.A0F;
    }

    public final void A0P() {
        A0F(new C2706P1(A0A(22, 26, 102), new String[]{this.A0I}));
    }

    public final void A0Q() {
        A0F(new C2706P1(A0A(48, 25, 3), new String[]{this.A0I}));
    }

    public final void A0R() {
        this.A07 = true;
    }

    public final void A0S() {
        this.A07 = false;
    }

    public final void A0T() {
        A0F(new C2706P1(A0A(98, 23, 53), new String[]{this.A0I}));
    }

    public final void A0U() {
        A0F(new C2706P1(A0A(145, 27, 21), new String[]{this.A0I}));
    }

    public final void A0V() {
        A0F(new C2706P1(A0A(172, 22, 73), new String[]{this.A0I}));
    }

    public final void A0W() {
        A0F(new C2706P1(A0A(367, 22, 79), new String[]{this.A0I}));
    }

    @SuppressLint({"AddJavascriptInterface"})
    public final void A0X() {
        String str;
        if (Build.VERSION.SDK_INT > 16) {
            this.A0F.addJavascriptInterface(this.A0G, A0A(6, 16, 78));
        }
        this.A0D.A02(EnumC2390Jn.A0O, null);
        if (this.A08 == 3) {
            str = this.A0H.A00;
        } else {
            str = this.A0H.A01;
        }
        this.A0F.loadUrl(str);
        this.A00 = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(A0A(335, 3, 60), str);
            jSONObject.put(A0A(86, 12, 106), C2710P5.A00());
            jSONObject.put(A0A(325, 10, 101), A0N.getAndIncrement());
            jSONObject.put(A0A(73, 13, 65), A0M);
        } catch (JSONException unused) {
        }
        this.A0B.A0D().A50(jSONObject.toString());
        A0C();
    }

    public final void A0Y() {
        A0F(new C2706P1(A0A(121, 24, 84), new String[]{this.A0I}));
    }

    public final void A0Z(C2534MD c2534md) {
        this.A01 = c2534md;
    }

    public final void A0a(@Nullable InterfaceC2699Ot interfaceC2699Ot) {
        this.A02 = interfaceC2699Ot;
    }

    public final void A0b(InterfaceC2707P2 interfaceC2707P2) {
        this.A03 = interfaceC2707P2;
    }

    public final void A0c(InterfaceC2708P3 interfaceC2708P3) {
        this.A04 = interfaceC2708P3;
    }

    public final void A0d(InterfaceC2913SM interfaceC2913SM) {
        this.A0G.A0N(interfaceC2913SM);
    }

    public final void A0e(@Nullable C2818Qp c2818Qp) {
        this.A05 = c2818Qp;
    }

    public final void A0f(String str) {
        A0F(new C2706P1(A0A(224, 27, 46), new String[]{this.A0I, str}));
    }

    public final void A0g(String str, String str2) {
        A0F(new C2706P1(A0A(194, 30, 62), new String[]{this.A0I, str, str2}));
    }

    public final void A0h(String str, JSONObject jSONObject) {
        A0F(new C2706P1(A0A(338, 29, 115), new String[]{this.A0I, str, jSONObject.toString()}, false));
    }

    public final void A0i(Map<String, String> map) {
        this.A0C.A8x(this.A09.A0T(), new C2654OA(map).A03(this.A05).A05());
    }

    public final void A0j(JSONObject jSONObject) {
        A0F(new C2706P1(A0A(299, 26, 27), new String[]{Base64.encodeToString(jSONObject.toString().getBytes(), 0).replace(A0A(0, 1, 45), A0A(0, 0, 109)), this.A0I}));
    }

    public final boolean A0k() {
        return this.A0G.A0O();
    }

    public final boolean A0l() {
        return this.A07;
    }
}
