package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q2b implements ji1, jc4 {
    public final /* synthetic */ so5 A;

    public q2b(so5 so5Var) {
        this.A = so5Var;
    }

    @Override // defpackage.ji1
    public final long a() {
        return ((Color) this.A.get()).m24unboximpl();
    }

    @Override // defpackage.jc4
    public final wb4 b() {
        return this.A;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ji1) || !(obj instanceof jc4)) {
            return false;
        }
        return this.A.equals(((jc4) obj).b());
    }

    public final int hashCode() {
        return this.A.hashCode();
    }
}
