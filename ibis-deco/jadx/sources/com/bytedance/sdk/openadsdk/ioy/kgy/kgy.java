package com.bytedance.sdk.openadsdk.ioy.kgy;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.ioy.C2208dg;
import com.bytedance.sdk.openadsdk.ioy.EnumC2209fi;
import com.bytedance.sdk.openadsdk.ioy.noq;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.lqi.ahm;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Hashtable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static Boolean kgy;

    public static int ahm() {
        JSONObject jSONObject = (JSONObject) C2257ct.kgy("water_mark_config", (Object) null, ahm.kgy);
        if (jSONObject == null) {
            return 10;
        }
        return jSONObject.optInt("upload_count", 10);
    }

    private static int kgy(int i) {
        int[] iArr = {17, 32, 53, 78, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 134, 154, 192, 230, 271, 321, 367, 425, FacebookRequestErrorClassification.ESC_APP_NOT_INSTALLED, 520, 586, 644, 718, 792, 858, 929, 1003, 1091, 1171, 1273, 1367, 1465, 1528, 1628, 1732, 1840, 1952, 2068, 2188, 2303, 2431, 2563, 2699, 2809, 2953};
        for (int i2 = 0; i2 < 40; i2++) {
            if (iArr[i2] >= i) {
                return i2 + 1;
            }
        }
        return 40;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static Bitmap m11386rz(String str) {
        int color;
        int color2;
        try {
            Hashtable hashtable = new Hashtable();
            hashtable.put(noq.CHARACTER_SET, POBCommonConstants.KEY_UTF_8);
            hashtable.put(noq.ERROR_CORRECTION, EnumC2209fi.L);
            hashtable.put(noq.MARGIN, 1);
            int iKgy = ((kgy(str.getBytes(POBCommonConstants.KEY_UTF_8).length) - 1) * 4) + 22;
            int i = iKgy > 60 ? 60 : iKgy;
            com.bytedance.sdk.openadsdk.ioy.ahm ahmVarKgy = new C2208dg().kgy(str, i, i, hashtable);
            int[] iArr = new int[i * i];
            JSONObject jSONObject = (JSONObject) C2257ct.kgy("water_mark_config", (Object) null, ahm.kgy);
            if (jSONObject != null) {
                color = Color.parseColor(jSONObject.optString("fg_color", "#FF000000"));
                color2 = Color.parseColor(jSONObject.optString("bg_color", "#FFFFFFFF"));
            } else {
                color = -16777216;
                color2 = -1;
            }
            for (int i2 = 0; i2 < i; i2++) {
                for (int i3 = 0; i3 < i; i3++) {
                    iArr[(i2 * i) + i3] = ahmVarKgy.kgy(i3, i2) ? color : color2;
                }
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.setPixels(iArr, 0, i, 0, 0, i, i);
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf62OAF7Vl1A==", "atwOmge5TsKOT8VcmBSVPFLiPg==", "XOsjkBG9fcKxePRSiBQ=", 133);
            C1373sx.m8929rz("QRCodeGenerateUtils", "generateQRCode error: " + th.getMessage());
            return null;
        }
    }

    public static void kgy(final Context context, final View view, final String str) {
        if (!kgy() || view == null || TextUtils.isEmpty(str)) {
            return;
        }
        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("add_qr_code") { // from class: com.bytedance.sdk.openadsdk.ioy.kgy.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    final Bitmap bitmapM11386rz = kgy.m11386rz(str);
                    if (bitmapM11386rz == null) {
                        return;
                    }
                    JSONObject jSONObject = (JSONObject) C2257ct.kgy("water_mark_config", (Object) null, ahm.kgy);
                    final float fOptDouble = jSONObject == null ? 0.5f : (float) jSONObject.optDouble("alpha", 0.5d);
                    view.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ioy.kgy.kgy.1.1
                        @Override // java.lang.Runnable
                        public void run() {
                            ImageView imageView = new ImageView(context);
                            imageView.setImageBitmap(bitmapM11386rz);
                            imageView.setAlpha(fOptDouble);
                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                            layoutParams.gravity = 85;
                            layoutParams.setMargins(0, 0, 2, 2);
                            View view2 = view;
                            if (view2 instanceof ViewGroup) {
                                ((ViewGroup) view2).addView(imageView, layoutParams);
                            }
                        }
                    });
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf62OAF7Vl1A==", "atwOmge5TsKOT8VcmBSVPFLiPtFS", "Sfsj", 87);
                    C1373sx.m8929rz("QRCodeGenerateUtils", "addQRCode error: " + th.getMessage());
                }
            }
        });
    }

    public static String kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return com.bytedance.sdk.openadsdk.kus.kgy.kgy.kgy.kgy(str, "");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf62OAF7Vl1A==", "atwOmge5TsKOT8VcmBSVPFLiPg==", "XOs5sA2/e96QXuVYnQSlO0/HKQ==", 164);
            C1373sx.m8929rz("QRCodeGenerateUtils", "getEncryptRequestId error: " + th.getMessage());
            return null;
        }
    }

    public static boolean kgy() {
        if (kgy == null) {
            JSONObject jSONObject = (JSONObject) C2257ct.kgy("water_mark_config", (Object) null, ahm.kgy);
            if (jSONObject == null) {
                return false;
            }
            kgy = Boolean.valueOf(jSONObject.optInt("enable", 0) == 1);
        }
        return kgy.booleanValue();
    }
}
