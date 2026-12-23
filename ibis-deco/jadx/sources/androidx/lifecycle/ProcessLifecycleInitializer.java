package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;
import p000.C4745jp;
import p000.C5448sc;
import p000.cg1;
import p000.dg1;
import p000.fa1;
import p000.j52;
import p000.k52;
import p000.rk0;
import p000.zf1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m29558d2 = {"Landroidx/lifecycle/ProcessLifecycleInitializer;", "Lfa1;", "Lgg1;", "<init>", "()V", "lifecycle-process"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class ProcessLifecycleInitializer implements fa1 {
    @Override // p000.fa1
    /* JADX INFO: renamed from: a */
    public final List mo530a() {
        return rk0.f51786a;
    }

    @Override // p000.fa1
    /* JADX INFO: renamed from: b */
    public final Object mo531b(Context context) {
        context.getClass();
        C5448sc c5448scM32090r = C5448sc.m32090r(context);
        c5448scM32090r.getClass();
        if (!((HashSet) c5448scM32090r.f52335c).contains(ProcessLifecycleInitializer.class)) {
            C4745jp.m28050f("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!dg1.f36814a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new cg1());
        }
        k52 k52Var = k52.f45493i;
        k52Var.getClass();
        k52Var.f45498e = new Handler();
        k52Var.f45499f.m28015e(zf1.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new j52(k52Var));
        return k52Var;
    }
}
