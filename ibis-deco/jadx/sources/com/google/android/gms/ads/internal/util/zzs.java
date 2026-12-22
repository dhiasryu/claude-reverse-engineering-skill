package com.google.android.gms.ads.internal.util;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Rect;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.annotation.Nullable;
import androidx.browser.customtabs.CustomTabsIntent;
import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.ads.impl.C4189R;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.common.util.CrashUtils;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjd;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzbkj;
import com.google.android.gms.internal.ads.zzblf;
import com.google.android.gms.internal.ads.zzcbx;
import com.google.android.gms.internal.ads.zzcgm;
import com.google.android.gms.internal.ads.zzcgs;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzchg;
import com.google.android.gms.internal.ads.zzcmc;
import com.google.android.gms.internal.ads.zzcni;
import com.google.android.gms.internal.ads.zzdsv;
import com.google.android.gms.internal.ads.zzezz;
import com.google.android.gms.internal.ads.zzfac;
import com.google.android.gms.internal.ads.zzfla;
import com.google.android.gms.internal.ads.zzfsd;
import com.google.android.gms.internal.ads.zzfsm;
import com.google.android.gms.internal.ads.zzglo;
import com.tapjoy.TapjoyConstants;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzs {

    /* JADX INFO: renamed from: j */
    private static boolean f6513j = false;

    /* JADX INFO: renamed from: a */
    private final AtomicReference<Pattern> f6514a = new AtomicReference<>(null);

    /* JADX INFO: renamed from: c */
    private boolean f6516c = true;

    /* JADX INFO: renamed from: d */
    private final Object f6517d = new Object();

    /* JADX INFO: renamed from: e */
    private String f6518e;

    /* JADX INFO: renamed from: f */
    private boolean f6519f = false;

    /* JADX INFO: renamed from: g */
    private boolean f6520g = false;

    /* JADX INFO: renamed from: i */
    public static final zzfla f6512i = new zzf(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    private final AtomicReference<Pattern> f6515b = new AtomicReference<>(null);

    /* JADX INFO: renamed from: h */
    private final Executor f6521h = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: B */
    private final JSONArray m5316B(Collection<?> collection) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            m5317C(jSONArray, it.next());
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: C */
    private final void m5317C(JSONArray jSONArray, Object obj) throws JSONException {
        if (obj instanceof Bundle) {
            jSONArray.put(m5367S((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONArray.put(m5365Q((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONArray.put(m5316B((Collection) obj));
            return;
        }
        if (!(obj instanceof Object[])) {
            jSONArray.put(obj);
            return;
        }
        JSONArray jSONArray2 = new JSONArray();
        for (Object obj2 : (Object[]) obj) {
            m5317C(jSONArray2, obj2);
        }
        jSONArray.put(jSONArray2);
    }

    /* JADX INFO: renamed from: D */
    private final void m5318D(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (obj instanceof Bundle) {
            jSONObject.put(str, m5367S((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONObject.put(str, m5365Q((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            if (str == null) {
                str = "null";
            }
            jSONObject.put(str, m5316B((Collection) obj));
        } else if (obj instanceof Object[]) {
            jSONObject.put(str, m5316B(Arrays.asList((Object[]) obj)));
        } else {
            jSONObject.put(str, obj);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: E */
    private static KeyguardManager m5319E(Context context) {
        Object systemService = context.getSystemService("keyguard");
        if (systemService == null || !(systemService instanceof KeyguardManager)) {
            return null;
        }
        return (KeyguardManager) systemService;
    }

    /* JADX INFO: renamed from: F */
    private static boolean m5320F(String str, AtomicReference<Pattern> atomicReference, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Pattern patternCompile = atomicReference.get();
            if (patternCompile == null || !str2.equals(patternCompile.pattern())) {
                patternCompile = Pattern.compile(str2);
                atomicReference.set(patternCompile);
            }
            return patternCompile.matcher(str).matches();
        } catch (PatternSyntaxException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: G */
    private static String m5321G(Bundle bundle) {
        if (bundle == null) {
            return "";
        }
        String string = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
        if (TextUtils.isEmpty(string)) {
            return "";
        }
        return (string.matches("^ca-app-pub-[0-9]{16}~[0-9]{10}$") || string.matches("^/\\d+~.+$")) ? string : "";
    }

    /* JADX INFO: renamed from: H */
    private static Bundle m5322H(Context context) {
        try {
            return Wrappers.m6699a(context).m6693c(context.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e9) {
            zze.m5276l("Error getting metadata", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: L */
    public static int m5326L(int i9) {
        if (i9 >= 5000) {
            return i9;
        }
        if (i9 <= 0) {
            return 60000;
        }
        StringBuilder sb = new StringBuilder(97);
        sb.append("HTTP timeout too low: ");
        sb.append(i9);
        sb.append(" milliseconds. Reverting to default timeout: 60000 milliseconds.");
        zzcgt.m11559f(sb.toString());
        return 60000;
    }

    /* JADX INFO: renamed from: V */
    public static void m5327V(Runnable runnable) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            runnable.run();
        } else {
            zzchg.f16505a.execute(runnable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewParent] */
    /* JADX INFO: renamed from: a */
    public static final long m5328a(View view) {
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

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    /* JADX INFO: renamed from: a0 */
    public static final boolean m5329a0(View view) {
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

    @Nullable
    /* JADX INFO: renamed from: b */
    public static final WebResourceResponse m5330b(Context context, String str, String str2) {
        try {
            HashMap map = new HashMap();
            map.put(AdEventTracker.HEADER_UA, zzt.m5453d().m5364P(context, str));
            map.put("Cache-Control", "max-stale=3600");
            String str3 = new zzbr(context).m5223b(0, str2, map, null).get(60L, TimeUnit.SECONDS);
            if (str3 != null) {
                return new WebResourceResponse("application/javascript", "UTF-8", new ByteArrayInputStream(str3.getBytes("UTF-8")));
            }
        } catch (IOException | InterruptedException | ExecutionException | TimeoutException e9) {
            zzcgt.m11560g("Could not fetch MRAID JS.", e9);
        }
        return null;
    }

    @TargetApi(18)
    /* JADX INFO: renamed from: b0 */
    public static final void m5331b0(Context context, Intent intent) {
        if (intent != null && PlatformVersion.m6670e()) {
            Bundle extras = intent.getExtras() != null ? intent.getExtras() : new Bundle();
            extras.putBinder(CustomTabsIntent.EXTRA_SESSION, null);
            extras.putString("com.android.browser.application_id", context.getPackageName());
            intent.putExtras(extras);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final String m5332c() {
        Resources resourcesM11484j = zzt.m5457h().m11484j();
        return resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6255s7) : "Test Ad";
    }

    /* JADX INFO: renamed from: c0 */
    public static final String m5333c0(Context context) {
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        return m5321G(m5322H(context));
    }

    /* JADX INFO: renamed from: d */
    public static final zzbu m5334d(Context context) {
        try {
            Object objNewInstance = context.getClassLoader().loadClass("com.google.android.gms.ads.internal.util.WorkManagerUtil").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            if (!(objNewInstance instanceof IBinder)) {
                zzcgt.m11556c("Instantiated WorkManagerUtil not instance of IBinder.");
                return null;
            }
            IBinder iBinder = (IBinder) objNewInstance;
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
            return iInterfaceQueryLocalInterface instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface : new zzbs(iBinder);
        } catch (Exception e9) {
            zzt.m5457h().m11485k(e9, "Failed to instantiate WorkManagerUtil");
            return null;
        }
    }

    /* JADX INFO: renamed from: d0 */
    static final String m5335d0() {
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

    /* JADX INFO: renamed from: e */
    public static final boolean m5336e(Context context, String str) {
        Context contextM11354a = zzcbx.m11354a(context);
        return Wrappers.m6699a(contextM11354a).m6692b(str, contextM11354a.getPackageName()) == 0;
    }

    /* JADX INFO: renamed from: e0 */
    public static final String m5337e0() {
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        if (str2.startsWith(str)) {
            return str2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + str2.length());
        sb.append(str);
        sb.append(" ");
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m5338f(String str) {
        if (!zzcgs.m11538j()) {
            return false;
        }
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15546X2)).booleanValue()) {
            return false;
        }
        String str2 = (String) zzbet.m10615c().m10822c(zzbjl.f15560Z2);
        if (!str2.isEmpty()) {
            for (String str3 : str2.split(";")) {
                if (str3.equals(str)) {
                    return false;
                }
            }
        }
        String str4 = (String) zzbet.m10615c().m10822c(zzbjl.f15553Y2);
        if (str4.isEmpty()) {
            return true;
        }
        for (String str5 : str4.split(";")) {
            if (str5.equals(str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f0 */
    public static final DisplayMetrics m5339f0(WindowManager windowManager) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        return displayMetrics;
    }

    @TargetApi(16)
    /* JADX INFO: renamed from: g */
    public static final boolean m5340g(Context context) {
        KeyguardManager keyguardManagerM5319E;
        return context != null && PlatformVersion.m6668c() && (keyguardManagerM5319E = m5319E(context)) != null && keyguardManagerM5319E.isKeyguardLocked();
    }

    /* JADX INFO: renamed from: g0 */
    protected static final int[] m5341g0() {
        return new int[]{0, 0};
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m5342h(Context context) {
        try {
            context.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        } catch (Throwable th) {
            zzcgt.m11557d("Error loading class.", th);
            zzt.m5457h().m11485k(th, "AdUtil.isLiteSdk");
            return false;
        }
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m5343i(Context context) {
        boolean z8;
        if (PlatformVersion.m6676k()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15754x5)).booleanValue()) {
                synchronized (zzs.class) {
                    z8 = f6513j;
                }
                return z8;
            }
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m5344j(Context context) {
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

    /* JADX INFO: renamed from: k */
    public static final boolean m5345k(Context context) {
        Bundle bundleM5322H = m5322H(context);
        return TextUtils.isEmpty(m5321G(bundleM5322H)) && !TextUtils.isEmpty(bundleM5322H.getString("com.google.android.gms.ads.INTEGRATION_MANAGER"));
    }

    /* JADX INFO: renamed from: l */
    public static final boolean m5346l(Context context) {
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

    /* JADX INFO: renamed from: m */
    public static final void m5347m(View view, int i9, MotionEvent motionEvent) {
        String strM13236a;
        int i10;
        int iHeight;
        int iWidth;
        zzezz zzezzVarMo8196n;
        zzfac zzfacVarMo8206s;
        View childAt = view;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        try {
            String packageName = view.getContext().getPackageName();
            if (childAt instanceof zzdsv) {
                childAt = ((zzdsv) childAt).getChildAt(0);
            }
            if ((childAt instanceof com.google.android.gms.ads.formats.zzg) || (childAt instanceof NativeAdView)) {
                strM13236a = "NATIVE";
                i10 = 1;
            } else {
                strM13236a = "UNKNOWN";
                i10 = 0;
            }
            if (childAt.getLocalVisibleRect(rect)) {
                iWidth = rect.width();
                iHeight = rect.height();
            } else {
                iHeight = 0;
                iWidth = 0;
            }
            zzt.m5453d();
            long jM5328a = m5328a(childAt);
            childAt.getLocationOnScreen(iArr);
            int i11 = iArr[0];
            int i12 = iArr[1];
            String str = IntegrityManager.INTEGRITY_TYPE_NONE;
            String str2 = (!(childAt instanceof zzcni) || (zzfacVarMo8206s = ((zzcni) childAt).mo8206s()) == null) ? IntegrityManager.INTEGRITY_TYPE_NONE : zzfacVarMo8206s.f19688b;
            if ((childAt instanceof zzcmc) && (zzezzVarMo8196n = ((zzcmc) childAt).mo8196n()) != null) {
                strM13236a = zzezz.m13236a(zzezzVarMo8196n.f19646b);
                i10 = zzezzVarMo8196n.f19654f;
                str = zzezzVarMo8196n.f19622E;
            }
            zzcgt.m11558e(String.format(Locale.US, "<Ad package=%s, adNetCls=%s, gwsQueryId=%s, format=%s, impType=%d, class=%s, x=%d, y=%d, width=%d, height=%d, vWidth=%d, vHeight=%d, alpha=%d, state=%s>", packageName, str, str2, strM13236a, Integer.valueOf(i10), childAt.getClass().getName(), Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(childAt.getWidth()), Integer.valueOf(childAt.getHeight()), Integer.valueOf(iWidth), Integer.valueOf(iHeight), Long.valueOf(jM5328a), Integer.toString(i9, 2)));
        } catch (Exception e9) {
            zzcgt.m11557d("Failure getting view location.", e9);
        }
    }

    /* JADX INFO: renamed from: n */
    public static final void m5348n(Context context, String str, String str2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            new zzcb(context, str, (String) it.next()).mo5208c();
        }
    }

    /* JADX INFO: renamed from: o */
    public static final void m5349o(Context context, Throwable th) {
        if (context != null) {
            try {
                if (zzblf.f15866b.m10879e().booleanValue()) {
                    CrashUtils.m6644a(context, th);
                }
            } catch (IllegalStateException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static final void m5350p(Context context, Intent intent) {
        try {
            context.startActivity(intent);
        } catch (Throwable unused) {
            intent.addFlags(268435456);
            context.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: q */
    public static final int m5351q(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e9) {
            zzcgt.m11559f("Could not parse value:".concat(e9.toString()));
            return 0;
        }
    }

    /* JADX INFO: renamed from: r */
    public static final Map<String, String> m5352r(Uri uri) {
        if (uri == null) {
            return null;
        }
        HashMap map = new HashMap();
        for (String str : uri.getQueryParameterNames()) {
            if (!TextUtils.isEmpty(str)) {
                map.put(str, uri.getQueryParameter(str));
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: s */
    public static final WebResourceResponse m5353s(HttpURLConnection httpURLConnection) throws IOException {
        zzt.m5453d();
        String contentType = httpURLConnection.getContentType();
        String strTrim = "";
        String strTrim2 = TextUtils.isEmpty(contentType) ? "" : contentType.split(";")[0].trim();
        zzt.m5453d();
        String contentType2 = httpURLConnection.getContentType();
        if (!TextUtils.isEmpty(contentType2)) {
            String[] strArrSplit = contentType2.split(";");
            if (strArrSplit.length != 1) {
                for (int i9 = 1; i9 < strArrSplit.length; i9++) {
                    if (strArrSplit[i9].trim().startsWith("charset")) {
                        String[] strArrSplit2 = strArrSplit[i9].trim().split("=");
                        if (strArrSplit2.length > 1) {
                            strTrim = strArrSplit2[1].trim();
                            break;
                        }
                    }
                }
            }
        }
        String str = strTrim;
        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
        HashMap map = new HashMap(headerFields.size());
        for (Map.Entry<String, List<String>> entry : headerFields.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null && entry.getValue().size() > 0) {
                map.put(entry.getKey(), entry.getValue().get(0));
            }
        }
        return zzt.m5455f().mo5162n(strTrim2, str, httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), map, httpURLConnection.getInputStream());
    }

    /* JADX INFO: renamed from: t */
    public static final int[] m5354t(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        return (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? m5341g0() : new int[]{viewFindViewById.getWidth(), viewFindViewById.getHeight()};
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: u */
    protected static final String m5355u(Context context) {
        try {
            return new WebView(context).getSettings().getUserAgentString();
        } catch (Throwable unused) {
            return m5335d0();
        }
    }

    /* JADX INFO: renamed from: v */
    public static final int[] m5356v(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        int[] iArrM5341g0 = (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? m5341g0() : new int[]{viewFindViewById.getTop(), viewFindViewById.getBottom()};
        return new int[]{zzber.m10607a().m11531a(activity, iArrM5341g0[0]), zzber.m10607a().m11531a(activity, iArrM5341g0[1])};
    }

    /* JADX INFO: renamed from: w */
    public static final boolean m5357w(View view, PowerManager powerManager, KeyguardManager keyguardManager) {
        boolean z8 = zzt.m5453d().f6516c || keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || m5329a0(view);
        long jM5328a = m5328a(view);
        if (view.getVisibility() == 0 && view.isShown() && ((powerManager == null || powerManager.isScreenOn()) && z8)) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15460L0)).booleanValue() || view.getLocalVisibleRect(new Rect()) || view.getGlobalVisibleRect(new Rect())) {
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15667m6)).booleanValue()) {
                    return true;
                }
                if (jM5328a >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15683o6)).intValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    @TargetApi(18)
    /* JADX INFO: renamed from: x */
    public static final void m5358x(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            Bundle bundle = new Bundle();
            intent.putExtras(bundle);
            m5331b0(context, intent);
            bundle.putString("com.android.browser.application_id", context.getPackageName());
            context.startActivity(intent);
            String string = uri.toString();
            StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 26);
            sb.append("Opening ");
            sb.append(string);
            sb.append(" in a new browser.");
            zzcgt.m11554a(sb.toString());
        } catch (ActivityNotFoundException e9) {
            zzcgt.m11557d("No browser is found.", e9);
        }
    }

    /* JADX INFO: renamed from: y */
    public static final int[] m5359y(Activity activity) {
        int[] iArrM5354t = m5354t(activity);
        return new int[]{zzber.m10607a().m11531a(activity, iArrM5354t[0]), zzber.m10607a().m11531a(activity, iArrM5354t[1])};
    }

    /* JADX INFO: renamed from: z */
    public static final boolean m5360z(View view, Context context) {
        Context applicationContext = context.getApplicationContext();
        return m5357w(view, applicationContext != null ? (PowerManager) applicationContext.getSystemService("power") : null, m5319E(context));
    }

    /* JADX INFO: renamed from: M */
    public final void m5361M(Context context, String str, boolean z8, HttpURLConnection httpURLConnection, boolean z9, int i9) {
        int iM5326L = m5326L(i9);
        StringBuilder sb = new StringBuilder(39);
        sb.append("HTTP timeout: ");
        sb.append(iM5326L);
        sb.append(" milliseconds.");
        zzcgt.m11558e(sb.toString());
        httpURLConnection.setConnectTimeout(iM5326L);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setReadTimeout(iM5326L);
        httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, m5364P(context, str));
        httpURLConnection.setUseCaches(false);
    }

    /* JADX INFO: renamed from: N */
    public final boolean m5362N(Context context) {
        if (this.f6519f) {
            return false;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        context.getApplicationContext().registerReceiver(new C4238q0(this, null), intentFilter);
        this.f6519f = true;
        return true;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m5363O(Context context) {
        if (this.f6520g) {
            return false;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED");
        context.getApplicationContext().registerReceiver(new C4234o0(this, null), intentFilter);
        this.f6520g = true;
        return true;
    }

    /* JADX INFO: renamed from: P */
    public final String m5364P(Context context, String str) {
        synchronized (this.f6517d) {
            try {
                String str2 = this.f6518e;
                if (str2 != null) {
                    return str2;
                }
                if (str == null) {
                    return m5335d0();
                }
                try {
                    this.f6518e = zzt.m5455f().mo5150b(context);
                } catch (Exception unused) {
                }
                if (TextUtils.isEmpty(this.f6518e)) {
                    zzber.m10607a();
                    if (zzcgm.m11525p()) {
                        this.f6518e = m5355u(context);
                    } else {
                        this.f6518e = null;
                        f6512i.post(new RunnableC4228l0(this, context));
                        while (this.f6518e == null) {
                            try {
                                this.f6517d.wait();
                            } catch (InterruptedException unused2) {
                                String strM5335d0 = m5335d0();
                                this.f6518e = strM5335d0;
                                String strValueOf = String.valueOf(strM5335d0);
                                zzcgt.m11559f(strValueOf.length() != 0 ? "Interrupted, use default user agent: ".concat(strValueOf) : new String("Interrupted, use default user agent: "));
                            }
                        }
                    }
                }
                String strValueOf2 = String.valueOf(this.f6518e);
                StringBuilder sb = new StringBuilder(strValueOf2.length() + 10 + str.length());
                sb.append(strValueOf2);
                sb.append(" (Mobile; ");
                sb.append(str);
                this.f6518e = sb.toString();
                try {
                    if (Wrappers.m6699a(context).m6697g()) {
                        this.f6518e = String.valueOf(this.f6518e).concat(";aia");
                    }
                } catch (Exception e9) {
                    zzt.m5457h().m11485k(e9, "AdUtil.getUserAgent");
                }
                String strConcat = String.valueOf(this.f6518e).concat(")");
                this.f6518e = strConcat;
                return strConcat;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final JSONObject m5365Q(Map<String, ?> map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                m5318D(jSONObject, str, map.get(str));
            }
            return jSONObject;
        } catch (ClassCastException e9) {
            String strValueOf = String.valueOf(e9.getMessage());
            throw new JSONException(strValueOf.length() != 0 ? "Could not convert map to JSON: ".concat(strValueOf) : new String("Could not convert map to JSON: "));
        }
    }

    /* JADX INFO: renamed from: R */
    public final JSONObject m5366R(@Nullable Bundle bundle, JSONObject jSONObject) {
        if (bundle == null) {
            return null;
        }
        try {
            return m5367S(bundle);
        } catch (JSONException e9) {
            zzcgt.m11557d("Error converting Bundle to JSON", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: S */
    public final JSONObject m5367S(Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            m5318D(jSONObject, str, bundle.get(str));
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: T */
    public final zzfsm<Map<String, String>> m5368T(final Uri uri) {
        return zzfsd.m13851d(new Callable(uri) { // from class: com.google.android.gms.ads.internal.util.j0

            /* JADX INFO: renamed from: a */
            private final Uri f6377a;

            {
                this.f6377a = uri;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                zzfla zzflaVar = zzs.f6512i;
                zzt.m5453d();
                return zzs.m5352r(this.f6377a);
            }
        }, this.f6521h);
    }

    /* JADX INFO: renamed from: U */
    public final void m5369U(Context context, @Nullable String str, String str2, Bundle bundle, boolean z8) {
        zzt.m5453d();
        bundle.putString(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, m5337e0());
        bundle.putString("eids", TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, zzbjl.m10827c()));
        zzber.m10607a();
        zzcgm.m11527r(context, str, "gmob-apps", bundle, true, new C4230m0(this, context, str));
    }

    /* JADX INFO: renamed from: W */
    public final boolean m5370W(String str) {
        return m5320F(str, this.f6514a, (String) zzbet.m10615c().m10822c(zzbjl.f15515T));
    }

    /* JADX INFO: renamed from: X */
    public final boolean m5371X(String str) {
        return m5320F(str, this.f6515b, (String) zzbet.m10615c().m10822c(zzbjl.f15522U));
    }

    @TargetApi(26)
    /* JADX INFO: renamed from: Y */
    public final void m5372Y(Context context) {
        if (PlatformVersion.m6676k()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15754x5)).booleanValue()) {
                ((ConnectivityManager) context.getSystemService("connectivity")).registerDefaultNetworkCallback(new C4232n0(this));
            }
        }
    }

    @TargetApi(18)
    /* JADX INFO: renamed from: Z */
    public final int m5373Z(Context context, Uri uri) {
        int i9;
        if (context == null) {
            zze.m5275k("Trying to open chrome custom tab on a null context");
            return 3;
        }
        if (!PlatformVersion.m6670e()) {
            zze.m5275k("Chrome Custom Tabs can only work with version Jellybean onwards.");
            i9 = 1;
        } else if (context instanceof Activity) {
            i9 = 0;
        } else {
            zze.m5275k("Chrome Custom Tabs can only work with Activity context.");
            i9 = 2;
        }
        zzbjd<Boolean> zzbjdVar = zzbjl.f15406D2;
        zzbjd<Boolean> zzbjdVar2 = zzbjl.f15413E2;
        if (true == ((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).equals(zzbet.m10615c().m10822c(zzbjdVar2))) {
            i9 = 9;
        }
        if (i9 != 0) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uri);
            intent.addFlags(268435456);
            context.startActivity(intent);
            return i9;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue()) {
            zzbkj zzbkjVar = new zzbkj();
            zzbkjVar.m10869d(new C4226k0(this, zzbkjVar, context, uri));
            zzbkjVar.m10870e((Activity) context);
        }
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjdVar2)).booleanValue()) {
            return 5;
        }
        CustomTabsIntent customTabsIntentBuild = new CustomTabsIntent.Builder().build();
        customTabsIntentBuild.intent.setPackage(zzglo.m14630a(context));
        customTabsIntentBuild.launchUrl(context, uri);
        return 5;
    }
}
