package p000;

import android.app.Application;
import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public final class ds0 {

    /* JADX INFO: renamed from: a */
    public final qr0 f37612a;

    /* JADX INFO: renamed from: b */
    public final dl2 f37613b;

    public ds0(qr0 qr0Var, dl2 dl2Var, q30 q30Var, bl2 bl2Var) {
        qr0Var.getClass();
        dl2Var.getClass();
        q30Var.getClass();
        bl2Var.getClass();
        this.f37612a = qr0Var;
        this.f37613b = dl2Var;
        qr0Var.m31599a();
        Context applicationContext = qr0Var.f51100a.getApplicationContext();
        if (!(applicationContext instanceof Application)) {
            applicationContext.getClass().toString();
            return;
        }
        ((Application) applicationContext).registerActivityLifecycleCallbacks(bl2Var);
        eh3.m25811r(i60.m27252a(q30Var), null, new C4583iu(this, bl2Var, null, 6), 3);
    }
}
