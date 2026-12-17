package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iyc extends wph {
    public final /* synthetic */ IBinder B;
    public final /* synthetic */ ctc D;

    public iyc(ctc ctcVar, IBinder iBinder) {
        this.D = ctcVar;
        this.B = iBinder;
    }

    @Override // defpackage.wph
    public final void a() {
        yxd iwdVar;
        a3d a3dVar = (a3d) this.D.B;
        int i = axd.B;
        IBinder iBinder = this.B;
        if (iBinder == null) {
            iwdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
            iwdVar = iInterfaceQueryLocalInterface instanceof yxd ? (yxd) iInterfaceQueryLocalInterface : new iwd(iBinder);
        }
        a3dVar.m = iwdVar;
        int i2 = 0;
        a3dVar.b.g("linkToDeath", new Object[0]);
        try {
            a3dVar.m.asBinder().linkToDeath(a3dVar.j, 0);
        } catch (RemoteException e) {
            j5g j5gVar = a3dVar.b;
            Object[] objArr = new Object[0];
            j5gVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", j5g.i(j5gVar.B, "linkToDeath failed", objArr), e);
            }
        }
        a3dVar.g = false;
        ArrayList arrayList = a3dVar.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        a3dVar.d.clear();
    }
}
