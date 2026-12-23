package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.webkit.WebSettings;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import p000.ac2;
import p000.kf1;
import p000.mv2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k80 {

    /* JADX INFO: renamed from: b */
    public static Context f31840b;

    /* JADX INFO: renamed from: d */
    public static String f31842d;

    /* JADX INFO: renamed from: h */
    public static boolean f31846h;

    /* JADX INFO: renamed from: i */
    public static final ExecutorService f31847i;

    /* JADX INFO: renamed from: j */
    public static final p000.a40 f31848j;

    /* JADX INFO: renamed from: k */
    public static int f31849k;

    /* JADX INFO: renamed from: a */
    public static final ac2 f31839a = new ac2("[^\\t\\x20-\\x7E]");

    /* JADX INFO: renamed from: c */
    public static String f31841c = "";

    /* JADX INFO: renamed from: e */
    public static final AtomicBoolean f31843e = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    public static final AtomicLong f31844f = new AtomicLong(0);

    /* JADX INFO: renamed from: g */
    public static final kf1 f31845g = new mv2(new p000.s40(25));

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("k80", false));
        f31847i = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.getClass();
        f31848j = p000.i60.m27252a(new p000.wm0(executorServiceNewSingleThreadExecutor));
    }

    /* JADX INFO: renamed from: a */
    public static void m22340a(Context context, Intent intent) {
        context.getClass();
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
            context.startActivity(intent);
            return;
        }
        Activity activity = (Activity) context;
        if (activity.getTaskId() != -1) {
            activity.startActivity(intent);
            return;
        }
        intent.addFlags(268435456);
        Context applicationContext = f31840b;
        if (applicationContext == null) {
            applicationContext = activity.getApplicationContext();
        }
        applicationContext.startActivity(intent);
    }

    /* JADX INFO: renamed from: b */
    public static String m22342b(Context context) {
        try {
            String defaultUserAgent = WebSettings.getDefaultUserAgent(context != null ? context.getApplicationContext() : null);
            defaultUserAgent.getClass();
            return defaultUserAgent;
        } catch (Exception e) {
            try {
                throw new jg0(e.getMessage());
            } catch (jg0 e2) {
                e2.getMessage();
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e2));
                try {
                    String property = System.getProperty("http.agent");
                    return property == null ? "" : property;
                } catch (Exception e3) {
                    e3.getMessage();
                    kf1 kf1Var2 = AbstractC3121cn.f30674a;
                    AbstractC3858wl.m23365a(e3);
                    return "";
                }
            } catch (Exception e4) {
                e4.getMessage();
                return "";
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m22343c() {
        return f31849k == 2;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m22344c(Context context) {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static void m22338a(Context context) {
        context.getClass();
        try {
            AbstractC3742tg.m23090a(new File(context.getFilesDir(), "im_cached_content"));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22339a(Context context, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.getClass();
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            activity.getApplication().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final C3459lt m22337a() {
        return new C3459lt();
    }

    /* JADX INFO: renamed from: b */
    public static final String m22341b() {
        if (f31841c.length() == 0) {
            f31841c = m22342b(f31840b);
        }
        String strM169a = f31839a.m169a(f31841c, "_");
        f31841c = strM169a;
        return strM169a;
    }
}
