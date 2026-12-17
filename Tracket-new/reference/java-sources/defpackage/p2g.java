package defpackage;

import com.google.android.gms.internal.ads.a0;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p2g extends a0 {
    public o2g Q;

    @Override // com.google.android.gms.internal.ads.y
    public final void l() {
        o2g o2gVar = this.Q;
        if (o2gVar != null) {
            o2gVar.m();
        }
    }

    @Override // com.google.android.gms.internal.ads.a0
    public final void s(int i) {
        this.M = null;
        if (i == 1) {
            this.Q = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.a0
    public final void y() {
        o2g o2gVar = this.Q;
        if (o2gVar != null) {
            try {
                o2gVar.G.execute(o2gVar);
            } catch (RejectedExecutionException e) {
                o2gVar.H.f(e);
            }
        }
    }
}
