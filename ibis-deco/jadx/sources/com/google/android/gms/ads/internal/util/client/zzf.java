package com.google.android.gms.ads.internal.util.client;

import android.app.ActivityManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.admanager.AdManagerInterstitialAd;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmb;
import com.google.android.gms.internal.ads.zzgdf;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf {

    /* JADX INFO: renamed from: a */
    public float f13916a = -1.0f;

    /* JADX INFO: renamed from: b */
    public static final zzgdf f13910b = new zzgdf(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    public static final String f13911c = AdView.class.getName();

    /* JADX INFO: renamed from: d */
    public static final String f13912d = InterstitialAd.class.getName();

    /* JADX INFO: renamed from: e */
    public static final String f13913e = AdManagerAdView.class.getName();

    /* JADX INFO: renamed from: f */
    public static final String f13914f = AdManagerInterstitialAd.class.getName();

    /* JADX INFO: renamed from: g */
    public static final String f13915g = AdLoader.class.getName();

    /* JADX INFO: renamed from: a */
    public static final void m12457a(Context context, String str, Bundle bundle, zze zzeVar) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        bundle.putString("os", Build.VERSION.RELEASE);
        bundle.putString("api", String.valueOf(Build.VERSION.SDK_INT));
        bundle.putString("appid", applicationContext.getPackageName());
        if (str == null) {
            GoogleApiAvailabilityLight.f14445c.getClass();
            int iM12805a = GoogleApiAvailabilityLight.m12805a(context);
            str = AbstractC5618wx.m33255n(new StringBuilder(String.valueOf(iM12805a).length() + 10), iM12805a, ".263305000");
        }
        bundle.putString("js", str);
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("id", "gmob-apps");
        for (String str2 : bundle.keySet()) {
            builderAppendQueryParameter.appendQueryParameter(str2, bundle.getString(str2));
        }
        zzeVar.mo12456a(builderAppendQueryParameter.toString());
    }

    /* JADX INFO: renamed from: b */
    public static final int m12458b(Context context, int i) {
        return m12464p(context.getResources().getDisplayMetrics(), i);
    }

    /* JADX INFO: renamed from: c */
    public static final String m12459c(Context context) {
        zzbjr.m14308a(context);
        ContentResolver contentResolver = context.getContentResolver();
        String string = contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id");
        if (string == null || m12465q()) {
            string = "emulator";
        }
        return m12460d(string, MessageDigestAlgorithms.MD5);
    }

    /* JADX INFO: renamed from: d */
    public static String m12460d(String str, String str2) {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(str2);
                messageDigest.update(str.getBytes());
                return String.format(Locale.US, "%032X", new BigInteger(1, messageDigest.digest()));
            } catch (ArithmeticException unused) {
                return null;
            } catch (NoSuchAlgorithmException unused2) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static ActivityManager.MemoryInfo m12461i(Context context) {
        ActivityManager activityManager;
        if (context == null || (activityManager = (ActivityManager) context.getSystemService("activity")) == null) {
            return null;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            activityManager.getMemoryInfo(memoryInfo);
            return memoryInfo;
        } catch (NullPointerException unused) {
            zzo.m12483e("Error retrieving the memory information.");
            return memoryInfo;
        }
    }

    /* JADX INFO: renamed from: j */
    public static String m12462j(Context context) {
        if (context == null) {
            return null;
        }
        try {
            Bundle bundle = Wrappers.m13094a(context).m13091a(128, context.getPackageName()).metaData;
            if (bundle != null && bundle.containsKey("com.google.unity.ads.UNITY_VERSION")) {
                return bundle.getString("com.google.unity.ads.UNITY_VERSION");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m12463o(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith((String) zzbmb.f18673d.m14330c());
    }

    /* JADX INFO: renamed from: p */
    public static final int m12464p(DisplayMetrics displayMetrics, int i) {
        return (int) TypedValue.applyDimension(1, i, displayMetrics);
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m12465q() {
        boolean zBooleanValue = ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18000bd)).booleanValue();
        if (Build.VERSION.SDK_INT < 31) {
            return Build.DEVICE.startsWith("generic");
        }
        String str = Build.FINGERPRINT;
        if (str.contains("generic") || str.contains("emulator")) {
            return true;
        }
        return zBooleanValue && Build.HARDWARE.contains("ranchu");
    }

    /* JADX INFO: renamed from: e */
    public final JSONArray m12466e(Collection collection) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            m12467f(jSONArray, it.next());
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: f */
    public final void m12467f(JSONArray jSONArray, Object obj) {
        if (obj instanceof Bundle) {
            jSONArray.put(m12472m((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONArray.put(m12470k((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONArray.put(m12466e((Collection) obj));
        } else if (obj instanceof Object[]) {
            jSONArray.put(m12473n((Object[]) obj));
        } else {
            jSONArray.put(obj);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12468g(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18325u)).booleanValue()) {
            str = String.valueOf(str);
        }
        if (obj instanceof Bundle) {
            jSONObject.put(str, m12472m((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONObject.put(str, m12470k((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONObject.put(String.valueOf(str), m12466e((Collection) obj));
            return;
        }
        if (obj instanceof Object[]) {
            jSONObject.put(str, m12466e(Arrays.asList((Object[]) obj)));
            return;
        }
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            Integer[] numArr = new Integer[length];
            while (i < length) {
                numArr[i] = Integer.valueOf(iArr[i]);
                i++;
            }
            jSONObject.put(str, m12473n(numArr));
            return;
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length2 = dArr.length;
            Double[] dArr2 = new Double[length2];
            while (i < length2) {
                dArr2[i] = Double.valueOf(dArr[i]);
                i++;
            }
            jSONObject.put(str, m12473n(dArr2));
            return;
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length3 = jArr.length;
            Long[] lArr = new Long[length3];
            while (i < length3) {
                lArr[i] = Long.valueOf(jArr[i]);
                i++;
            }
            jSONObject.put(str, m12473n(lArr));
            return;
        }
        if (!(obj instanceof boolean[])) {
            jSONObject.put(str, obj);
            return;
        }
        boolean[] zArr = (boolean[]) obj;
        int length4 = zArr.length;
        Boolean[] boolArr = new Boolean[length4];
        while (i < length4) {
            boolArr[i] = Boolean.valueOf(zArr[i]);
            i++;
        }
        jSONObject.put(str, m12473n(boolArr));
    }

    /* JADX INFO: renamed from: h */
    public final int m12469h(Context context, int i) {
        if (this.f13916a < 0.0f) {
            synchronized (this) {
                try {
                    if (this.f13916a < 0.0f) {
                        WindowManager windowManager = (WindowManager) context.getSystemService("window");
                        if (windowManager == null) {
                            return 0;
                        }
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        DisplayMetrics displayMetrics = new DisplayMetrics();
                        defaultDisplay.getMetrics(displayMetrics);
                        this.f13916a = displayMetrics.density;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Math.round(i / this.f13916a);
    }

    /* JADX INFO: renamed from: k */
    public final JSONObject m12470k(Map map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                m12468g(jSONObject, str, map.get(str));
            }
            return jSONObject;
        } catch (ClassCastException e) {
            throw new JSONException("Could not convert map to JSON: ".concat(String.valueOf(e.getMessage())));
        }
    }

    /* JADX INFO: renamed from: l */
    public final JSONObject m12471l(Bundle bundle, JSONObject jSONObject) {
        if (bundle != null) {
            try {
                return m12472m(bundle);
            } catch (JSONException unused) {
                zzo.m12481c();
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: m */
    public final JSONObject m12472m(Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            m12468g(jSONObject, str, bundle.get(str));
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: n */
    public final JSONArray m12473n(Object[] objArr) {
        JSONArray jSONArray = new JSONArray();
        for (Object obj : objArr) {
            m12467f(jSONArray, obj);
        }
        return jSONArray;
    }
}
