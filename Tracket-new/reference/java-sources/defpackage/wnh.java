package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wnh extends u8h {
    public final /* synthetic */ IBinder B;
    public final /* synthetic */ ctc D;

    public wnh(ctc ctcVar, IBinder iBinder) {
        this.D = ctcVar;
        this.B = iBinder;
    }

    @Override // defpackage.u8h
    public final void a() {
        p9f eleVar;
        zqh zqhVar = (zqh) this.D.B;
        int i = qxe.B;
        IBinder iBinder = this.B;
        if (iBinder == null) {
            eleVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            eleVar = iInterfaceQueryLocalInterface instanceof p9f ? (p9f) iInterfaceQueryLocalInterface : new ele(iBinder);
        }
        zqhVar.m = eleVar;
        int i2 = 0;
        zqhVar.b.a("linkToDeath", new Object[0]);
        try {
            zqhVar.m.asBinder().linkToDeath(zqhVar.j, 0);
        } catch (RemoteException e) {
            n44 n44Var = zqhVar.b;
            Object[] objArr = new Object[0];
            n44Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", n44.b(n44Var.b, "linkToDeath failed", objArr), e);
            }
        }
        zqhVar.g = false;
        ArrayList arrayList = zqhVar.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        zqhVar.d.clear();
    }
}
