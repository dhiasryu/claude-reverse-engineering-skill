package defpackage;

import android.os.RemoteException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class btc extends huc {
    public final /* synthetic */ byte B = 0;
    public final /* synthetic */ Object D;

    public btc(dtc dtcVar) {
        Objects.requireNonNull(dtcVar);
        this.D = dtcVar;
    }

    @Override // defpackage.huc
    public final void b() {
        switch (this.B) {
            case 0:
                dtc dtcVar = (dtc) ((ctc) this.D).B;
                dtcVar.b.b("unlinkToDeath", new Object[0]);
                dtcVar.n.asBinder().unlinkToDeath(dtcVar.k, 0);
                dtcVar.n = null;
                dtcVar.g = false;
                return;
            default:
                dtc dtcVar2 = (dtc) this.D;
                synchronized (dtcVar2.f) {
                    if (dtcVar2.l.get() > 0 && dtcVar2.l.decrementAndGet() > 0) {
                        dtcVar2.b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    if (dtcVar2.n != null) {
                        dtcVar2.b.b("Unbind from service.", new Object[0]);
                        dtcVar2.a.unbindService(dtcVar2.m);
                        dtcVar2.g = false;
                        dtcVar2.n = null;
                        dtcVar2.m = null;
                    }
                    HashSet hashSet = dtcVar2.e;
                    Iterator it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        ((oza) it2.next()).c(new RemoteException(String.valueOf(dtcVar2.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    return;
                }
        }
    }

    public btc(ctc ctcVar) {
        this.D = ctcVar;
    }
}
