package defpackage;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z6f implements uoe {
    public final AtomicReference A = new AtomicReference();

    @Override // defpackage.uoe
    public final void q(ynh ynhVar) {
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((lse) obj).u3(ynhVar);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }
}
