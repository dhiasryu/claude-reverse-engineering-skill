package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v0e extends xd5 {
    public final Context a;
    public final h1e b;
    public final long c;

    public v0e(Context context, String str) {
        l2e l2eVar = new l2e();
        this.c = System.currentTimeMillis();
        this.a = context;
        new AtomicReference(str);
        tid tidVar = gkd.g.b;
        fjh fjhVar = new fjh();
        tidVar.getClass();
        this.b = (h1e) new ycd(tidVar, context, fjhVar, str, l2eVar).d(context, false);
    }

    @Override // defpackage.xd5
    public final void b(Activity activity) {
        if (activity == null) {
            wxe.i("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            h1e h1eVar = this.b;
            if (h1eVar != null) {
                h1eVar.K1(new fw6(activity));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public final void c(b1f b1fVar, qkh qkhVar) {
        try {
            h1e h1eVar = this.b;
            if (h1eVar != null) {
                b1fVar.l = this.c;
                h1eVar.K0(y98.v(this.a, b1fVar), new xzf(qkhVar, this));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            qkhVar.e(new gz5(0, "Internal Error.", "com.google.android.gms.ads", null, null));
        }
    }
}
