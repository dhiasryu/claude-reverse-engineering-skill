package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x9f extends hwc {
    public final IBinder g;
    public final /* synthetic */ pk0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x9f(pk0 pk0Var, int i, IBinder iBinder, Bundle bundle) {
        super(pk0Var, i, bundle);
        this.h = pk0Var;
        this.g = iBinder;
    }

    @Override // defpackage.hwc
    public final boolean a() {
        IBinder iBinder = this.g;
        try {
            ygh.j(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            pk0 pk0Var = this.h;
            if (!pk0Var.v().equals(interfaceDescriptor)) {
                String strV = pk0Var.v();
                Log.w("GmsClient", ok2.o(new StringBuilder(strV.length() + 34 + String.valueOf(interfaceDescriptor).length()), "service descriptor mismatch: ", strV, " vs. ", interfaceDescriptor));
                return false;
            }
            IInterface iInterfaceO = pk0Var.o(iBinder);
            if (iInterfaceO == null || !(pk0Var.z(2, 4, iInterfaceO) || pk0Var.z(3, 4, iInterfaceO))) {
                return false;
            }
            pk0Var.U = null;
            mk0 mk0Var = pk0Var.P;
            if (mk0Var == null) {
                return true;
            }
            mk0Var.f0();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // defpackage.hwc
    public final void b(os1 os1Var) {
        nk0 nk0Var = this.h.Q;
        if (nk0Var != null) {
            nk0Var.F(os1Var);
        }
        System.currentTimeMillis();
    }
}
