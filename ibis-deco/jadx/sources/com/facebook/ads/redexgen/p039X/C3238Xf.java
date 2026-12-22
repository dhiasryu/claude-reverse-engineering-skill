package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3238Xf extends AbstractRunnableC2468L7 {
    public static byte[] A05;
    public final /* synthetic */ int A00;
    public final /* synthetic */ C17188U A01;
    public final /* synthetic */ InterfaceC17428s A02;
    public final /* synthetic */ C175090 A03;
    public final /* synthetic */ String A04;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 120);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A05 = new byte[]{-37, -3, 30, 27, 46, 32, -39, 28, 43, 26, 44, 33, -39, 27, 30, 28, 26, 46, 44, 30, -39, 44, -2, 39, 47, 34, 43, 40, 39, 38, 30, 39, 45, -3, 26, 45, 26, 9, 43, 40, 47, 34, 29, 30, 43, -39, 39, 40, 45, -39, 34, 39, 35, 30, 28, 45, 30, 29, -46, -24, -19, -22, -97, -24, -14, -97, -19, -12, -21, -21, -96, 30, 33, 33, 38, 49, 38, 44, 43, 30, 41, 28, 38, 43, 35, 44, 45, 66, 45, 53, 56, 45, 46, 56, 49, 43, 48, 53, 63, 55, 43, 63, 60, 45, 47, 49, 62, 60, 62, 67, 64, 104, 91, 89, 101, 104, 90, 85, 90, 87, 106, 87, 88, 87, 105, 91, -18, -31, -19, -15, -31, -17, -16, -37, -27, -32, 44, 46, 27, 45, 50, 41, 30, 49, 51, 32, 50, 55, 46, 35, 29, 33, 45, 34, 35};
    }

    public C3238Xf(C17188U c17188u, String str, int i9, C175090 c175090, InterfaceC17428s interfaceC17428s) {
        this.A01 = c17188u;
        this.A04 = str;
        this.A00 = i9;
        this.A03 = c175090;
        this.A02 = interfaceC17428s;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        String stackTrace;
        Map<String, String> mapA4S;
        String strA6p;
        try {
            if (C17438t.A0J(this.A01, this.A04, this.A00, this.A03)) {
                return;
            }
            C2394Jr.A08(this.A01, EnumC2386Jj.A0A.toString() + A00(0, 1, 41) + this.A04);
            Throwable cause = this.A03.getCause();
            if (cause != null) {
                stackTrace = C2524M3.A03(this.A01, cause);
            } else if (C2369JS.A0R(this.A01)) {
                stackTrace = C2524M3.A03(this.A01, this.A03);
            } else {
                stackTrace = A00(0, 0, 106) + this.A03.getMessage();
            }
            if (C2369JS.A0V(this.A01)) {
                mapA4S = this.A01.A02().A4S();
            } else if (this.A02 != null) {
                mapA4S = this.A02.A6W();
            } else if (C17438t.A02) {
                String message = A00(1, 57, 65);
                C17438t.A0F(new RuntimeException(message, this.A03));
                mapA4S = new HashMap<>();
            } else {
                mapA4S = this.A01.A02().A4S();
            }
            mapA4S.put(A00(136, 7, 65), this.A04);
            mapA4S.put(A00(143, 12, 70), String.valueOf(this.A00));
            JSONObject jSONObjectA02 = this.A03.A02();
            if (jSONObjectA02 != null) {
                mapA4S.put(A00(71, 15, 69), jSONObjectA02.toString());
            }
            if ((A00(106, 5, 99).equals(this.A04) || A00(111, 15, 126).equals(this.A04)) && (strA6p = this.A01.A02().A6p()) != null) {
                mapA4S.put(A00(86, 20, 84), strA6p);
            }
            String strA0A = this.A01.A0A();
            if (strA0A != null && !TextUtils.isEmpty(strA0A)) {
                mapA4S.put(A00(126, 10, 4), strA0A);
            }
            InterfaceC17418r interfaceC17418r = (InterfaceC17418r) C17438t.A0A.get();
            if (interfaceC17418r == null) {
                C17438t.A0F(new RuntimeException(A00(58, 13, 7)));
            } else {
                interfaceC17418r.AFl(stackTrace, mapA4S, this.A01);
            }
        } catch (Throwable th) {
            C17438t.A0F(th);
        }
    }
}
