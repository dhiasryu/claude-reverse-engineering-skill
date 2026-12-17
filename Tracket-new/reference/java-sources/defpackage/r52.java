package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class r52 implements ServiceConnection {
    public Context A;

    public abstract void a(q52 q52Var);

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        n25 n25Var;
        if (this.A == null) {
            tw2.p("Custom Tabs Service connected before an applicationcontext has been provided.");
            return;
        }
        int i = m25.A;
        if (iBinder == null) {
            n25Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(n25.i);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof n25)) {
                l25 l25Var = new l25();
                l25Var.A = iBinder;
                n25Var = l25Var;
            } else {
                n25Var = (n25) iInterfaceQueryLocalInterface;
            }
        }
        a(new q52(n25Var, componentName));
    }
}
