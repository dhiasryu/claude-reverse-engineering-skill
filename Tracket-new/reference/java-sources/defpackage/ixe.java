package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ixe implements ServiceConnection {
    public final int A;
    public final /* synthetic */ pk0 B;

    public ixe(pk0 pk0Var, int i) {
        this.B = pk0Var;
        this.A = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        byte b;
        int i;
        pk0 pk0Var = this.B;
        if (iBinder == null) {
            synchronized (pk0Var.H) {
                b = pk0Var.O;
            }
            if (b == 3) {
                pk0Var.V = true;
                i = 5;
            } else {
                i = 4;
            }
            mld mldVar = pk0Var.G;
            mldVar.sendMessage(mldVar.obtainMessage(i, pk0Var.X.get(), 16));
            return;
        }
        synchronized (pk0Var.I) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            pk0Var.J = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof cxc)) ? new cxc(iBinder) : (cxc) iInterfaceQueryLocalInterface;
        }
        pk0 pk0Var2 = this.B;
        int i2 = this.A;
        xlf xlfVar = new xlf(pk0Var2, 0, null);
        mld mldVar2 = pk0Var2.G;
        mldVar2.sendMessage(mldVar2.obtainMessage(7, i2, -1, xlfVar));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        pk0 pk0Var = this.B;
        synchronized (pk0Var.I) {
            pk0Var.J = null;
        }
        pk0 pk0Var2 = this.B;
        int i = this.A;
        mld mldVar = pk0Var2.G;
        mldVar.sendMessage(mldVar.obtainMessage(6, i, 1));
    }
}
