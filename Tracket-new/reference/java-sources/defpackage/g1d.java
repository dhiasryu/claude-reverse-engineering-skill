package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g1d implements o3d {
    public final /* synthetic */ l1d b;

    public g1d(l1d l1dVar) {
        this.b = l1dVar;
    }

    @Override // defpackage.o3d
    public final void c() {
        l1d l1dVar = this.b;
        if (l1dVar.s1 != null) {
            l1dVar.w0(0, 1);
        }
    }

    @Override // defpackage.o3d
    public final void zza() {
        q3h q3hVar = this.b.h0;
        if (q3hVar != null) {
            q3hVar.a();
        }
    }

    @Override // defpackage.o3d
    public final void zzb() {
        l1d l1dVar = this.b;
        Surface surface = l1dVar.s1;
        if (surface != null) {
            ey9 ey9Var = l1dVar.a1;
            Handler handler = (Handler) ey9Var.B;
            if (handler != null) {
                handler.post(new v2d(ey9Var, surface, SystemClock.elapsedRealtime()));
            }
            l1dVar.v1 = true;
        }
    }
}
