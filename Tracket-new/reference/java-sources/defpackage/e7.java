package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e7 extends ak0 {
    public o7[] getAdSizes() {
        return this.A.g;
    }

    public fx getAppEventListener() {
        return this.A.h;
    }

    public c8c getVideoController() {
        return this.A.c;
    }

    public sac getVideoOptions() {
        return this.A.j;
    }

    public void setAdSizes(o7... o7VarArr) {
        if (o7VarArr == null || o7VarArr.length <= 0) {
            tw2.o("The supported ad sizes must contain at least one valid ad size.");
        } else {
            this.A.d(o7VarArr);
        }
    }

    public void setAppEventListener(fx fxVar) {
        this.A.e(fxVar);
    }

    public void setManualImpressionsEnabled(boolean z) {
        i2f i2fVar = this.A;
        i2fVar.m = z;
        try {
            h1e h1eVar = i2fVar.i;
            if (h1eVar != null) {
                h1eVar.x2(z);
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public void setVideoOptions(sac sacVar) {
        i2f i2fVar = this.A;
        i2fVar.j = sacVar;
        try {
            h1e h1eVar = i2fVar.i;
            if (h1eVar != null) {
                h1eVar.I3(sacVar == null ? null : new ujf(sacVar));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
