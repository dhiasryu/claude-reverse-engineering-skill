package jp.p149ne.ibis.ibispaintx.app.glwtk.util;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import p000.AbstractC5557v9;
import p000.C5686yr;
import p000.lc1;
import p000.pc1;

/* JADX INFO: loaded from: classes.dex */
public class JavaScriptUtil {

    /* JADX INFO: renamed from: a */
    public static C5686yr f44618a;

    public static boolean evaluate(String str) {
        ListenableFuture listenableFutureMo1091h;
        if (!isSupported()) {
            return false;
        }
        try {
            m29091a();
            C5686yr c5686yr = f44618a;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            lc1 lc1VarM31128c = ((pc1) c5686yr.f57608b.get(3L, timeUnit)).m31128c();
            Objects.requireNonNull(str);
            synchronized (lc1VarM31128c.f46427a) {
                listenableFutureMo1091h = lc1VarM31128c.f46430d.mo1091h(str);
            }
            return ((String) listenableFutureMo1091h.get(3L, timeUnit)).equals("true");
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean isSupported() {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return false;
        }
        AtomicBoolean atomicBoolean = pc1.f49885j;
        PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage == null) {
            return false;
        }
        if ((i >= 28 ? AbstractC5557v9.m32915e(currentWebViewPackage) : currentWebViewPackage.versionCode) < 511200000) {
            return false;
        }
        try {
            PackageInfo currentWebViewPackage2 = WebView.getCurrentWebViewPackage();
            if (currentWebViewPackage2 == null) {
                return false;
            }
            String strSubstring = currentWebViewPackage2.versionName;
            int i2 = -1;
            if (strSubstring != null) {
                int iIndexOf = strSubstring.indexOf(46);
                if (iIndexOf >= 0) {
                    strSubstring = strSubstring.substring(0, iIndexOf);
                }
                try {
                    i2 = Integer.parseInt(strSubstring.trim());
                } catch (NumberFormatException unused) {
                }
            }
            return i2 >= 110;
        } catch (Exception unused2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m29091a() {
        if (f44618a == null) {
            f44618a = pc1.m31127a(IbisPaintApplication.getApplication().getApplicationContext());
        }
    }

    public static void prepare() {
        if (isSupported()) {
            m29091a();
        }
    }
}
