package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class kqa extends fi6 {
    public final Function0 b;

    public kqa(Function0 function0) {
        this.b = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kqa) {
            return this.b == ((kqa) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new mqa(this.b);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((mqa) bi6Var).R = this.b;
    }
}
