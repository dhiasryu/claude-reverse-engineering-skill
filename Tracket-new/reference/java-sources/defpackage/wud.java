package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wud extends r52 {
    public final AtomicBoolean B = new AtomicBoolean(false);
    public Context D;
    public lye E;
    public zy4 F;
    public q52 G;

    @Override // defpackage.r52
    public final void a(q52 q52Var) {
        this.G = q52Var;
        try {
            ((l25) q52Var.a).J0();
        } catch (RemoteException unused) {
        }
        this.F = q52Var.b(new vud(this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.G = null;
        this.F = null;
    }
}
