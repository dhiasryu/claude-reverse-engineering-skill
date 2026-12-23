package p000;

import android.util.Log;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class vb3 {

    /* JADX INFO: renamed from: a */
    public static final boolean f54752a = Log.isLoggable("Volley", 2);

    /* JADX INFO: renamed from: b */
    public static final String f54753b = vb3.class.getName();

    /* JADX INFO: renamed from: a */
    public static void m32978a(String str, Object... objArr) {
        String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        for (int i = 2; i < stackTrace.length; i++) {
            if (!stackTrace[i].getClassName().equals(f54753b)) {
                String className = stackTrace[i].getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                fe1.m26157s(strSubstring.substring(strSubstring.lastIndexOf(36) + 1), ".").append(stackTrace[i].getMethodName());
                break;
            }
        }
        Locale locale = Locale.US;
        Thread.currentThread().getId();
    }

    /* JADX INFO: renamed from: b */
    public static void m32979b(String str, Object... objArr) {
        if (f54752a) {
            m32978a(str, objArr);
        }
    }
}
