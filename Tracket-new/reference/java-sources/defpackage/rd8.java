package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rd8 {
    public final ft5 a;

    public rd8(Function0 function0) {
        this.a = new ft5(function0);
    }

    public abstract sd8 a(Object obj);

    public u4c b() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0041 A[PHI: r4
      0x0041: PHI (r4v2 u4c) = (r4v6 u4c), (r4v7 u4c) binds: [B:21:0x003f, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    public final u4c c(sd8 sd8Var, u4c u4cVar) {
        u4c u4cVar2;
        u4c u4cVar3 = null;
        u4cVar3 = null;
        u4cVar3 = null;
        u4cVar3 = null;
        u4cVar3 = null;
        u4cVar3 = null;
        if (u4cVar instanceof ay2) {
            if (sd8Var.e) {
                ay2 ay2Var = (ay2) u4cVar;
                ay2Var.a.setValue(sd8Var.a());
                u4cVar3 = ay2Var;
            }
        } else if (u4cVar instanceof lha) {
            if ((sd8Var.b || sd8Var.f != null) && !sd8Var.e) {
                lha lhaVar = (lha) u4cVar;
                boolean zI = ge5.i(sd8Var.a(), lhaVar.a);
                u4cVar2 = lhaVar;
                if (zI) {
                    u4cVar3 = u4cVar2;
                }
            }
        } else if (u4cVar instanceof oq1) {
            mb4 mb4Var = sd8Var.d;
            oq1 oq1Var = (oq1) u4cVar;
            mb4 mb4Var2 = oq1Var.a;
            u4cVar2 = oq1Var;
            if (mb4Var == mb4Var2) {
                u4cVar3 = u4cVar2;
            }
        }
        if (u4cVar3 != null) {
            return u4cVar3;
        }
        if (!sd8Var.e) {
            mb4 mb4Var3 = sd8Var.d;
            return mb4Var3 != null ? new oq1(mb4Var3) : new lha(sd8Var.a());
        }
        Object obj = sd8Var.f;
        e4a e4aVar = sd8Var.c;
        if (e4aVar == null) {
            e4aVar = u4g.J;
        }
        return new ay2(new tj7(obj, e4aVar));
    }
}
