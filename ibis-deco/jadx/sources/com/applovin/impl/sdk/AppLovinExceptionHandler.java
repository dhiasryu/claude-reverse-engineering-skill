package com.applovin.impl.sdk;

import android.os.Process;
import android.text.TextUtils;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.sdk.utils.CollectionUtils;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinExceptionHandler implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: d */
    private Thread.UncaughtExceptionHandler f6398d;

    /* JADX INFO: renamed from: e */
    private static final AppLovinExceptionHandler f6394e = new AppLovinExceptionHandler();

    /* JADX INFO: renamed from: a */
    private final Set f6395a = new HashSet(2);

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f6396b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f6397c = new AtomicBoolean();

    public void addSdk(C0568l c0568l) {
        if (this.f6395a.contains(c0568l)) {
            return;
        }
        this.f6395a.add(c0568l);
    }

    public void enable() {
        if (this.f6396b.compareAndSet(false, true)) {
            this.f6398d = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private String m5501a(Throwable th, int i) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        return TextUtils.join("\n", (StackTraceElement[]) Arrays.copyOf(stackTrace, Math.min(i, stackTrace.length)));
    }

    public static AppLovinExceptionHandler shared() {
        return f6394e;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        if (this.f6397c.getAndSet(true)) {
            Process.killProcess(Process.myPid());
            System.exit(1);
            return;
        }
        long jLongValue = 500;
        for (C0568l c0568l : this.f6395a) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6371a("AppLovinExceptionHandler", "Detected unhandled exception");
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("top_main_method", th.toString());
            Integer num = (Integer) c0568l.m5969a(C0334c5.f4452T6);
            if (num.intValue() > 0) {
                mapHashMap.put("details", m5501a(th, num.intValue()));
            }
            c0568l.m5934E().m3886d(C0381h2.f5172e1, mapHashMap);
            c0568l.m5938G().trackEventSynchronously("paused");
            jLongValue = ((Long) c0568l.m5969a(C0334c5.f4710x3)).longValue();
        }
        try {
            Thread.sleep(jLongValue);
        } catch (InterruptedException unused) {
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f6398d;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        } else {
            Process.killProcess(Process.myPid());
            System.exit(1);
        }
    }
}
