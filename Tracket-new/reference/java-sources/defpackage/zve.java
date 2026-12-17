package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zve {
    public final fte a;

    public zve(fte fteVar) {
        this.a = fteVar;
    }

    public final void a() {
        eye eyeVarR = this.a.r();
        sye syeVarO = null;
        if (eyeVarR != null) {
            try {
                syeVarO = eyeVarR.o();
            } catch (RemoteException unused) {
            }
        }
        if (syeVarO == null) {
            return;
        }
        try {
            syeVarO.a();
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.j("Unable to call onVideoEnd()", e);
        }
    }
}
