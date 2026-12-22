package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.facebook.internal.security.CertificateUtil;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.inmobi.media.ho */
/* JADX INFO: loaded from: classes2.dex */
public class C6418ho {

    /* JADX INFO: renamed from: a */
    private static final String f26112a = "ho";

    /* JADX INFO: renamed from: b */
    private static String f26113b;

    /* JADX INFO: renamed from: b */
    public static int m20735b(int i9) {
        return Math.round(i9 / m20730a().f26118c);
    }

    /* JADX INFO: renamed from: c */
    public static Map<String, String> m20736c() {
        String str;
        HashMap map = new HashMap();
        try {
            map.put("d-device-screen-density", String.valueOf(m20730a().f26118c));
            C6419hp c6419hpM20730a = m20730a();
            map.put("d-device-screen-size", c6419hpM20730a.f26116a + "X" + c6419hpM20730a.f26117b);
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c == null) {
                str = "0x0";
            } else {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                ((WindowManager) contextM20605c.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
                str = displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
            }
            map.put("d-density-dependent-screen-size", str);
            map.put("d-orientation", String.valueOf((int) m20734b()));
            map.put("d-textsize", String.valueOf(new TextView(C6402gz.m20605c()).getTextSize()));
        } catch (Exception unused) {
        }
        return map;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public static String m20737d() {
        String str = f26113b;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "gesture_info_store").m20573b("gesture_margin");
        f26113b = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: a */
    public static int m20729a(int i9) {
        return Math.round(i9 * m20730a().f26118c);
    }

    /* JADX INFO: renamed from: b */
    public static byte m20734b() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return (byte) 1;
        }
        int rotation = ((WindowManager) contextM20605c.getSystemService("window")).getDefaultDisplay().getRotation();
        int i9 = contextM20605c.getResources().getConfiguration().orientation;
        if (i9 == 1) {
            return (rotation == 1 || rotation == 2) ? (byte) 2 : (byte) 1;
        }
        if (i9 != 2) {
            return (byte) 1;
        }
        return (rotation == 0 || rotation == 1) ? (byte) 3 : (byte) 4;
    }

    /* JADX INFO: renamed from: a */
    public static C6419hp m20730a() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return new C6419hp(0, 0, 2.0f);
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) contextM20605c.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        float f9 = displayMetrics.density;
        return new C6419hp(Math.round(displayMetrics.widthPixels / f9), Math.round(displayMetrics.heightPixels / f9), f9);
    }

    @RequiresApi(api = 29)
    /* JADX INFO: renamed from: a */
    public static void m20732a(Context context) {
        Window window;
        WindowInsets rootWindowInsets;
        if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (rootWindowInsets = window.getDecorView().getRootWindowInsets()) == null) {
            return;
        }
        m20733a(context, rootWindowInsets);
    }

    @RequiresApi(api = 29)
    /* JADX INFO: renamed from: a */
    public static void m20733a(final Context context, final WindowInsets windowInsets) {
        C6402gz.m20597a(new Runnable() { // from class: com.inmobi.media.ho.1
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    String[] strArrSplit = windowInsets.getSystemGestureInsets().toString().split("Insets");
                    StringBuffer stringBuffer = new StringBuffer();
                    if (strArrSplit.length > 1) {
                        String[] strArrSplit2 = strArrSplit[1].replaceAll("[^0-9,=a-zA-Z]*", "").split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                        stringBuffer.append("{");
                        for (int i9 = 0; i9 < strArrSplit2.length; i9++) {
                            String[] strArrSplit3 = strArrSplit2[i9].split("=");
                            if (strArrSplit3.length == 2) {
                                stringBuffer.append("\"" + strArrSplit3[0] + "\"");
                                stringBuffer.append(CertificateUtil.DELIMITER);
                                stringBuffer.append(C6418ho.m20735b(Integer.parseInt(strArrSplit3[1])));
                                if (i9 < strArrSplit2.length - 1) {
                                    stringBuffer.append(", ");
                                }
                            }
                        }
                        stringBuffer.append("}");
                    }
                    if (stringBuffer.length() > 0) {
                        String unused = C6418ho.f26113b = stringBuffer.toString();
                        C6397gu.m20566a(context, "gesture_info_store").m20570a("gesture_margin", stringBuffer.toString());
                    }
                } catch (Exception unused2) {
                    String unused3 = C6418ho.f26112a;
                }
            }
        });
    }
}
