package com.facebook.ads.redexgen.p039X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import com.facebook.ads.internal.api.BuildConfigApi;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2720PF {
    public WeakReference<C2709P4> A00;
    public final C3247Xo A03;
    public final C2697Or A04;
    public final String A05;
    public final String A06;
    public final WeakReference<InterfaceC2383Jg> A07;
    public static byte[] A08;
    public WeakReference<InterfaceC2913SM> A01 = new WeakReference<>(null);
    public boolean A02 = false;

    static {
        A09();
    }

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A08, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 116);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A09() {
        A08 = new byte[]{44, 56, 54, 54, 42, 55, 45, 10, 11, 12, 7, 27, 18, 26, 63, 78, 71, 58, -29, -14, -21, -21, -30, -23, -36, -32, -20, -31, -30, 12, 27, 20, 20, 11, 18, 5, 19, 11, 25, 25, 7, 13, 11, -37, -22, -29, -29, -38, -31, -44, -23, -18, -27, -38, -23, -29, -9, 52, 53, 36, 46, 41, 90, 75, 95, 93, 79, 78, 44, 99, 63, 93, 79, 92, 57, 58, 39, 56, 58, 43, 42, 8, 63, 27, 57, 43, 56, 83, 84, 65, 84, 69, 48, 45, 39, 6, 32, 52, -10, -31, -20, -11, -27};
    }

    public C2720PF(C3247Xo c3247Xo, C2709P4 c2709p4, InterfaceC2383Jg interfaceC2383Jg, C2697Or c2697Or, String str, String str2) {
        this.A03 = c3247Xo;
        this.A00 = new WeakReference<>(c2709p4);
        this.A07 = new WeakReference<>(interfaceC2383Jg);
        this.A04 = c2697Or;
        this.A05 = str;
        this.A06 = str2;
    }

    public static Map<String, String> A03(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        HashMap map = new HashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.optString(next));
        }
        return map;
    }

    private void A04() {
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null) {
            return;
        }
        interfaceC2913SM.close();
    }

    private void A05() {
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null) {
            return;
        }
        interfaceC2913SM.A80();
    }

    private void A06() {
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null) {
            return;
        }
        interfaceC2913SM.A8h();
    }

    private void A07() {
        this.A03.A0D().A4t();
        this.A02 = true;
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null) {
            return;
        }
        interfaceC2913SM.AF7();
        if (C2367JQ.A1F(this.A03)) {
            this.A03.A09().AAR();
        }
    }

    private void A08() {
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null) {
            return;
        }
        interfaceC2913SM.AAo();
    }

    private void A0A(C2709P4 c2709p4, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        SharedPreferences sharedPreferencesA00 = C2454Ks.A00(this.A03);
        String strA01 = A01(0, 0, 21);
        String strOptString = jSONObject.optString(A01(57, 5, 81), strA01);
        String opId = jSONObject.optString(A01(54, 3, 10), A01(7, 7, 50));
        StringBuilder sb = new StringBuilder();
        String key = A01(14, 4, 103);
        sb.append(key);
        sb.append(opId);
        String key2 = sb.toString();
        String key3 = sharedPreferencesA00.getString(key2, strA01);
        if (key3 != null) {
            strA01 = key3;
        }
        c2709p4.A0g(strOptString, strA01);
    }

    private void A0B(C2709P4 c2709p4, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        String strA01 = A01(0, 0, 21);
        String strOptString = jSONObject.optString(A01(98, 5, 12), strA01);
        String strOptString2 = jSONObject.optString(A01(57, 5, 81), strA01);
        String strOptString3 = jSONObject.optString(A01(54, 3, 10), A01(7, 7, 50));
        C2454Ks.A00(this.A03).edit().putString(A01(14, 4, 103) + strOptString3, strOptString).apply();
        c2709p4.A0f(strOptString2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0C(EnumC2718PD enumC2718PD, String str) throws JSONException {
        switch (enumC2718PD) {
            case A0A:
                A0I(new JSONObject(str));
                break;
            case A0E:
                A06();
                break;
            case A03:
                A04();
                break;
            case A0D:
                A07();
                break;
            case A09:
                A0K(new JSONObject(str));
                break;
            case A0H:
                A0L(new JSONObject(str));
                break;
            case A04:
                if (BuildConfigApi.isDebug()) {
                }
                break;
            case A0M:
                A05();
            case A07:
                this.A03.A0D().A55(str);
                break;
            case A0C:
            case A0N:
            case A0K:
            case A0J:
            case A0G:
                A0D(enumC2718PD, str);
                break;
            case A0B:
                A0J(new JSONObject(str));
                break;
            case A08:
                A08();
                break;
            case A0I:
                A0M(new JSONObject(str));
                break;
        }
        C2709P4 c2709p4 = this.A00.get();
        if (c2709p4 == null) {
        }
        switch (enumC2718PD) {
            case A06:
                c2709p4.A0S();
                break;
            case A05:
                c2709p4.A0R();
                break;
            case A0P:
                A0B(c2709p4, str);
                break;
            case A0L:
                A0A(c2709p4, str);
                break;
            case A0F:
                c2709p4.A0i(A03(new JSONObject(str)));
                break;
        }
    }

    private void A0D(EnumC2718PD enumC2718PD, String str) throws JSONException {
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null) {
        }
        switch (enumC2718PD) {
            case A0C:
                interfaceC2913SM.AAs();
                break;
            case A0N:
                interfaceC2913SM.ACH();
                break;
            case A0K:
                A0G(interfaceC2913SM, str);
                break;
            case A0J:
                A0F(interfaceC2913SM, str);
                break;
            case A0G:
                A0E(interfaceC2913SM, str);
                break;
        }
    }

    private void A0E(InterfaceC2913SM interfaceC2913SM, String str) throws JSONException {
        interfaceC2913SM.ABW(new JSONObject(str).optBoolean(A01(87, 5, 108), false));
    }

    private void A0F(InterfaceC2913SM interfaceC2913SM, String str) throws JSONException {
        interfaceC2913SM.ACk(new JSONObject(str).optBoolean(A01(62, 12, 118), false));
    }

    private void A0G(InterfaceC2913SM interfaceC2913SM, String str) throws JSONException {
        interfaceC2913SM.ACm(new JSONObject(str).optBoolean(A01(74, 13, 82), false));
    }

    private void A0I(JSONObject jSONObject) {
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null) {
            return;
        }
        String strOptString = jSONObject.optString(A01(0, 7, 85));
        if (TextUtils.isEmpty(strOptString)) {
            interfaceC2913SM.A7v();
        } else {
            interfaceC2913SM.A7w(strOptString);
        }
    }

    private void A0J(JSONObject jSONObject) {
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null) {
            return;
        }
        interfaceC2913SM.A81(jSONObject.optString(A01(0, 7, 85)));
    }

    private void A0K(JSONObject jSONObject) {
        InterfaceC2383Jg interfaceC2383Jg = this.A07.get();
        if (interfaceC2383Jg == null) {
            return;
        }
        String strOptString = jSONObject.optString(A01(43, 11, 1));
        if (TextUtils.isEmpty(strOptString)) {
            return;
        }
        new C2391Jo(this.A06, interfaceC2383Jg).A03(strOptString, A03(jSONObject));
    }

    private void A0L(JSONObject jSONObject) {
        int iOptInt = jSONObject.optInt(A01(18, 11, 9), -1);
        if (iOptInt == -1) {
            return;
        }
        String strOptString = jSONObject.optString(A01(29, 14, 50));
        if (TextUtils.isEmpty(strOptString)) {
            return;
        }
        this.A03.A0D().A8w(iOptInt, strOptString);
    }

    private void A0M(JSONObject jSONObject) {
        String strOptString;
        InterfaceC2913SM interfaceC2913SM = this.A01.get();
        if (interfaceC2913SM == null || (strOptString = jSONObject.optString(A01(92, 6, 71))) == null) {
            return;
        }
        interfaceC2913SM.ACz(strOptString);
    }

    public final void A0N(InterfaceC2913SM interfaceC2913SM) {
        this.A01 = new WeakReference<>(interfaceC2913SM);
    }

    public final boolean A0O() {
        return this.A02;
    }

    @JavascriptInterface
    public void postMessage(String str) {
        ExecutorC2536MF.A00(new RunnableC2716PB(this, str));
    }
}
