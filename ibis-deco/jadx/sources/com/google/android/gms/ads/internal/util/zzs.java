package com.google.android.gms.ads.internal.util;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.KeyguardManager;
import android.app.LocaleManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.widget.AbsListView;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.ads.formats.zzh;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzbks;
import com.google.android.gms.internal.ads.zzccr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzclp;
import com.google.android.gms.internal.ads.zzcng;
import com.google.android.gms.internal.ads.zzcob;
import com.google.android.gms.internal.ads.zzdxw;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzgwo;
import com.google.android.gms.internal.ads.zzipv;
import com.google.android.gms.internal.ads.zzipw;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.C5446sa;
import p000.b94;
import p000.d64;
import p000.fe1;
import p000.iq4;
import p000.n74;
import p000.q74;
import p000.t50;
import p000.ul4;
import p000.vq4;
import p000.wh2;
import p000.x13;
import p000.x50;
import p000.y50;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs {

    /* JADX INFO: renamed from: g */
    public String f14053g;

    /* JADX INFO: renamed from: h */
    public volatile String f14054h;

    /* JADX INFO: renamed from: l */
    public static final zzf f14046l = new zzf(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public final AtomicReference f14047a = new AtomicReference(null);

    /* JADX INFO: renamed from: b */
    public final AtomicReference f14048b = new AtomicReference(null);

    /* JADX INFO: renamed from: c */
    public final AtomicReference f14049c = new AtomicReference(new Bundle());

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f14050d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    public boolean f14051e = true;

    /* JADX INFO: renamed from: f */
    public final Object f14052f = new Object();

    /* JADX INFO: renamed from: i */
    public boolean f14055i = false;

    /* JADX INFO: renamed from: j */
    public boolean f14056j = false;

    /* JADX INFO: renamed from: k */
    public final ExecutorService f14057k = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: G */
    public static ArrayList m12601G() {
        n74 n74Var = zzbjr.f17968a;
        ArrayList arrayListM14304b = com.google.android.gms.ads.internal.client.zzba.f13648e.f13649a.m14304b();
        ArrayList arrayList = new ArrayList();
        int size = arrayListM14304b.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM14304b.get(i);
            i++;
            String str = (String) obj;
            zzgwo zzgwoVarM16139a = zzgwo.m16139a(new iq4(','));
            str.getClass();
            Iterator itMo231m = zzgwoVarM16139a.f24589c.mo231m(zzgwoVarM16139a, str);
            while (true) {
                vq4 vq4Var = (vq4) itMo231m;
                if (vq4Var.hasNext()) {
                    try {
                        arrayList.add(Long.valueOf((String) vq4Var.next()));
                    } catch (NumberFormatException unused) {
                        zze.m12562i("Experiment ID is not a number");
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: H */
    public static zzq m12602H(Context context) {
        if (Build.VERSION.SDK_INT < 33) {
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            return new zzq(locale.getLanguage(), locale.getCountry());
        }
        zzq zzqVar = new zzq(Locale.getDefault().getLanguage(), Locale.getDefault().getCountry());
        try {
            LocaleManager localeManager = (LocaleManager) context.getSystemService(LocaleManager.class);
            if (localeManager == null || localeManager.getSystemLocales().isEmpty()) {
                return zzqVar;
            }
            Locale locale2 = localeManager.getSystemLocales().get(0);
            return new zzq(locale2.getLanguage(), locale2.getCountry());
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.getSystemDefaultLocale", th);
            return zzqVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    /* JADX INFO: renamed from: J */
    public static final boolean m12603J(View view) {
        Activity activity;
        View rootView = view.getRootView();
        if (rootView == null) {
            activity = null;
        } else {
            Context context = rootView.getContext();
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                activity = null;
            }
        }
        if (activity == null) {
            return false;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        return (attributes == null || (attributes.flags & 524288) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: K */
    public static final void m12604K(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        Bundle extras = intent.getExtras() != null ? intent.getExtras() : new Bundle();
        extras.putBinder("android.support.customtabs.extra.SESSION", null);
        extras.putString("com.android.browser.application_id", context.getPackageName());
        intent.putExtras(extras);
    }

    /* JADX INFO: renamed from: L */
    public static final String m12605L(Context context) {
        Bundle bundle;
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        try {
            bundle = Wrappers.m13094a(context).m13091a(128, context.getPackageName()).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            zze.m12563j();
            bundle = null;
        }
        return m12633x(bundle);
    }

    /* JADX INFO: renamed from: M */
    public static final String m12606M() {
        StringBuilder sb = new StringBuilder(256);
        sb.append("Mozilla/5.0 (Linux; U; Android");
        String str = Build.VERSION.RELEASE;
        if (str != null) {
            sb.append(" ");
            sb.append(str);
        }
        sb.append("; ");
        sb.append(Locale.getDefault());
        String str2 = Build.DEVICE;
        if (str2 != null) {
            sb.append("; ");
            sb.append(str2);
            String str3 = Build.DISPLAY;
            if (str3 != null) {
                sb.append(" Build/");
                sb.append(str3);
            }
        }
        sb.append(") AppleWebKit/533 Version/4.0 Safari/533");
        return sb.toString();
    }

    /* JADX INFO: renamed from: N */
    public static final String m12607N() {
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        return str2.startsWith(str) ? str2 : fe1.m26155q(new StringBuilder(String.valueOf(str).length() + 1 + str2.length()), str, " ", str2);
    }

    /* JADX INFO: renamed from: O */
    public static final HashMap m12608O(String str) {
        HashMap map = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                HashSet hashSet = new HashSet();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        if (strOptString != null) {
                            hashSet.add(strOptString);
                        }
                    }
                    map.put(next, hashSet);
                }
            }
            return map;
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.getMapOfFileNamesToKeysFromJsonString", e);
            return map;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewParent] */
    /* JADX INFO: renamed from: P */
    public static final long m12609P(View view) {
        float fMin = Float.MAX_VALUE;
        do {
            if (!(view instanceof View)) {
                break;
            }
            View view2 = (View) view;
            fMin = Math.min(fMin, view2.getAlpha());
            view = view2.getParent();
        } while (!(fMin <= 0.0f));
        return Math.round((!(fMin < 0.0f) ? fMin : 0.0f) * 100.0f);
    }

    /* JADX INFO: renamed from: a */
    public static final int m12610a(View view) {
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                return 0;
            }
            if (parent instanceof ScrollView) {
                return 1;
            }
            if (parent instanceof AbsListView) {
                return 2;
            }
            if (parent instanceof HorizontalScrollView) {
                return 3;
            }
            if (parent instanceof wh2) {
                return 4;
            }
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18193m9)).booleanValue()) {
                String str = (String) zzbaVar.f13651c.m14305a(zzbjr.f18211n9);
                if (TextUtils.isEmpty(str)) {
                    continue;
                } else {
                    for (String str2 : str.split(",")) {
                        if (parent.getClass().getName().toLowerCase(Locale.ROOT).contains(str2)) {
                            return 5;
                        }
                    }
                }
            }
            parent = parent.getParent();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final zzbo m12611b(Context context) {
        try {
            Object objNewInstance = context.getClassLoader().loadClass("com.google.android.gms.ads.internal.util.WorkManagerUtil").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
                return iInterfaceQueryLocalInterface instanceof zzbo ? (zzbo) iInterfaceQueryLocalInterface : new zzbm(iBinder, "com.google.android.gms.ads.internal.util.IWorkManagerUtil");
            }
            int i = zze.f14010b;
            zzo.m12480b("Instantiated WorkManagerUtil not instance of IBinder.");
            return null;
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("Failed to instantiate WorkManagerUtil", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m12612c(Context context) {
        Context contextM14590a = zzccr.m14590a(context);
        return Wrappers.m13094a(contextM14590a).f15007a.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", contextM14590a.getPackageName()) == 0;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m12613d(Context context) {
        try {
            if (DeviceProperties.f14988f == null) {
                DeviceProperties.f14988f = Boolean.valueOf(PlatformVersion.m13085b() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE"));
            }
            return DeviceProperties.f14988f.booleanValue();
        } catch (NoSuchMethodError unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0054  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0064 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0066 A[LOOP:1: B:20:0x005a->B:25:0x0066, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:19:0x0054, please report this as an issue */
    /* JADX INFO: renamed from: e */
    public static final boolean m12614e(String str) {
        String str2;
        int i;
        if (zzl.m12474c()) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18154k6)).booleanValue()) {
                String str3 = (String) zzbaVar.f13651c.m14305a(zzbjr.f18190m6);
                if (str3.isEmpty()) {
                    str2 = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18172l6);
                    if (str2.isEmpty()) {
                        return true;
                    }
                    for (String str4 : str2.split(";")) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                } else {
                    for (String str5 : str3.split(";")) {
                        if (!str5.equals(str)) {
                        }
                    }
                    str2 = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18172l6);
                    if (str2.isEmpty()) {
                        return true;
                    }
                    while (i < r2) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m12615f(Context context) {
        try {
            context.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        } catch (Throwable th) {
            int i = zze.f14010b;
            zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.isLiteSdk", th);
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m12616g(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
            if (activityManager == null || keyguardManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                return false;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (Process.myPid() == runningAppProcessInfo.pid) {
                    return runningAppProcessInfo.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) context.getSystemService("power")) == null || !powerManager.isScreenOn();
                }
            }
            return true;
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m12617h(Context context) {
        Bundle bundle;
        try {
            try {
                bundle = Wrappers.m13094a(context).m13091a(128, context.getPackageName()).metaData;
            } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                zze.m12563j();
                bundle = null;
            }
            return TextUtils.isEmpty(m12633x(bundle)) && !TextUtils.isEmpty(bundle.getString("com.google.android.gms.ads.INTEGRATION_MANAGER"));
        } catch (RemoteException unused2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m12618i(Context context) {
        Window window;
        if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null && window.getDecorView() != null) {
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            window.getDecorView().getGlobalVisibleRect(rect, null);
            window.getDecorView().getWindowVisibleDisplayFrame(rect2);
            if (rect.bottom != 0 && rect2.bottom != 0 && rect.top == rect2.top) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static final void m12619j(int i, View view) {
        String str;
        int i2;
        int iHeight;
        int iWidth;
        String str2;
        String strM15521a;
        zzflq zzflqVarMo13174M1;
        zzflt zzfltVarMo13196d;
        View childAt = view;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        try {
            String packageName = childAt.getContext().getPackageName();
            if (childAt instanceof zzdxw) {
                childAt = ((zzdxw) childAt).getChildAt(0);
            }
            if ((childAt instanceof zzh) || (childAt instanceof NativeAdView)) {
                str = "NATIVE";
                i2 = 1;
            } else {
                str = "UNKNOWN";
                i2 = 0;
            }
            if (childAt.getLocalVisibleRect(rect)) {
                iWidth = rect.width();
                iHeight = rect.height();
            } else {
                iHeight = 0;
                iWidth = 0;
            }
            zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            long jM12609P = m12609P(childAt);
            childAt.getLocationOnScreen(iArr);
            int i3 = iArr[0];
            int i4 = iArr[1];
            String str3 = IntegrityManager.INTEGRITY_TYPE_NONE;
            if (!(childAt instanceof zzcng) || (zzfltVarMo13196d = ((zzcng) childAt).mo13196d()) == null) {
                str2 = IntegrityManager.INTEGRITY_TYPE_NONE;
            } else {
                str2 = zzfltVarMo13196d.f23172b;
                int iHashCode = childAt.hashCode();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(iHashCode).length());
                sb.append(str2);
                sb.append(":");
                sb.append(iHashCode);
                childAt.setContentDescription(sb.toString());
            }
            if (!(childAt instanceof zzclp) || (zzflqVarMo13174M1 = ((zzclp) childAt).mo13174M1()) == null) {
                strM15521a = str;
            } else {
                strM15521a = zzflq.m15521a(zzflqVarMo13174M1.f23117b);
                i2 = zzflqVarMo13174M1.f23123e;
                str3 = zzflqVarMo13174M1.f23085E;
            }
            Locale locale = Locale.US;
            int i5 = zze.f14010b;
            zzo.m12482d("<Ad hashCode=" + childAt.hashCode() + ", package=" + packageName + ", adNetCls=" + str3 + ", gwsQueryId=" + str2 + ", format=" + strM15521a + ", impType=" + i2 + ", class=" + childAt.getClass().getName() + ", x=" + i3 + ", y=" + i4 + ", width=" + childAt.getWidth() + ", height=" + childAt.getHeight() + ", vWidth=" + iWidth + ", vHeight=" + iHeight + ", alpha=" + jM12609P + ", state=" + Integer.toString(i, 2) + ">");
        } catch (Exception unused) {
            int i6 = zze.f14010b;
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: k */
    public static final AlertDialog.Builder m12620k(Context context) {
        zzu zzuVar = com.google.android.gms.ads.internal.zzt.f14099C.f14107f;
        return new AlertDialog.Builder(context, R.style.Theme.Material.Dialog.Alert);
    }

    /* JADX INFO: renamed from: l */
    public static final void m12621l(Context context, zzflq zzflqVar, zzeaw zzeawVar) {
        zzeav zzeavVarM15200a = zzeawVar.m15200a();
        zzeavVarM15200a.m15196b("action", "can_show");
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zzs zzsVar = zztVar.f14104c;
        zzeavVarM15200a.m15196b("foreground", true != m12616g(context) ? "1" : "0");
        zzeavVarM15200a.m15196b("fg_al", true == zztVar.f14108g.m14171e() ? "1" : "0");
        if (zzflqVar != null) {
            List list = zzflqVar.f23153t;
            if (!list.isEmpty()) {
                zzeavVarM15200a.m15196b("ancn", (String) list.get(0));
            }
            zzeavVarM15200a.m15196b("ad_format", zzflq.m15521a(zzflqVar.f23117b));
        }
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m12622m(zzflq zzflqVar) {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18324tf)).booleanValue() && zzflqVar != null && zzflqVar.f23123e == 4;
    }

    /* JADX INFO: renamed from: n */
    public static final int m12623n(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e) {
            int i = zze.f14010b;
            zzo.m12483e("Could not parse value:".concat(e.toString()));
            return 0;
        }
    }

    /* JADX INFO: renamed from: o */
    public static final HashMap m12624o(Uri uri) {
        String encodedQuery;
        if (uri == null) {
            return null;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18376x)).booleanValue()) {
            HashMap map = new HashMap();
            for (String str : uri.getQueryParameterNames()) {
                if (!TextUtils.isEmpty(str)) {
                    map.put(str, uri.getQueryParameter(str));
                }
            }
            return map;
        }
        HashMap map2 = new HashMap();
        if (!uri.isOpaque() && (encodedQuery = uri.getEncodedQuery()) != null) {
            int i = 0;
            while (true) {
                int iIndexOf = encodedQuery.indexOf(38, i);
                int length = encodedQuery.length();
                if (iIndexOf != -1) {
                    length = iIndexOf;
                }
                int iIndexOf2 = encodedQuery.indexOf(61, i);
                if (iIndexOf2 > length || iIndexOf2 == -1) {
                    iIndexOf2 = length;
                }
                map2.put(Uri.decode(encodedQuery.substring(i, iIndexOf2)), iIndexOf2 == length ? "" : Uri.decode(encodedQuery.substring(iIndexOf2 + 1, length)));
                if (iIndexOf == -1) {
                    break;
                }
                i = iIndexOf + 1;
            }
        }
        return map2;
    }

    /* JADX INFO: renamed from: p */
    public static final int[] m12625p(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        return (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getWidth(), viewFindViewById.getHeight()};
    }

    /* JADX INFO: renamed from: q */
    public static final int[] m12626q(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        int[] iArr = (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getTop(), viewFindViewById.getBottom()};
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
        return new int[]{zzayVar.f13639a.m12469h(activity, iArr[0]), zzayVar.f13639a.m12469h(activity, iArr[1])};
    }

    /* JADX INFO: renamed from: r */
    public static final boolean m12627r(View view, PowerManager powerManager, KeyguardManager keyguardManager) {
        boolean z = com.google.android.gms.ads.internal.zzt.f14099C.f14104c.f14051e || keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || m12603J(view);
        long jM12609P = m12609P(view);
        if (view.getVisibility() == 0 && view.isShown() && ((powerManager == null || powerManager.isScreenOn()) && z)) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            zzbjp zzbjpVar = zzbaVar.f13651c;
            zzbjp zzbjpVar2 = zzbaVar.f13651c;
            if ((!((Boolean) zzbjpVar.m14305a(zzbjr.f17902W1)).booleanValue() || view.getLocalVisibleRect(new Rect()) || view.getGlobalVisibleRect(new Rect())) && (!((Boolean) zzbjpVar2.m14305a(zzbjr.f18107hc)).booleanValue() || jM12609P >= ((Integer) zzbjpVar2.m14305a(zzbjr.f18142jc)).intValue())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public static final void m12628s(Context context, Intent intent) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17641Gc)).booleanValue()) {
            try {
                context.startActivity(intent);
                return;
            } catch (Throwable unused) {
                intent.addFlags(268435456);
                context.startActivity(intent);
                return;
            }
        }
        try {
            try {
                context.startActivity(intent);
            } catch (Throwable unused2) {
                intent.addFlags(268435456);
                context.startActivity(intent);
            }
        } catch (SecurityException e) {
            int i = zze.f14010b;
            zzo.m12486h(5);
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.startActivityWithUnknownContext", e);
        }
    }

    /* JADX INFO: renamed from: t */
    public static final void m12629t(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            Bundle bundle = new Bundle();
            intent.putExtras(bundle);
            m12604K(context, intent);
            bundle.putString("com.android.browser.application_id", context.getPackageName());
            context.startActivity(intent);
            String string = uri.toString();
            StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 26);
            sb.append("Opening ");
            sb.append(string);
            sb.append(" in a new browser.");
            int i = zze.f14010b;
            zzo.m12479a(sb.toString());
        } catch (ActivityNotFoundException unused) {
            int i2 = zze.f14010b;
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: u */
    public static int m12630u(int i) {
        if (i >= 5000) {
            return i;
        }
        if (i <= 0) {
            return 60000;
        }
        int i2 = zze.f14010b;
        zzo.m12483e(b94.m1149g(new StringBuilder(String.valueOf(i).length() + 86), "HTTP timeout too low: ", i, " milliseconds. Reverting to default timeout: 60000 milliseconds."));
        return 60000;
    }

    /* JADX INFO: renamed from: v */
    public static final void m12631v(Context context, Intent intent, zzeaw zzeawVar, String str) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (!((Boolean) zzbjpVar.m14305a(zzbjr.f17949Ye)).booleanValue() || !(context instanceof zzcob)) {
            m12628s(context, intent);
            return;
        }
        try {
            Uri data = intent.getData();
            if (data == null || data.toString() == null || !data.toString().matches((String) zzbjpVar2.m14305a(zzbjr.f17984af))) {
                m12628s(context, intent);
                return;
            }
            ((zzcob) context).m14832a(intent);
            if (!((Boolean) zzbjpVar2.m14305a(zzbjr.f17966Ze)).booleanValue() || zzeawVar == null) {
                return;
            }
            zzeav zzeavVarM15200a = zzeawVar.m15200a();
            zzeavVarM15200a.m15196b("action", "hila");
            if (str == null) {
                str = "";
            }
            zzeavVarM15200a.m15196b("gqi", str);
            zzeavVarM15200a.m15199e();
        } catch (ActivityNotFoundException e) {
            e = e;
            int i = zze.f14010b;
            zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.startActivityForResult", e);
            m12628s(context, intent);
        } catch (SecurityException e2) {
            e = e2;
            int i2 = zze.f14010b;
            zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.startActivityForResult", e);
            m12628s(context, intent);
        } catch (Exception e3) {
            int i3 = zze.f14010b;
            zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.startActivityForResult", e3);
            m12628s(context, intent);
        }
    }

    /* JADX INFO: renamed from: w */
    public static boolean m12632w(String str, AtomicReference atomicReference, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Pattern patternCompile = (Pattern) atomicReference.get();
            if (patternCompile == null || !str2.equals(patternCompile.pattern())) {
                patternCompile = Pattern.compile(str2);
                atomicReference.set(patternCompile);
            }
            return patternCompile.matcher(str).matches();
        } catch (PatternSyntaxException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: x */
    public static String m12633x(Bundle bundle) {
        if (bundle == null) {
            return "";
        }
        String string = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
        if (TextUtils.isEmpty(string)) {
            return "";
        }
        return (string.matches("^ca-app-pub-[0-9]{16}~[0-9]{10}$") || string.matches("^/\\d+~.+$")) ? string : "";
    }

    /* JADX INFO: renamed from: y */
    public static final void m12634y(x50 x50Var, Bundle bundle) {
        if (bundle.isEmpty()) {
            return;
        }
        int i = bundle.getInt("h", -1);
        if (i >= 0) {
            x50Var.m33343b(i);
        }
        int i2 = bundle.getInt("cbp", -1);
        if (i2 < 0 || i2 > 2) {
            return;
        }
        if (i2 < 0 || i2 > 2) {
            C5271oa.m30736f("Invalid value for the position argument");
        } else {
            x50Var.f56220a.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", i2);
        }
    }

    /* JADX INFO: renamed from: z */
    public static final String m12635z(Context context, String str) {
        Context contextCreatePackageContext;
        if (str == null) {
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18094h)).booleanValue()) {
                return m12606M();
            }
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.getUserAgent", new Exception("null afmaVersion"));
            str = VersionInfoParcel.m12455R().f13903a;
        }
        String strReplace = null;
        try {
            if (zzce.f13994b == null) {
                zzce.f13994b = new zzce();
            }
            zzce zzceVar = zzce.f13994b;
            if (TextUtils.isEmpty(zzceVar.f13995a)) {
                AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
                int i = 3;
                try {
                    contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                } catch (PackageManager.NameNotFoundException unused) {
                    contextCreatePackageContext = null;
                }
                zzceVar.f13995a = (String) zzcb.m12554a(context, new d64(contextCreatePackageContext, context, false, i));
            }
            strReplace = zzceVar.f13995a;
        } catch (Exception unused2) {
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = WebSettings.getDefaultUserAgent(context);
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = m12606M();
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18254pg)).booleanValue()) {
            String str2 = Build.VERSION.RELEASE;
            String str3 = Build.MODEL;
            String str4 = Build.ID;
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 10 + String.valueOf(str3).length() + 7 + String.valueOf(str4).length());
            AbstractC5618wx.m33262u(sb, "Android ", str2, "; ", str3);
            sb.append(" Build/");
            sb.append(str4);
            strReplace = strReplace.replace("Android 10; K", sb.toString());
        }
        String strM26155q = fe1.m26155q(new StringBuilder(String.valueOf(strReplace).length() + 10 + String.valueOf(str).length()), strReplace, " (Mobile; ", str);
        try {
            if (Wrappers.m13094a(context).m13093c()) {
                StringBuilder sb2 = new StringBuilder(strM26155q.length() + 4);
                sb2.append(strM26155q);
                sb2.append(";aia");
                strM26155q = sb2.toString();
            }
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.getUserAgent", e);
        }
        return strM26155q.concat(")");
    }

    /* JADX INFO: renamed from: A */
    public final void m12636A(Context context, String str, HttpURLConnection httpURLConnection, int i) {
        int iM12630u = m12630u(i);
        int i2 = zze.f14010b;
        zzo.m12482d(b94.m1149g(new StringBuilder(String.valueOf(iM12630u).length() + 28), "HTTP timeout: ", iM12630u, " milliseconds."));
        httpURLConnection.setConnectTimeout(iM12630u);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setReadTimeout(iM12630u);
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty(POBCommonConstants.USER_AGENT))) {
            httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, m12639D(context, str));
        }
        httpURLConnection.setUseCaches(false);
    }

    /* JADX INFO: renamed from: B */
    public final void m12637B(Context context) {
        if (this.f14055i) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        zzbjr.m14308a(context);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17624Fc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new C5446sa(this, 14), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new C5446sa(this, 14), intentFilter, 4);
        }
        this.f14055i = true;
    }

    /* JADX INFO: renamed from: C */
    public final void m12638C(Context context) {
        if (this.f14056j) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED");
        zzbjr.m14308a(context);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17624Fc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new ul4(1), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new ul4(1), intentFilter, 4);
        }
        this.f14056j = true;
    }

    /* JADX INFO: renamed from: D */
    public final String m12639D(Context context, String str) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17862Tc)).booleanValue()) {
            if (this.f14054h != null) {
                return this.f14054h;
            }
            String strM12635z = m12635z(context, str);
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18094h)).booleanValue() && str == null) {
                return strM12635z;
            }
            this.f14054h = strM12635z;
            return strM12635z;
        }
        synchronized (this.f14052f) {
            try {
                String str2 = this.f14053g;
                if (str2 != null) {
                    return str2;
                }
                String strM12635z2 = m12635z(context, str);
                if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18094h)).booleanValue() || str != null) {
                    this.f14053g = strM12635z2;
                }
                return strM12635z2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final boolean m12640E(String str) {
        return m12632w(str, this.f14047a, (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17765O0));
    }

    /* JADX INFO: renamed from: F */
    public final boolean m12641F(String str) {
        return m12632w(str, this.f14048b, (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17782P0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006d, code lost:
    
        if (com.google.android.gms.ads.internal.util.client.zzf.m12465q() != false) goto L29;
     */
    /* JADX INFO: renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m12642I(Context context, Uri uri, Bundle bundle) {
        String strM17116a;
        if (context == null) {
            zze.m12562i("Trying to open chrome custom tab on a null context");
            return 3;
        }
        if (!(context instanceof Activity)) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uri);
            intent.addFlags(268435456);
            context.startActivity(intent);
            return 2;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17634G5)).booleanValue()) {
            zzbkq zzbkqVar = com.google.android.gms.ads.internal.zzt.f14099C.f14115n;
            if (zzbkqVar.f18481e == null) {
                zzcgv.f19299a.execute(new q74(zzbkqVar, 1));
            }
            x50 x50Var = new x50(zzbkqVar.f18481e);
            m12634y(x50Var, bundle);
            y50 y50VarM33342a = x50Var.m33342a();
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17872U5)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
            }
            y50VarM33342a.f57115a.setPackage(zzipv.m17116a(context));
            y50VarM33342a.m33591a(context, uri);
            return 5;
        }
        if (!((Boolean) zzbjpVar2.m14305a(zzbjr.f17600E5)).booleanValue()) {
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.setData(uri);
            intent2.addFlags(268435456);
            context.startActivity(intent2);
            return 9;
        }
        zzbks zzbksVar = new zzbks();
        zzbksVar.f18486d = new x13(this, zzbksVar, bundle, context, uri);
        Activity activity = (Activity) context;
        if (zzbksVar.f18484b == null && (strM17116a = zzipv.m17116a(activity)) != null) {
            zzipw zzipwVar = new zzipw(zzbksVar);
            zzbksVar.f18485c = zzipwVar;
            t50.m32281a(activity, strM17116a, zzipwVar);
        }
        return 5;
    }
}
