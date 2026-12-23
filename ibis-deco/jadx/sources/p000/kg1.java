package p000;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public abstract class kg1 extends Service implements gg1 {

    /* JADX INFO: renamed from: a */
    public final u12 f45720a = new u12(this);

    @Override // p000.gg1
    public final bg1 getLifecycle() {
        return (jg1) this.f45720a.f53608b;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        u12 u12Var = this.f45720a;
        u12Var.getClass();
        u12Var.m32480B(zf1.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        u12 u12Var = this.f45720a;
        u12Var.getClass();
        u12Var.m32480B(zf1.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        u12 u12Var = this.f45720a;
        u12Var.getClass();
        u12Var.m32480B(zf1.ON_STOP);
        u12Var.m32480B(zf1.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        u12 u12Var = this.f45720a;
        u12Var.getClass();
        u12Var.m32480B(zf1.ON_START);
        super.onStart(intent, i);
    }
}
