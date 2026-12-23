package p000;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class zc3 {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap f58119a;

    static {
        Uri.parse("*");
        Uri.parse("");
        f58119a = new WeakHashMap();
    }

    /* JADX INFO: renamed from: a */
    public static void m33935a(WebView webView, String str, Set set, yc3 yc3Var) {
        if (!cd3.f3080e.mo180b()) {
            throw cd3.m1706a();
        }
        m33937c(webView).f38976a.addWebMessageListener(str, (String[]) set.toArray(new String[0]), new C4744jo(new qc3(yc3Var, 0)));
    }

    /* JADX INFO: renamed from: b */
    public static PackageInfo m33936b() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
    }

    /* JADX INFO: renamed from: c */
    public static fd3 m33937c(WebView webView) {
        if (!cd3.f3085j.mo180b()) {
            return new fd3(ed3.f38088a.createWebView(webView));
        }
        WeakHashMap weakHashMap = f58119a;
        fd3 fd3Var = (fd3) weakHashMap.get(webView);
        if (fd3Var != null) {
            return fd3Var;
        }
        fd3 fd3Var2 = new fd3(ed3.f38088a.createWebView(webView));
        weakHashMap.put(webView, fd3Var2);
        return fd3Var2;
    }

    /* JADX INFO: renamed from: d */
    public static String m33938d() {
        if (cd3.f3082g.mo180b()) {
            return ed3.f38088a.getStatics().getVariationsHeader();
        }
        throw cd3.m1706a();
    }

    /* JADX INFO: renamed from: e */
    public static WebViewClient m33939e(WebView webView) {
        C5445s9 c5445s9 = cd3.f3078c;
        if (c5445s9.mo179a()) {
            return AbstractC5334p9.m31081g(webView);
        }
        if (!c5445s9.mo180b()) {
            throw cd3.m1706a();
        }
        if (Build.VERSION.SDK_INT >= 28) {
            Looper looperM32928r = AbstractC5557v9.m32928r(webView);
            if (looperM32928r != Looper.myLooper()) {
                StringBuilder sb = new StringBuilder("A WebView method was called on thread '");
                sb.append(Thread.currentThread().getName());
                sb.append("'. All WebView methods must be called on the same thread. (Expected Looper ");
                sb.append(looperM32928r);
                sb.append(" called on ");
                sb.append(Looper.myLooper());
                Looper mainLooper = Looper.getMainLooper();
                sb.append(", FYI main Looper is ");
                sb.append(mainLooper);
                sb.append(")");
                throw new RuntimeException(sb.toString());
            }
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("checkThread", null);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(webView, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                rr0.m31887r(e);
                return null;
            }
        }
        return m33937c(webView).f38976a.getWebViewClient();
    }

    /* JADX INFO: renamed from: f */
    public static void m33940f(WebView webView, String str) {
        if (!cd3.f3080e.mo180b()) {
            throw cd3.m1706a();
        }
        m33937c(webView).f38976a.removeWebMessageListener(str);
    }
}
