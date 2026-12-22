package com.applovin.impl.sdk;

import android.os.Process;
import com.tapjoy.TJAdUnitConstants;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinExceptionHandler implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: d */
    private static final AppLovinExceptionHandler f3525d = new AppLovinExceptionHandler();

    /* JADX INFO: renamed from: a */
    private final Set<C1125k> f3526a = new HashSet(2);

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f3527b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private Thread.UncaughtExceptionHandler f3528c;

    public void addSdk(C1125k c1125k) {
        this.f3526a.add(c1125k);
    }

    public void enable() {
        if (this.f3527b.compareAndSet(false, true)) {
            this.f3528c = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(this);
        }
    }

    public static AppLovinExceptionHandler shared() {
        return f3525d;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        for (C1125k c1125k : this.f3526a) {
            c1125k.m2709U0().m3022g("AppLovinExceptionHandler", "Detected unhandled exception");
            ((EventServiceImpl) c1125k.m2699P0()).trackEventSynchronously(TJAdUnitConstants.String.VIDEO_PAUSED);
            ((EventServiceImpl) c1125k.m2699P0()).trackEventSynchronously("crashed");
        }
        try {
            Thread.sleep(100L);
        } catch (InterruptedException unused) {
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f3528c;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        } else {
            Process.killProcess(Process.myPid());
            System.exit(1);
        }
    }
}
