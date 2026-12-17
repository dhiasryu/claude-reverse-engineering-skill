package defpackage;

import com.google.android.gms.internal.ads.a0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j2g extends blg {
    @Override // defpackage.blg
    public final void q(a0 a0Var, Set set) {
        synchronized (a0Var) {
            if (a0Var.I == null) {
                a0Var.I = set;
            }
        }
    }

    @Override // defpackage.blg
    public final int r(a0 a0Var) {
        int i;
        synchronized (a0Var) {
            i = a0Var.J - 1;
            a0Var.J = i;
        }
        return i;
    }
}
