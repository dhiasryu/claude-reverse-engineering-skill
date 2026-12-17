package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import androidx.lifecycle.Lifecycle$Event;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class iv5 extends Service implements xu5 {
    public final j91 A;

    public iv5() {
        j91 j91Var = new j91();
        j91Var.A = new cv5(this, true);
        j91Var.B = new Handler(Looper.getMainLooper());
        this.A = j91Var;
    }

    @Override // defpackage.xu5
    public final cv5 b() {
        return (cv5) this.A.A;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        j91 j91Var = this.A;
        j91Var.getClass();
        j91Var.C(Lifecycle$Event.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        j91 j91Var = this.A;
        j91Var.getClass();
        j91Var.C(Lifecycle$Event.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        j91 j91Var = this.A;
        j91Var.getClass();
        j91Var.C(Lifecycle$Event.ON_STOP);
        j91Var.C(Lifecycle$Event.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        j91 j91Var = this.A;
        j91Var.getClass();
        j91Var.C(Lifecycle$Event.ON_START);
        super.onStart(intent, i);
    }
}
