package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.h85;
import defpackage.ih3;
import defpackage.j91;
import defpackage.pu5;
import defpackage.qu5;
import defpackage.r48;
import defpackage.s48;
import defpackage.tw2;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements h85 {
    @Override // defpackage.h85
    public final List a() {
        return ih3.A;
    }

    @Override // defpackage.h85
    public final Object b(Context context) {
        context.getClass();
        j91 j91VarW = j91.w(context);
        j91VarW.getClass();
        if (!((HashSet) j91VarW.B).contains(ProcessLifecycleInitializer.class)) {
            tw2.p("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!qu5.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new pu5());
        }
        s48 s48Var = s48.J;
        s48Var.getClass();
        s48Var.F = new Handler();
        s48Var.G.d(Lifecycle$Event.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new r48(s48Var));
        return s48Var;
    }
}
