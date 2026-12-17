package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class gu2<T> extends fi6 {
    public final wf b;
    public final ac4 c;
    public final Orientation d;

    public gu2(wf wfVar, ac4 ac4Var, Orientation orientation) {
        this.b = wfVar;
        this.c = ac4Var;
        this.d = orientation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gu2) {
            gu2 gu2Var = (gu2) obj;
            if (this.b == gu2Var.b && this.c == gu2Var.c && this.d == gu2Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        hu2 hu2Var = new hu2();
        hu2Var.P = this.b;
        hu2Var.Q = this.c;
        hu2Var.R = this.d;
        return hu2Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        hu2 hu2Var = (hu2) bi6Var;
        wf wfVar = hu2Var.P;
        wf wfVar2 = this.b;
        boolean zI = ge5.i(wfVar, wfVar2);
        hu2Var.P = wfVar2;
        hu2Var.Q = this.c;
        hu2Var.R = this.d;
        if (zI) {
            return;
        }
        hu2Var.S = false;
        d9g.e(hu2Var);
    }
}
