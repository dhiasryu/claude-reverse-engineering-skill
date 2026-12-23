package p000;

import android.app.Application;
import android.app.Notification;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.drawable.Icon;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.PrecomputedText;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.ViewConfiguration;
import android.webkit.WebView;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: v9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5557v9 {

    /* JADX INFO: renamed from: a */
    public static String f54686a;

    /* JADX INFO: renamed from: a */
    public static Handler m32911a(Looper looper) {
        return Handler.createAsync(looper);
    }

    /* JADX INFO: renamed from: b */
    public static Handler m32912b(Looper looper) {
        return Handler.createAsync(looper);
    }

    /* JADX INFO: renamed from: c */
    public static Handler m32913c(Looper looper) {
        return Handler.createAsync(looper);
    }

    /* JADX INFO: renamed from: d */
    public static String[] m32914d(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    /* JADX INFO: renamed from: e */
    public static long m32915e(PackageInfo packageInfo) {
        return packageInfo.getLongVersionCode();
    }

    /* JADX INFO: renamed from: f */
    public static Executor m32916f(Context context) {
        return context.getMainExecutor();
    }

    /* JADX INFO: renamed from: g */
    public static int m32917g(Object obj) {
        return ((Icon) obj).getResId();
    }

    /* JADX INFO: renamed from: h */
    public static String m32918h(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    /* JADX INFO: renamed from: i */
    public static int m32919i(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    /* JADX INFO: renamed from: j */
    public static int m32920j(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    /* JADX INFO: renamed from: k */
    public static int m32921k(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    /* JADX INFO: renamed from: l */
    public static int m32922l(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    /* JADX INFO: renamed from: m */
    public static int m32923m(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHoverSlop();
    }

    /* JADX INFO: renamed from: n */
    public static PrecomputedText.Params m32924n(C4492gc c4492gc) {
        return c4492gc.getTextMetricsParams();
    }

    /* JADX INFO: renamed from: o */
    public static int m32925o(Object obj) {
        return ((Icon) obj).getType();
    }

    /* JADX INFO: renamed from: p */
    public static Uri m32926p(Object obj) {
        return ((Icon) obj).getUri();
    }

    /* JADX INFO: renamed from: q */
    public static ClassLoader m32927q() {
        return WebView.getWebViewClassLoader();
    }

    /* JADX INFO: renamed from: r */
    public static Looper m32928r(WebView webView) {
        return webView.getWebViewLooper();
    }

    /* JADX INFO: renamed from: s */
    public static String m32929s() {
        String processName;
        String str;
        if (TextUtils.isEmpty(f54686a)) {
            String str2 = null;
            if (Build.VERSION.SDK_INT >= 28) {
                try {
                    processName = Application.getProcessName();
                } catch (Throwable unused) {
                    processName = null;
                }
            } else {
                processName = null;
            }
            f54686a = processName;
            if (TextUtils.isEmpty(processName)) {
                try {
                    Method declaredMethod = Class.forName("android.app.ActivityThread", false, Application.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                    declaredMethod.setAccessible(true);
                    Object objInvoke = declaredMethod.invoke(null, null);
                    if (objInvoke instanceof String) {
                        str2 = (String) objInvoke;
                    }
                } catch (Throwable unused2) {
                }
                f54686a = str2;
                str = !TextUtils.isEmpty(str2) ? f54686a : f54686a;
            } else {
                str = f54686a;
            }
        } else {
            str = f54686a;
        }
        return (TextUtils.isEmpty(str) || !str.contains(":")) ? str : str.replace(":", "_");
    }

    /* JADX INFO: renamed from: t */
    public static void m32930t(TextView textView, int i) {
        textView.setFirstBaselineToTopHeight(i);
    }

    /* JADX INFO: renamed from: u */
    public static void m32931u(Notification.Action.Builder builder) {
        builder.setSemanticAction(0);
    }

    /* JADX INFO: renamed from: v */
    public static boolean m32932v(ViewConfiguration viewConfiguration) {
        return viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
    }
}
