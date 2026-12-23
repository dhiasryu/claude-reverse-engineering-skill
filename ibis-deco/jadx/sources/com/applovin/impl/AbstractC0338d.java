package com.applovin.impl;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import com.applovin.adview.AppLovinFullscreenActivity;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.d */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0338d {

    /* JADX INFO: renamed from: com.applovin.impl.d$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo3354a(Activity activity);
    }

    /* JADX INFO: renamed from: a */
    public static String m3344a(AppLovinFullscreenActivity appLovinFullscreenActivity) {
        ComponentName componentName;
        if (!AbstractC0496p0.m4994f()) {
            return null;
        }
        try {
            List<ActivityManager.AppTask> appTasks = ((ActivityManager) appLovinFullscreenActivity.getSystemService("activity")).getAppTasks();
            if (appTasks != null && !appTasks.isEmpty()) {
                Iterator<ActivityManager.AppTask> it = appTasks.iterator();
                while (it.hasNext()) {
                    ActivityManager.RecentTaskInfo taskInfo = it.next().getTaskInfo();
                    ComponentName componentName2 = taskInfo.topActivity;
                    String name = appLovinFullscreenActivity.getClass().getName();
                    if (componentName2 != null && componentName2.getClassName().equals(name) && (componentName = taskInfo.baseActivity) != null) {
                        return appLovinFullscreenActivity.getPackageManager().getActivityInfo(componentName, 0).taskAffinity;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m3349b(Activity activity) {
        WindowInsetsController insetsController;
        if (!AbstractC0496p0.m4986b() || (insetsController = activity.getWindow().getInsetsController()) == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() | 5380);
        } else {
            insetsController.setSystemBarsBehavior(2);
            insetsController.hide(WindowInsets.Type.statusBars());
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m3350c(Activity activity) {
        if (!AbstractC0496p0.m4986b()) {
            activity.getWindow().getDecorView().setSystemUiVisibility(5894);
            return;
        }
        WindowInsetsController insetsController = activity.getWindow().getInsetsController();
        if (insetsController == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(5894);
        } else {
            insetsController.setSystemBarsBehavior(2);
            insetsController.hide(WindowInsets.Type.systemBars());
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m3351d(Activity activity) {
        return activity == null || activity.isFinishing() || activity.isChangingConfigurations() || activity.isDestroyed();
    }

    /* JADX INFO: renamed from: e */
    public static void m3352e(Activity activity) {
        WindowInsetsController insetsController;
        if (!AbstractC0496p0.m4986b() || (insetsController = activity.getWindow().getInsetsController()) == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() & (-4611));
        } else {
            insetsController.show(WindowInsets.Type.navigationBars());
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m3353f(Activity activity) {
        WindowInsetsController insetsController;
        if (!AbstractC0496p0.m4986b() || (insetsController = activity.getWindow().getInsetsController()) == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() & (-5125));
        } else {
            insetsController.show(WindowInsets.Type.statusBars());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d$a */
    public class a extends AbstractC0318b {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Class f4753b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ b f4754c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ C0328c f4755d;

        /* JADX INFO: renamed from: a */
        private WeakReference f4752a = new WeakReference(null);

        public a(Class cls, b bVar, C0328c c0328c) {
            this.f4753b = cls;
            this.f4754c = bVar;
            this.f4755d = c0328c;
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (this.f4753b.isInstance(activity) && this.f4752a.get() == null) {
                this.f4752a = new WeakReference(activity);
                this.f4754c.mo3354a(activity);
            }
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (this.f4753b.isInstance(activity) && !activity.isChangingConfigurations() && this.f4752a.get() == activity) {
                this.f4755d.m3190b(this);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m3348b(AppLovinFullscreenActivity appLovinFullscreenActivity) {
        try {
            return appLovinFullscreenActivity.getPackageManager().getActivityInfo(new ComponentName(appLovinFullscreenActivity, appLovinFullscreenActivity.getClass()), 0).taskAffinity;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m3346a(Context context, Class cls) {
        Intent intent = new Intent(context, (Class<?>) cls);
        if (!(context instanceof Activity)) {
            intent.setFlags(268435456);
        }
        context.startActivity(intent);
    }

    /* JADX INFO: renamed from: a */
    public static void m3345a(Activity activity) {
        WindowInsetsController insetsController;
        if (AbstractC0496p0.m4986b() && (insetsController = activity.getWindow().getInsetsController()) != null) {
            insetsController.setSystemBarsBehavior(2);
            insetsController.hide(WindowInsets.Type.navigationBars());
        } else {
            activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() | 4866);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Activity m3343a(View view) {
        if (view == null) {
            return null;
        }
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m3347a(Context context, Class cls, C0328c c0328c, b bVar) {
        c0328c.m3188a(new a(cls, bVar, c0328c));
        m3346a(context, cls);
    }
}
