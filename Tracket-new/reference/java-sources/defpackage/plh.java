package defpackage;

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
import androidx.core.widget.NestedScrollView;
import com.google.android.gms.internal.ads.c;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class plh {
    public static final u9f l = new u9f(Looper.getMainLooper(), (byte) 5);
    public String g;
    public volatile String h;
    public final AtomicReference a = new AtomicReference(null);
    public final AtomicReference b = new AtomicReference(null);
    public final AtomicReference c = new AtomicReference(new Bundle());
    public final AtomicBoolean d = new AtomicBoolean();
    public boolean e = true;
    public final Object f = new Object();
    public boolean i = false;
    public boolean j = false;
    public final ExecutorService k = Executors.newSingleThreadExecutor();

    public static final String A(Context context, String str) {
        Context contextCreatePackageContext;
        if (str == null) {
            if (!((Boolean) kmd.e.c.a(lud.h)).booleanValue()) {
                return N();
            }
            coh.B.h.d("AdUtil.getUserAgent", new Exception("null afmaVersion"));
            str = r6c.a().A;
        }
        String strReplace = null;
        try {
            m44 m44Var = m44.l;
            if (m44Var == null) {
                m44Var = new m44((byte) 4);
                m44.l = m44Var;
            }
            if (TextUtils.isEmpty(m44Var.b)) {
                int i = rm4.e;
                try {
                    contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                } catch (PackageManager.NameNotFoundException unused) {
                    contextCreatePackageContext = null;
                }
                m44Var.b = (String) b0e.f(context, new twc(contextCreatePackageContext, context, (byte) 5));
            }
            strReplace = m44Var.b;
        } catch (Exception unused2) {
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = WebSettings.getDefaultUserAgent(context);
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = N();
        }
        if (((Boolean) kmd.e.c.a(lud.kg)).booleanValue()) {
            String str2 = Build.VERSION.RELEASE;
            String str3 = Build.MODEL;
            String str4 = Build.ID;
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 10 + String.valueOf(str3).length() + 7 + String.valueOf(str4).length());
            ok2.w(sb, "Android ", str2, "; ", str3);
            sb.append(" Build/");
            sb.append(str4);
            strReplace = strReplace.replace("Android 10; K", sb.toString());
        }
        String strP = ma5.p(new StringBuilder(String.valueOf(strReplace).length() + 10 + String.valueOf(str).length()), strReplace, " (Mobile; ", str);
        try {
            if (dsc.a(context).c()) {
                StringBuilder sb2 = new StringBuilder(strP.length() + 4);
                sb2.append(strP);
                sb2.append(";aia");
                strP = sb2.toString();
            }
        } catch (Exception e) {
            coh.B.h.d("AdUtil.getUserAgent", e);
        }
        return strP.concat(")");
    }

    public static ArrayList H() {
        iud iudVar = lud.a;
        ArrayList arrayListC = kmd.e.a.c();
        ArrayList arrayList = new ArrayList();
        int size = arrayListC.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC.get(i);
            i++;
            String str = (String) obj;
            bsh bshVarK = bsh.k(new swf(','));
            str.getClass();
            Iterator itD = ((ixf) bshVarK.E).d(bshVarK, str);
            while (true) {
                hxf hxfVar = (hxf) itD;
                if (hxfVar.hasNext()) {
                    try {
                        arrayList.add(Long.valueOf((String) hxfVar.next()));
                    } catch (NumberFormatException unused) {
                        wxe.a("Experiment ID is not a number");
                    }
                }
            }
        }
        return arrayList;
    }

    public static xo2 I(Context context) {
        byte b = 3;
        if (Build.VERSION.SDK_INT < 33) {
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            return new xo2(locale.getLanguage(), locale.getCountry(), b);
        }
        xo2 xo2Var = new xo2(Locale.getDefault().getLanguage(), Locale.getDefault().getCountry(), b);
        try {
            LocaleManager localeManagerE = fy9.e(context.getSystemService(fy9.h()));
            if (localeManagerE == null || localeManagerE.getSystemLocales().isEmpty()) {
                return xo2Var;
            }
            Locale locale2 = localeManagerE.getSystemLocales().get(0);
            return new xo2(locale2.getLanguage(), locale2.getCountry(), b);
        } catch (Throwable th) {
            coh.B.h.d("AdUtil.getSystemDefaultLocale", th);
            return xo2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0012  */
    public static final boolean K(View view) {
        Activity activity;
        View rootView = view.getRootView();
        if (rootView != null) {
            Context context = rootView.getContext();
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                activity = null;
            }
        } else {
            activity = null;
        }
        if (activity == null) {
            return false;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        return (attributes == null || (attributes.flags & 524288) == 0) ? false : true;
    }

    public static final void L(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        Bundle extras = intent.getExtras() != null ? intent.getExtras() : new Bundle();
        extras.putBinder("android.support.customtabs.extra.SESSION", null);
        extras.putString("com.android.browser.application_id", context.getPackageName());
        intent.putExtras(extras);
    }

    public static final String M(Context context) {
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        return x(y(context));
    }

    public static final String N() {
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

    public static final String O() {
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        return str2.startsWith(str) ? str2 : ma5.p(new StringBuilder(String.valueOf(str).length() + 1 + str2.length()), str, " ", str2);
    }

    public static final HashMap P(String str) {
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
            coh.B.h.d("AdUtil.getMapOfFileNamesToKeysFromJsonString", e);
            return map;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewParent] */
    public static final long Q(View view) {
        float fMin = Float.MAX_VALUE;
        do {
            if (!(view instanceof View)) {
                break;
            }
            View view2 = (View) view;
            fMin = Math.min(fMin, view2.getAlpha());
            view = view2.getParent();
        } while (fMin > 0.0f);
        return Math.round((fMin >= 0.0f ? fMin : 0.0f) * 100.0f);
    }

    public static final int a(View view) {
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
            if (parent instanceof NestedScrollView) {
                return 4;
            }
            iud iudVar = lud.k9;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                String str = (String) kmdVar.c.a(lud.l9);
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

    public static final vxd b(Context context) {
        try {
            Object objNewInstance = context.getClassLoader().loadClass("com.google.android.gms.ads.internal.util.WorkManagerUtil").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
                return iInterfaceQueryLocalInterface instanceof vxd ? (vxd) iInterfaceQueryLocalInterface : new cwd(iBinder, "com.google.android.gms.ads.internal.util.IWorkManagerUtil", (byte) 5);
            }
            int i = wxe.b;
            wxe.f("Instantiated WorkManagerUtil not instance of IBinder.");
            return null;
        } catch (Exception e) {
            coh.B.h.d("Failed to instantiate WorkManagerUtil", e);
            return null;
        }
    }

    public static final boolean c(Context context) {
        int i = y7e.a;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return dsc.a(context).A.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", context.getPackageName()) == 0;
    }

    public static final boolean d(Context context) {
        try {
            Boolean boolValueOf = y7h.h;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(lfh.c() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE"));
                y7h.h = boolValueOf;
            }
            return boolValueOf.booleanValue();
        } catch (NoSuchMethodError unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0050  */
    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:19:0x0060 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[LOOP:1: B:16:0x0056->B:21:0x0062, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x0050, please report this as an issue */
    public static final boolean e(String str) {
        String str2;
        int i;
        if (x0h.c()) {
            iud iudVar = lud.k6;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                String str3 = (String) kmdVar.c.a(lud.m6);
                if (str3.isEmpty()) {
                    str2 = (String) kmd.e.c.a(lud.l6);
                    if (!str2.isEmpty()) {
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
                    str2 = (String) kmd.e.c.a(lud.l6);
                    if (!str2.isEmpty()) {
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

    public static final boolean f(Context context) {
        try {
            context.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        } catch (Throwable th) {
            int i = wxe.b;
            wxe.g("Error loading class.", th);
            coh.B.h.d("AdUtil.isLiteSdk", th);
            return false;
        }
    }

    public static final boolean g(Context context) {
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

    public static final boolean h(Context context) {
        try {
            Bundle bundleY = y(context);
            return TextUtils.isEmpty(x(bundleY)) && !TextUtils.isEmpty(bundleY.getString("com.google.android.gms.ads.INTEGRATION_MANAGER"));
        } catch (RemoteException unused) {
        }
    }

    public static final boolean i(Context context) {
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

    public static final void j(View view, int i) {
        String str;
        int i2;
        int iHeight;
        int iWidth;
        String str2;
        String strA;
        fef fefVarL;
        hef hefVarY;
        View childAt = view;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        try {
            String packageName = childAt.getContext().getPackageName();
            if (childAt instanceof nwe) {
                childAt = ((nwe) childAt).getChildAt(0);
            }
            if (childAt instanceof sq6) {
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
            plh plhVar = coh.B.c;
            long jQ = Q(childAt);
            childAt.getLocationOnScreen(iArr);
            int i3 = iArr[0];
            int i4 = iArr[1];
            String str3 = "none";
            if (!(childAt instanceof ode) || (hefVarY = ((ode) childAt).Y()) == null) {
                str2 = "none";
            } else {
                str2 = hefVarY.b;
                int iHashCode = childAt.hashCode();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(iHashCode).length());
                sb.append(str2);
                sb.append(":");
                sb.append(iHashCode);
                childAt.setContentDescription(sb.toString());
            }
            if (!(childAt instanceof ode) || (fefVarL = ((ode) childAt).L()) == null) {
                strA = str;
            } else {
                strA = fef.a(fefVarL.b);
                i2 = fefVarL.e;
                str3 = fefVarL.E;
            }
            Locale locale = Locale.US;
            String str4 = "<Ad hashCode=" + childAt.hashCode() + ", package=" + packageName + ", adNetCls=" + str3 + ", gwsQueryId=" + str2 + ", format=" + strA + ", impType=" + i2 + ", class=" + childAt.getClass().getName() + ", x=" + i3 + ", y=" + i4 + ", width=" + childAt.getWidth() + ", height=" + childAt.getHeight() + ", vWidth=" + iWidth + ", vHeight=" + iHeight + ", alpha=" + jQ + ", state=" + Integer.toString(i, 2) + ">";
            int i5 = wxe.b;
            wxe.h(str4);
        } catch (Exception e) {
            int i6 = wxe.b;
            wxe.g("Failure getting view location.", e);
        }
    }

    public static final AlertDialog.Builder k(Context context) {
        brh brhVar = coh.B.f;
        return new AlertDialog.Builder(context, R.style.Theme.Material.Dialog.Alert);
    }

    public static final void l(Context context, fef fefVar, lye lyeVar) {
        nj9 nj9VarA = lyeVar.a();
        nj9VarA.u("action", "can_show");
        coh cohVar = coh.B;
        plh plhVar = cohVar.c;
        nj9VarA.u("foreground", true != g(context) ? "1" : "0");
        nj9VarA.u("fg_al", true == cohVar.g.A() ? "1" : "0");
        if (fefVar != null) {
            List list = fefVar.t;
            if (!list.isEmpty()) {
                nj9VarA.u("ancn", (String) list.get(0));
            }
            nj9VarA.u("ad_format", fef.a(fefVar.b));
        }
        nj9VarA.v();
    }

    public static final boolean m(fef fefVar) {
        return ((Boolean) kmd.e.c.a(lud.qf)).booleanValue() && fefVar != null && fefVar.e == 4;
    }

    public static final int n(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e) {
            String strConcat = "Could not parse value:".concat(e.toString());
            int i = wxe.b;
            wxe.i(strConcat);
            return 0;
        }
    }

    public static final HashMap o(Uri uri) {
        String encodedQuery;
        if (uri == null) {
            return null;
        }
        if (!((Boolean) kmd.e.c.a(lud.x)).booleanValue()) {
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

    public static final int[] p(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        return (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getWidth(), viewFindViewById.getHeight()};
    }

    public static final int[] q(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        int[] iArr = (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getTop(), viewFindViewById.getBottom()};
        gkd gkdVar = gkd.g;
        return new int[]{gkdVar.a.h(activity, iArr[0]), gkdVar.a.h(activity, iArr[1])};
    }

    public static final boolean r(View view, PowerManager powerManager, KeyguardManager keyguardManager) {
        boolean z = coh.B.c.e || keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || K(view);
        long jQ = Q(view);
        if (view.getVisibility() == 0 && view.isShown() && ((powerManager == null || powerManager.isScreenOn()) && z)) {
            iud iudVar = lud.W1;
            kmd kmdVar = kmd.e;
            kud kudVar = kmdVar.c;
            kud kudVar2 = kmdVar.c;
            if ((!((Boolean) kudVar.a(iudVar)).booleanValue() || view.getLocalVisibleRect(new Rect()) || view.getGlobalVisibleRect(new Rect())) && (!((Boolean) kudVar2.a(lud.ec)).booleanValue() || jQ >= ((Integer) kudVar2.a(lud.gc)).intValue())) {
                return true;
            }
        }
        return false;
    }

    public static final void s(Context context, Intent intent) {
        if (!((Boolean) kmd.e.c.a(lud.Dc)).booleanValue()) {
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
            int i = wxe.b;
            wxe.j("", e);
            coh.B.h.d("AdUtil.startActivityWithUnknownContext", e);
        }
    }

    public static final void t(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            Bundle bundle = new Bundle();
            intent.putExtras(bundle);
            L(context, intent);
            bundle.putString("com.android.browser.application_id", context.getPackageName());
            context.startActivity(intent);
            String string = uri.toString();
            StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 26);
            sb.append("Opening ");
            sb.append(string);
            sb.append(" in a new browser.");
            String string2 = sb.toString();
            int i = wxe.b;
            wxe.d(string2);
        } catch (ActivityNotFoundException e) {
            int i2 = wxe.b;
            wxe.g("No browser is found.", e);
        }
    }

    public static int u(int i) {
        if (i >= 5000) {
            return i;
        }
        if (i <= 0) {
            return 60000;
        }
        String strH = cwc.h(new StringBuilder(String.valueOf(i).length() + 86), "HTTP timeout too low: ", i, " milliseconds. Reverting to default timeout: 60000 milliseconds.");
        int i2 = wxe.b;
        wxe.i(strH);
        return 60000;
    }

    public static final void v(Context context, Intent intent, lye lyeVar, String str) {
        iud iudVar = lud.Ve;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (!((Boolean) kudVar.a(iudVar)).booleanValue() || !(context instanceof yee)) {
            s(context, intent);
            return;
        }
        try {
            Uri data = intent.getData();
            if (data == null || data.toString() == null || !data.toString().matches((String) kudVar2.a(lud.Xe))) {
                s(context, intent);
                return;
            }
            ((yee) context).a(intent);
            if (!((Boolean) kudVar2.a(lud.We)).booleanValue() || lyeVar == null) {
                return;
            }
            nj9 nj9VarA = lyeVar.a();
            nj9VarA.u("action", "hila");
            if (str == null) {
                str = "";
            }
            nj9VarA.u("gqi", str);
            nj9VarA.y();
        } catch (ActivityNotFoundException e) {
            e = e;
            int i = wxe.b;
            wxe.g("Error occurred while starting activity for result", e);
            coh.B.h.d("AdUtil.startActivityForResult", e);
            s(context, intent);
        } catch (SecurityException e2) {
            e = e2;
            int i2 = wxe.b;
            wxe.g("Error occurred while starting activity for result", e);
            coh.B.h.d("AdUtil.startActivityForResult", e);
            s(context, intent);
        } catch (Exception e3) {
            int i3 = wxe.b;
            wxe.g("Error occurred while starting activity for result", e3);
            coh.B.h.d("AdUtil.startActivityForResult", e3);
            s(context, intent);
        }
    }

    public static boolean w(String str, AtomicReference atomicReference, String str2) {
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

    public static String x(Bundle bundle) {
        if (bundle == null) {
            return "";
        }
        String string = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
        if (TextUtils.isEmpty(string)) {
            return "";
        }
        return (string.matches("^ca-app-pub-[0-9]{16}~[0-9]{10}$") || string.matches("^/\\d+~.+$")) ? string : "";
    }

    public static Bundle y(Context context) {
        try {
            return dsc.a(context).a(128, context.getPackageName()).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            wxe.b("Error getting metadata", e);
            return null;
        }
    }

    public static final void z(h30 h30Var, Bundle bundle) {
        Intent intent = (Intent) h30Var.D;
        if (bundle.isEmpty()) {
            return;
        }
        int i = bundle.getInt("h", -1);
        if (i >= 0) {
            if (i <= 0) {
                tw2.o("Invalid value for the initialHeightPx argument");
                return;
            } else {
                intent.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX", i);
                intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR", 0);
            }
        }
        int i2 = bundle.getInt("cbp", -1);
        if (i2 < 0 || i2 > 2) {
            return;
        }
        if (i2 < 0 || i2 > 2) {
            tw2.o("Invalid value for the position argument");
        } else {
            intent.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", i2);
        }
    }

    public final void B(Context context, String str, HttpURLConnection httpURLConnection, int i) {
        int iU = u(i);
        String strH = cwc.h(new StringBuilder(String.valueOf(iU).length() + 28), "HTTP timeout: ", iU, " milliseconds.");
        int i2 = wxe.b;
        wxe.h(strH);
        httpURLConnection.setConnectTimeout(iU);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setReadTimeout(iU);
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty("User-Agent"))) {
            httpURLConnection.setRequestProperty("User-Agent", E(context, str));
        }
        httpURLConnection.setUseCaches(false);
    }

    public final void C(Context context) {
        if (this.i) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        lud.a(context);
        byte b = 12;
        if (!((Boolean) kmd.e.c.a(lud.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new lv(this, b), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new lv(this, b), intentFilter, 4);
        }
        this.i = true;
    }

    public final void D(Context context) {
        if (this.j) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED");
        lud.a(context);
        byte b = 2;
        if (!((Boolean) kmd.e.c.a(lud.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new omh(b), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new omh(b), intentFilter, 4);
        }
        this.j = true;
    }

    public final String E(Context context, String str) {
        iud iudVar = lud.Qc;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            if (this.h != null) {
                return this.h;
            }
            String strA = A(context, str);
            if (((Boolean) kmdVar.c.a(lud.h)).booleanValue() && str == null) {
                return strA;
            }
            this.h = strA;
            return strA;
        }
        synchronized (this.f) {
            String str2 = this.g;
            if (str2 != null) {
                return str2;
            }
            String strA2 = A(context, str);
            if (!((Boolean) kmdVar.c.a(lud.h)).booleanValue() || str != null) {
                this.g = strA2;
            }
            return strA2;
        }
    }

    public final boolean F(String str) {
        return w(str, this.a, (String) kmd.e.c.a(lud.O0));
    }

    public final boolean G(String str) {
        return w(str, this.b, (String) kmd.e.c.a(lud.P0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0071, code lost:
    
        if (defpackage.v9f.q() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int J(Context context, Uri uri, Bundle bundle) {
        String strH;
        if (context == null) {
            wxe.a("Trying to open chrome custom tab on a null context");
            return 3;
        }
        if (!(context instanceof Activity)) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uri);
            intent.addFlags(268435456);
            context.startActivity(intent);
            return 2;
        }
        iud iudVar = lud.G5;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            wud wudVar = coh.B.m;
            if (wudVar.F == null) {
                c.a.execute(new zod(wudVar, (byte) 7));
            }
            h30 h30Var = new h30(wudVar.F);
            z(h30Var, bundle);
            fse fseVarC = h30Var.c();
            Intent intent2 = (Intent) fseVarC.B;
            if (((Boolean) kudVar2.a(lud.U5)).booleanValue()) {
                v9f v9fVar = gkd.g.a;
            }
            intent2.setPackage(sxg.h(context));
            intent2.setData(uri);
            context.startActivity(intent2, (Bundle) fseVarC.D);
            return 5;
        }
        if (!((Boolean) kudVar2.a(lud.E5)).booleanValue()) {
            Intent intent3 = new Intent("android.intent.action.VIEW");
            intent3.setData(uri);
            intent3.addFlags(268435456);
            context.startActivity(intent3);
            return 9;
        }
        xud xudVar = new xud();
        xudVar.d = new b2e(this, xudVar, bundle, context, uri);
        Activity activity = (Activity) context;
        if (xudVar.b == null && (strH = sxg.h(activity)) != null) {
            gqg gqgVar = new gqg(xudVar);
            xudVar.c = gqgVar;
            gqgVar.A = activity.getApplicationContext();
            Intent intent4 = new Intent("android.support.customtabs.action.CustomTabsService");
            if (!TextUtils.isEmpty(strH)) {
                intent4.setPackage(strH);
            }
            activity.bindService(intent4, gqgVar, 33);
        }
        return 5;
    }
}
