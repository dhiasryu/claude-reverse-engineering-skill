package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: com.inmobi.media.fy */
/* JADX INFO: loaded from: classes2.dex */
public class C6374fy implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    private Thread.UncaughtExceptionHandler f25930a;

    /* JADX INFO: renamed from: b */
    private static final String f25929b = C6374fy.class.getSimpleName();

    @VisibleForTesting(otherwise = 3)
    public C6374fy(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.f25930a = uncaughtExceptionHandler;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20506a(Class<?> cls, StackTraceElement stackTraceElement) {
        if (stackTraceElement.getClassName().equals(cls.getName())) {
            for (Method method : PublisherCallbacks.class.getDeclaredMethods()) {
                if (stackTraceElement.getMethodName().equals(method.getName())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(@NonNull Thread thread, @Nullable Throwable th) {
        boolean z8 = true;
        try {
            if (th != null && !(th instanceof SdkNotInitializedException) && !(th instanceof InvalidPlacementIdException)) {
                StackTraceElement[] stackTrace = th.getStackTrace();
                int length = stackTrace.length;
                int i9 = 0;
                while (true) {
                    if (i9 < length) {
                        StackTraceElement stackTraceElement = stackTrace[i9];
                        if (!m20506a(InMobiInterstitial.C6202a.class.getSuperclass(), stackTraceElement) && !m20506a(InMobiInterstitial.C6202a.class, stackTraceElement) && !m20506a(InMobiNative.NativeCallbacks.class, stackTraceElement) && !m20506a(InMobiBanner.C6200a.class, stackTraceElement) && !m20506a(InMobiBanner.C6200a.class.getSuperclass(), stackTraceElement) && ((!stackTraceElement.getClassName().equals(InMobiSdk.class.getName()) || !stackTraceElement.getMethodName().equals(InMobiSdk.class.getDeclaredMethod("fireListener", SdkInitializationListener.class, String.class).getName())) && !stackTraceElement.getClassName().contains(C6374fy.class.getName()))) {
                            if (stackTraceElement.getClassName().contains("com.inmobi.") || stackTraceElement.getClassName().contains("com.aerserv.")) {
                                break;
                                break;
                            }
                            i9++;
                        } else {
                            break;
                        }
                    }
                    z8 = false;
                    break;
                }
            } else {
                z8 = false;
                break;
            }
            if (z8) {
                C6371fv.m20487a().m20490a(new C6373fx(thread, th));
            }
        } catch (Exception e9) {
            try {
                C6371fv.m20487a().m20490a(new C6373fx(thread, e9));
                C6371fv.m20487a().m20490a(new C6373fx(thread, th));
            } catch (Exception unused) {
            }
        }
        this.f25930a.uncaughtException(thread, th);
    }
}
