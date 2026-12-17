package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class za6 extends f59 {
    public final int F;
    public long G;
    public int H;
    public int I;
    public final /* synthetic */ cb6 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public za6(cb6 cb6Var, vc2 vc2Var, int i) {
        super(vc2Var, null, null);
        this.J = cb6Var;
        this.F = i;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1;
    }

    @Override // defpackage.f59, defpackage.plb
    public final void a(long j, int i, int i2, int i3, olb olbVar) {
        int i4 = i & (-536870913);
        bhh.p(this.H != -1);
        int iN = n();
        super.a(j, i4, i2, i3, olbVar);
        if (n() == iN + 1) {
            uuf uufVar = this.J.g;
            int i5 = ((1073741824 & i) != 0 ? 2 : 0) | ((i & 1) != 0 ? 1 : 0);
            int i6 = this.I;
            if (i6 != -1) {
                uufVar.i(i5, i6, j);
            }
            uufVar.i(i5, this.H, j);
        }
    }

    @Override // defpackage.plb
    public final void d(long j) {
        this.G = j;
    }

    @Override // defpackage.f59
    public final s64 k(s64 s64Var) {
        if (m() == null) {
            cb6 cb6Var = this.J;
            cb6Var.q++;
            ArrayList arrayList = cb6Var.e;
            this.H = arrayList.size();
            arrayList.add(new ab6(this, false, null));
            String strC = oa6.c(s64Var);
            if (strC != null) {
                this.I = arrayList.size();
                arrayList.add(new ab6(this, true, strC));
            }
        }
        return s64Var;
    }

    public final String toString() {
        int i = this.H;
        int i2 = this.I;
        StringBuilder sbR = ma5.r(this.F, i, "trackId: ", ", mainTrackIndex: ", ", compatibilityTrackIndex: ");
        sbR.append(i2);
        return sbR.toString();
    }
}
