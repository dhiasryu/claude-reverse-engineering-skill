package defpackage;

import android.content.Context;
import android.os.IInterface;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fod implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a7e B;

    public /* synthetic */ fod(a7e a7eVar, byte b) {
        this.A = b;
        this.B = a7eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        a7e a7eVar = this.B;
        switch (b) {
            case 0:
                if (((IInterface) a7eVar.L) != null) {
                    if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                        Log.i("ServiceConnMgrImpl", "Unbind from service.");
                    }
                    Context context = (Context) a7eVar.E;
                    ctc ctcVar = (ctc) a7eVar.B;
                    ctcVar.getClass();
                    context.unbindService(ctcVar);
                    a7eVar.A = false;
                    a7eVar.L = null;
                    a7eVar.B = null;
                    ArrayList arrayList = (ArrayList) a7eVar.F;
                    synchronized (arrayList) {
                        arrayList.clear();
                        break;
                    }
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in unbind()");
                    a7eVar.w();
                    return;
                }
                return;
            default:
                if (((IInterface) a7eVar.L) != null) {
                    a7eVar.L = null;
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in reportBinderDeath()");
                    a7eVar.w();
                    return;
                }
                return;
        }
    }
}
