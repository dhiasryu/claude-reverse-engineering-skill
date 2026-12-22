package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yc */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3297Yc implements InterfaceC164172<String> {
    public final String A00;

    @Nullable
    public final String A01;
    public static String[] A02 = {"RYi9iRGIRLFgmHyLCTFL79e8HRjDnFrb", "vSh82J56btqitzV2K8vhhpmd8nuWc73Q", "zIHtrJzxIsbAX2RcAusdDGuQeAmEyx5S", "rSB1T329BncZ8PoGprLRF5BkUgeBLg1f", "Ia7f", "MvVPUyTuCHBxSL2xIpKuAgdBDgeXTXtl", "79Ouy72hXQ07YEkZUE4DpCR0vQs9qv4f", "z8weDZlyW5ITWcD9B316mWOXeL9UDLe6"};

    public C3297Yc(Context context, String str, EnumC16306r enumC16306r) {
        this.A00 = str;
        this.A01 = A03(context, str, enumC16306r);
    }

    @Nullable
    public static String A00(Context context, String str) {
        if (Build.VERSION.SDK_INT < 17) {
            return null;
        }
        String string = Settings.Global.getString(context.getContentResolver(), str);
        if (A02[4].length() == 29) {
            throw new RuntimeException();
        }
        String[] strArr = A02;
        strArr[1] = "HfuCmMeEYPJ981gewRafdBFBSwX7gAX2";
        strArr[3] = "FHRlwpAt7jGi9NpBTepxh5ZgXrGMSq7S";
        return string;
    }

    @Nullable
    public static String A01(Context context, String str) {
        if (Build.VERSION.SDK_INT < 17) {
            return null;
        }
        return Settings.Secure.getString(context.getContentResolver(), str);
    }

    @Nullable
    public static String A02(Context context, String str) {
        if (Build.VERSION.SDK_INT < 17) {
            return null;
        }
        return Settings.System.getString(context.getContentResolver(), str);
    }

    @Nullable
    public static String A03(Context context, String str, EnumC16306r enumC16306r) {
        int i9 = C16296q.A00[enumC16306r.ordinal()];
        if (i9 == 1) {
            return A00(context, str);
        }
        if (i9 == 2) {
            return A01(context, str);
        }
        if (i9 == 3) {
            return A02(context, str);
        }
        if (A02[5].charAt(13) != 'L') {
            throw new RuntimeException();
        }
        String[] strArr = A02;
        strArr[1] = "VMjILmm1VxijboR6qKsQ5ogEzhQ6S6Q6";
        strArr[3] = "9JH3tSpEeErHlVJFJtGetom3XKrYweEy";
        return "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    /* JADX INFO: renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final JSONObject AFG(String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put(this.A00, this.A01);
        return jSONObject;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    public final boolean A8S(Object obj) {
        String str;
        String str2;
        C3297Yc c3297Yc = (C3297Yc) obj;
        boolean zEquals = this.A00 == null && c3297Yc.A00 == null;
        boolean zEquals2 = this.A01 == null && c3297Yc.A01 == null;
        String str3 = this.A00;
        if (str3 != null && (str2 = c3297Yc.A00) != null) {
            zEquals = str3.equals(str2);
        }
        String str4 = this.A01;
        if (str4 != null && (str = c3297Yc.A01) != null) {
            zEquals2 = str4.equals(str);
        }
        return zEquals && zEquals2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    public final int AEu() {
        String str = this.A00;
        if (str != null && this.A01 != null) {
            return str.getBytes().length + this.A01.getBytes().length;
        }
        return 0;
    }
}
