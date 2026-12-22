package com.facebook.ads.redexgen.p039X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3040UQ implements InterfaceC2382Jf {
    public int A00;
    public long A01;
    public final long A02;
    public final long A03;
    public final ConnectivityManager A04;
    public final C3246Xn A06;
    public final InterfaceC2381Je A07;
    public final InterfaceC2824Qv A08;
    public volatile boolean A0C;
    public static byte[] A0D;
    public static final String A0F;
    public static String[] A0E = {"uc0mqsrp7zbVSSUmEXyUZJQCGufws", "8g6ahr3vPydrTtk22", "YNqtB8iJmO2uVaHpbt6P5K9KH1grqDjF", "oDfi3coiS1yTvP0yt", "tbJDZpprNJoNbXk4MBqAl5O83qYFAo", "QKETic0g2MOurTT1w7cfpFQ", "PRNEoz9kKM8OadepDD5IPPYNQZFvnMHX", "tq93tXY5KQrS9ibGckbvCktGGZhVZKfr"};
    public final Runnable A0A = new C3042US(this);
    public final Runnable A09 = new C3041UR(this);
    public final ThreadPoolExecutor A0B = new ThreadPoolExecutor(1, 1, 0, TimeUnit.MILLISECONDS, new LinkedBlockingQueue());
    public final Handler A05 = new Handler(Looper.getMainLooper());

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 88);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0D = new byte[]{-39, -22, -48, -44, -73, -36, -26, -29, -44, -25, -42, -37, -36, -31, -38, -109, -40, -23, -40, -31, -25, -109, -101, -45, 6, -15, -13, -2, 2, -9, -3, -4, -82, 5, -10, -9, -6, -13, -82, -14, -9, 1, -2, -17, 2, -15, -10, -9, -4, -11, -82, -13, 4, -13, -4, 2, 1, -68, -28, -10, 3, 7, -10, 3, -79, 1, 3, 0, -12, -10, 4, 4, -10, -11, -79, 1, -14, 3, 5, -6, -14, -3, -79, -13, -14, 5, -12, -7, -67, -79, -12, 0, -1, 5, -6, -1, 6, -6, -1, -8, -79, 5, 0, -79, -1, -10, 9, 5, -79, 0, -1, -10, -65, 27, 45, 58, 62, 45, 58, -24, 58, 45, 59, 56, 55, 54, 59, 45, -24, 49, 59, -24, 45, 53, 56, 60, 65, -10, -17, 1, 14, 18, 1, 14, -68, 14, 1, 16, 17, 14, 10, 1, 0, -68, -3, -68, 10, 11, 10, -55, 15, 17, -1, -1, 1, 15, 15, 2, 17, 8, -68, 15, 16, -3, 16, 17, 15, -68, -1, 11, 0, 1, -68, 11, 2, -68, -61, -43, -30, -26, -43, -30, -112, -25, -47, -29, -112, -27, -34, -47, -46, -36, -43, -112, -28, -33, -112, -32, -30, -33, -45, -43, -29, -29, -112, -47, -36, -36, -112, -43, -26, -43, -34, -28, -29, -100, -112, -28, -30, -23, -39, -34, -41, -112, -47, -41, -47, -39, -34, -98, -17, 7, 5, 12, 12, 5, 10, 3, -68, 0, 5, 15, 12, -3, 16, -1, 4, -68, 0, 17, 1, -68, 16, 11, -68, 8, -3, -1, 7, -68, 11, 2, -68, -1, 11, 10, 10, 1, -1, 16, 5, 18, 5, 16, 21, -54, -31, -12, -12, -27, -19, -16, -12, -59, -47, -48, -48, -57, -59, -42, -53, -40, -53, -42, -37, 47, 44, 63, 44, -22, -5, -22, -13, -7, -8, 36, 21, 45, 32, 35, 21, 24};
    }

    static {
        A07();
        A0F = InterfaceC2382Jf.class.getSimpleName();
    }

    public C3040UQ(C3246Xn c3246Xn, InterfaceC2381Je interfaceC2381Je) {
        this.A07 = interfaceC2381Je;
        this.A06 = c3246Xn;
        this.A04 = (ConnectivityManager) c3246Xn.getSystemService(A03(293, 12, 10));
        this.A08 = C2842RD.A01(c3246Xn);
        this.A03 = C2369JS.A0K(c3246Xn);
        this.A02 = C2369JS.A0J(c3246Xn);
    }

    public static /* synthetic */ int A00(C3040UQ c3040uq) {
        int i9 = c3040uq.A00 + 1;
        c3040uq.A00 = i9;
        return i9;
    }

    private void A05() {
        this.A06.A03().A8P();
        this.A00 = 0;
        this.A01 = 0L;
        if (this.A0B.getQueue().size() == 0) {
            this.A07.A9w();
        }
    }

    private void A06() {
        if (this.A00 >= C2369JS.A09(this.A06)) {
            A05();
            A4p();
        } else {
            if (this.A00 == 1) {
                this.A01 = C2369JS.A0I(this.A06);
            } else {
                this.A01 *= 2;
            }
            A4q();
        }
    }

    private void A08(long j9) {
        this.A05.postDelayed(this.A09, j9);
    }

    private void A09(JSONObject jSONObject) throws JSONException {
        for (Map.Entry<String, String> entry : this.A06.A02().A4S().entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
    }

    public final void A0B() {
        try {
            NetworkInfo activeNetworkInfo = this.A04.getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnectedOrConnecting()) {
                if (this.A06.A03().A8P()) {
                    Log.e(A0F, A03(240, 46, 68));
                }
                A08(this.A02);
                return;
            }
            this.A06.A03().A8P();
            JSONObject jSONObjectA4G = this.A07.A4G();
            if (jSONObjectA4G == null) {
                this.A06.A03().A8P();
                A05();
                return;
            }
            boolean zA8P = this.A06.A03().A8P();
            String strA03 = A03(309, 6, 45);
            if (zA8P && jSONObjectA4G.has(strA03)) {
                JSONArray jSONArray = jSONObjectA4G.getJSONArray(strA03);
                for (int i9 = 0; i9 < i; i9++) {
                    String str = A03(4, 19, 27) + i9 + A03(0, 3, 88) + jSONArray.get(i9);
                }
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(A03(286, 7, 40), String.valueOf(this.A00));
            A09(jSONObject);
            jSONObjectA4G.put(A03(305, 4, 115), jSONObject);
            C2838R9 c2838r9 = new C2838R9();
            c2838r9.put(A03(315, 7, 92), jSONObjectA4G.toString());
            InterfaceC2823Qu interfaceC2823QuAD8 = this.A08.AD8(this.A06.A03().A6d(), c2838r9.A08());
            String strA5o = interfaceC2823QuAD8 != null ? interfaceC2823QuAD8.A5o() : null;
            if (!TextUtils.isEmpty(strA5o) && interfaceC2823QuAD8 != null) {
                if (interfaceC2823QuAD8.A7Z() != 200) {
                    if (this.A06.A03().A8P()) {
                        StringBuilder sb = new StringBuilder();
                        String responseBody = A03(138, 48, 68);
                        sb.append(responseBody);
                        sb.append(interfaceC2823QuAD8.A7Z());
                        String responseBody2 = A03(3, 1, 78);
                        sb.append(responseBody2);
                        String responseBody3 = sb.toString();
                        Log.e(A0F, responseBody3);
                    }
                    int iA7Z = interfaceC2823QuAD8.A7Z();
                    String responseBody4 = A0E[4];
                    if (responseBody4.length() != 29) {
                        String[] strArr = A0E;
                        strArr[1] = "880m74azdbQx5kAj6";
                        strArr[3] = "QSHShLBOeb5hWYBY9";
                        if (iA7Z == 413 && C2367JQ.A1c(this.A06)) {
                            this.A07.ABz();
                            A05();
                            return;
                        } else {
                            if (jSONObjectA4G.has(strA03)) {
                                this.A07.AAS(jSONObjectA4G.getJSONArray(strA03));
                            }
                            A06();
                            return;
                        }
                    }
                    throw new RuntimeException();
                }
                if (!this.A07.AAU(new JSONArray(strA5o))) {
                    if (this.A06.A03().A8P()) {
                        String responseBody5 = A03(186, 54, 24);
                        Log.w(A0F, responseBody5);
                    }
                    A06();
                    return;
                }
                if (this.A07.A8a()) {
                    if (this.A06.A03().A8P()) {
                        String responseBody6 = A03(58, 55, 57);
                        Log.i(A0F, responseBody6);
                    }
                    A06();
                    return;
                }
                A05();
                return;
            }
            if (this.A06.A03().A8P()) {
                String responseBody7 = A03(113, 25, 112);
                Log.e(A0F, responseBody7);
            }
            if (C2367JQ.A1V(this.A06) && jSONObjectA4G.has(strA03)) {
                this.A07.AAS(jSONObjectA4G.getJSONArray(strA03));
            }
            A06();
        } catch (Exception e9) {
            if (this.A06.A03().A8P()) {
                String responseBody8 = A03(23, 35, 54);
                Log.e(A0F, responseBody8, e9);
            }
            A06();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2382Jf
    public final void A4p() {
        if (this.A0C) {
            return;
        }
        this.A0C = true;
        this.A05.removeCallbacks(this.A09);
        A08(this.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2382Jf
    public final void A4q() {
        this.A0C = true;
        this.A05.removeCallbacks(this.A09);
        A08(this.A03);
    }
}
