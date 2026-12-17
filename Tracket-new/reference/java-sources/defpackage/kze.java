package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kze implements eze {
    public final long a;
    public final wle b;
    public final cef c;

    public kze(long j, Context context, wle wleVar, vfe vfeVar, String str) {
        this.a = j;
        this.b = wleVar;
        this.c = (cef) ((ypg) new j69(vfeVar.b, context, str).D).zzb();
    }

    @Override // defpackage.eze
    public final void a(i5h i5hVar) {
        try {
            this.c.I1(i5hVar, new ize(this));
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.eze
    public final void zzb() {
        try {
            cef cefVar = this.c;
            cefVar.Q2(new jze(this));
            cefVar.s3(new fw6(null));
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.eze
    public final void c() {
    }
}
