package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u19 extends pn5 {
    public static final u19 c = new u19("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u19(String str, byte b) {
        super(str);
        this.b = b;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                jh3 jh3Var = jh3.A;
                if (size == 0) {
                    return v96Var.A(nt1.j(j), nt1.i(j), jh3Var, new cs8((byte) 18));
                }
                if (size == 1) {
                    rq7 rq7VarR = ((o96) list.get(0)).r(j);
                    return v96Var.A(pt1.g(rq7VarR.A, j), pt1.f(rq7VarR.B, j), jh3Var, new g0(rq7VarR, (byte) 20));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    rq7 rq7VarR2 = ((o96) list.get(i)).r(j);
                    iMax = Math.max(rq7VarR2.A, iMax);
                    iMax2 = Math.max(rq7VarR2.B, iMax2);
                    arrayList.add(rq7VarR2);
                }
                return v96Var.A(pt1.g(iMax, j), pt1.f(iMax2, j), jh3Var, new wi(arrayList, (byte) 5));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
