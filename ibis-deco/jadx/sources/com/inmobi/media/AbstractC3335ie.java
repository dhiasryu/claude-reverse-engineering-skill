package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.graphics.Insets;
import android.hardware.display.DisplayManager;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.Window;
import android.view.WindowInsets;
import com.facebook.internal.ServerProtocol;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import p000.eh3;
import p000.ls2;
import p000.oi3;
import p000.uw2;

/* JADX INFO: renamed from: com.inmobi.media.ie */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3335ie {

    /* JADX INFO: renamed from: c */
    public static String f31575c;

    /* JADX INFO: renamed from: f */
    public static JSONObject f31578f;

    /* JADX INFO: renamed from: g */
    public static Integer f31579g;

    /* JADX INFO: renamed from: h */
    public static Float f31580h;

    /* JADX INFO: renamed from: i */
    public static final boolean f31581i;

    /* JADX INFO: renamed from: a */
    public static final C3407ke f31573a = new C3407ke(0, 0, 2.0f);

    /* JADX INFO: renamed from: b */
    public static final C3298he f31574b = new C3298he(0, 0);

    /* JADX INFO: renamed from: d */
    public static float f31576d = -1.0f;

    /* JADX INFO: renamed from: e */
    public static boolean f31577e = true;

    static {
        C3776ud.f33503a.getClass();
        f31581i = C3776ud.m23195w();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX INFO: renamed from: a */
    public static int m22181a(WindowInsets windowInsets) {
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23192t()) {
            return 0;
        }
        EnumC3872wz enumC3872wzM23468a = AbstractC3909xz.m23468a(m22197g());
        Insets insets = windowInsets.getInsets(16);
        insets.getClass();
        int iOrdinal = enumC3872wzM23468a.ordinal();
        if (iOrdinal == 0) {
            if (insets.left == 0 && insets.right == 0) {
                return 0;
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    oi3.m30816c();
                    return 0;
                }
                if (insets.right == 0 && insets.bottom == 0) {
                    return 0;
                }
            } else if (insets.left == 0) {
                return 0;
            }
        } else if (insets.left == 0 && insets.bottom == 0) {
            return 0;
        }
        return 1;
    }

    /* JADX INFO: renamed from: b */
    public static final void m22191b(WindowInsets windowInsets, Context context) {
        List listM25812s;
        List listM25812s2;
        List listM25812s3;
        try {
            String string = windowInsets.getSystemGestureInsets().toString();
            string.getClass();
            Pattern patternCompile = Pattern.compile("Insets");
            patternCompile.getClass();
            ls2.m29817z0(0);
            Matcher matcher = patternCompile.matcher(string);
            if (matcher.find()) {
                ArrayList arrayList = new ArrayList(10);
                int iEnd = 0;
                do {
                    arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                    iEnd = matcher.end();
                } while (matcher.find());
                arrayList.add(string.subSequence(iEnd, string.length()).toString());
                listM25812s = arrayList;
            } else {
                listM25812s = eh3.m25812s(string.toString());
            }
            String[] strArr = (String[]) listM25812s.toArray(new String[0]);
            StringBuffer stringBuffer = new StringBuffer();
            if (strArr.length > 1) {
                String str = strArr[1];
                Pattern patternCompile2 = Pattern.compile("[^0-9,=a-zA-Z]*");
                patternCompile2.getClass();
                str.getClass();
                String strReplaceAll = patternCompile2.matcher(str).replaceAll("");
                strReplaceAll.getClass();
                Pattern patternCompile3 = Pattern.compile(",");
                patternCompile3.getClass();
                ls2.m29817z0(0);
                Matcher matcher2 = patternCompile3.matcher(strReplaceAll);
                if (matcher2.find()) {
                    ArrayList arrayList2 = new ArrayList(10);
                    int iEnd2 = 0;
                    do {
                        arrayList2.add(strReplaceAll.subSequence(iEnd2, matcher2.start()).toString());
                        iEnd2 = matcher2.end();
                    } while (matcher2.find());
                    arrayList2.add(strReplaceAll.subSequence(iEnd2, strReplaceAll.length()).toString());
                    listM25812s2 = arrayList2;
                } else {
                    listM25812s2 = eh3.m25812s(strReplaceAll.toString());
                }
                String[] strArr2 = (String[]) listM25812s2.toArray(new String[0]);
                stringBuffer.append("{");
                int length = strArr2.length;
                for (int i = 0; i < length; i++) {
                    String str2 = strArr2[i];
                    Pattern patternCompile4 = Pattern.compile("=");
                    patternCompile4.getClass();
                    str2.getClass();
                    ls2.m29817z0(0);
                    Matcher matcher3 = patternCompile4.matcher(str2);
                    if (matcher3.find()) {
                        ArrayList arrayList3 = new ArrayList(10);
                        int iEnd3 = 0;
                        do {
                            arrayList3.add(str2.subSequence(iEnd3, matcher3.start()).toString());
                            iEnd3 = matcher3.end();
                        } while (matcher3.find());
                        arrayList3.add(str2.subSequence(iEnd3, str2.length()).toString());
                        listM25812s3 = arrayList3;
                    } else {
                        listM25812s3 = eh3.m25812s(str2.toString());
                    }
                    String[] strArr3 = (String[]) listM25812s3.toArray(new String[0]);
                    if (strArr3.length == 2) {
                        stringBuffer.append("\"" + strArr3[0] + "\"");
                        stringBuffer.append(":");
                        stringBuffer.append(AbstractC3072ba.m21673b(((float) Integer.parseInt(strArr3[1])) / m22189b()));
                        if (i < strArr2.length - 1) {
                            stringBuffer.append(", ");
                        }
                    }
                }
                stringBuffer.append("}");
            }
            if (stringBuffer.length() > 0) {
                f31575c = stringBuffer.toString();
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                context.getClass();
                AbstractC3418kp.m22360a(context, "display_info_store").m22486a("gesture_margin", stringBuffer.toString(), false);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static HashMap m22192c() {
        HashMap map = new HashMap();
        try {
            map.put("d-device-screen-density", String.valueOf(m22189b()));
            map.put("d-device-screen-size", m22195e());
            map.put("d-density-dependent-screen-size", m22183a());
            map.put("d-orientation", String.valueOf((int) m22197g()));
            Float f = f31580h;
            map.put("d-textsize", String.valueOf(f != null ? f.floatValue() : 37.0f));
            return map;
        } catch (Exception e) {
            e.getMessage();
            return map;
        }
    }

    /* JADX INFO: renamed from: d */
    public static C3407ke m22194d() {
        Context context = k80.f31840b;
        if (context == null) {
            return f31573a;
        }
        Display displayM22182a = m22182a(context);
        if (displayM22182a == null) {
            return f31573a;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayM22182a.getMetrics(displayMetrics);
        float f = displayMetrics.density;
        return new C3407ke((int) (displayMetrics.widthPixels / f), (int) (displayMetrics.heightPixels / f), f);
    }

    /* JADX INFO: renamed from: e */
    public static String m22195e() {
        C3407ke c3407keM22194d = m22194d();
        return c3407keM22194d.f31871a + "X" + c3407keM22194d.f31872b;
    }

    /* JADX INFO: renamed from: f */
    public static Integer m22196f() {
        Context context = k80.f31840b;
        if (context == null) {
            return null;
        }
        int i = Settings.Secure.getInt(context.getContentResolver(), "navigation_mode", -1);
        if (i == 0 || i == 1) {
            return 0;
        }
        return i != 2 ? null : 1;
    }

    /* JADX INFO: renamed from: g */
    public static byte m22197g() {
        Display displayM22182a;
        Context context = k80.f31840b;
        if (context == null || (displayM22182a = m22182a(context)) == null) {
            return (byte) 1;
        }
        int rotation = displayM22182a.getRotation();
        if (rotation == 1) {
            return (byte) 3;
        }
        if (rotation != 2) {
            return rotation != 3 ? (byte) 1 : (byte) 4;
        }
        return (byte) 2;
    }

    /* JADX INFO: renamed from: h */
    public static C3407ke m22198h() {
        Context context = k80.f31840b;
        if (context == null) {
            return f31573a;
        }
        Display displayM22182a = m22182a(context);
        if (displayM22182a == null) {
            return f31573a;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayM22182a.getRealMetrics(displayMetrics);
        float f = displayMetrics.density;
        return new C3407ke((int) (displayMetrics.widthPixels / f), (int) (displayMetrics.heightPixels / f), f);
    }

    /* JADX INFO: renamed from: i */
    public static void m22199i() {
        Context context;
        if (f31581i && m22196f() == null && (context = k80.f31840b) != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            int i = AbstractC3418kp.m22360a(context, "display_info_store").f32083a.getInt("nav_bar_type", -1);
            Integer numValueOf = Integer.valueOf(i);
            f31579g = numValueOf;
            if (i == -1) {
                numValueOf = null;
            }
            f31579g = numValueOf;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m22200j() {
        Context context;
        if (f31581i && (context = k80.f31840b) != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            JSONObject jSONObject = null;
            String string = AbstractC3418kp.m22360a(context, "display_info_store").f32083a.getString("safe_area", null);
            if (string != null) {
                try {
                    jSONObject = new JSONObject(string);
                } catch (JSONException unused) {
                }
            }
            f31578f = jSONObject;
            Objects.toString(jSONObject);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m22193c(Context context) {
        Window window;
        WindowInsets rootWindowInsets;
        if (f31577e || !(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (rootWindowInsets = window.getDecorView().getRootWindowInsets()) == null) {
            return;
        }
        m22184a(rootWindowInsets, context);
    }

    /* JADX INFO: renamed from: a */
    public static void m22185a(Integer num) {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        k80.f31847i.submit(new uw2(num, 26, context));
    }

    /* JADX INFO: renamed from: a */
    public static void m22187a(LinkedHashMap linkedHashMap) {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        k80.f31847i.submit(new uw2(linkedHashMap, 27, context));
    }

    /* JADX INFO: renamed from: a */
    public static void m22184a(WindowInsets windowInsets, Context context) {
        windowInsets.getClass();
        if (f31577e) {
            return;
        }
        k80.f31847i.submit(new uw2(windowInsets, 25, context));
    }

    /* JADX INFO: renamed from: a */
    public static Display m22182a(Context context) {
        C3776ud.f33503a.getClass();
        Object systemService = context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
        DisplayManager displayManager = systemService instanceof DisplayManager ? (DisplayManager) systemService : null;
        if (displayManager != null) {
            return displayManager.getDisplay(0);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static String m22183a() {
        Display displayM22182a;
        Context context = k80.f31840b;
        if (context == null || (displayM22182a = m22182a(context)) == null) {
            return "0x0";
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayM22182a.getMetrics(displayMetrics);
        return displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22188a(Map map, Context context) throws JSONException {
        Objects.toString(map);
        if (f31578f == null) {
            f31578f = new JSONObject();
        }
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            JSONObject jSONObject = f31578f;
            if (jSONObject != null) {
                jSONObject.put(String.valueOf(iIntValue), map.get(Integer.valueOf(iIntValue)));
            }
        }
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context, "display_info_store");
        JSONObject jSONObject2 = f31578f;
        c3455lpM22360a.m22486a("safe_area", jSONObject2 != null ? jSONObject2.toString() : null, false);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22186a(Integer num, Context context) {
        f31579g = num;
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        AbstractC3418kp.m22360a(context, "display_info_store").m22484a("nav_bar_type", num != null ? num.intValue() : -1, false);
    }

    /* JADX INFO: renamed from: b */
    public static float m22189b() {
        Display displayM22182a;
        if (f31576d == -1.0f) {
            Context context = k80.f31840b;
            if (context == null || (displayM22182a = m22182a(context)) == null) {
                return 2.0f;
            }
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayM22182a.getMetrics(displayMetrics);
            float f = displayMetrics.density;
            if (f == 0.0f) {
                return 2.0f;
            }
            f31576d = f;
        }
        return f31576d;
    }

    /* JADX INFO: renamed from: b */
    public static C3298he m22190b(Context context) {
        context.getClass();
        Display displayM22182a = m22182a(context);
        if (displayM22182a == null) {
            return f31574b;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayM22182a.getRealMetrics(displayMetrics);
        return new C3298he(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }
}
