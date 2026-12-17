package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o89 {
    public static final List a = pc1.o(new f57(1, 0), new f57(-1, 0), new f57(0, 1), new f57(0, -1));

    public static final f57 a(List list, z4c z4cVar, z4c z4cVar2) {
        Iterator it2 = list.iterator();
        f57 f57Var = null;
        float f = Float.MAX_VALUE;
        while (it2.hasNext()) {
            n89 n89Var = (n89) it2.next();
            float fB = n89Var.b.b(z4cVar2);
            if (Math.abs(fB) >= 1.0E-4f) {
                float fB2 = n89Var.b.b(n89Var.c.d(z4cVar)) / fB;
                if (fB2 > 0.0f && fB2 < f) {
                    z4c z4cVarF = z4cVar.f(z4cVar2.g(fB2));
                    if (n89Var.a(z4cVarF)) {
                        f57Var = new f57(n89Var, z4cVarF);
                        f = fB2;
                    }
                }
            }
        }
        return f57Var;
    }

    public static final f57 b(z4c z4cVar, z4c z4cVar2) {
        z4c z4cVarE = z4cVar.e();
        z4c z4cVarD = z4cVar2.d(z4cVarE.g(z4cVar2.b(z4cVarE)));
        if (z4cVarD.c() >= 0.3f) {
            z4c z4cVarE2 = z4cVarD.e();
            return new f57(z4cVarE2.a(z4cVarE).e(), z4cVarE2);
        }
        z4c z4cVar3 = Math.abs(z4cVarE.a) < 0.9f ? new z4c(1.0f, 0.0f, 0.0f) : new z4c(0.0f, 0.0f, 1.0f);
        z4c z4cVarE3 = z4cVar3.d(z4cVarE.g(z4cVar3.b(z4cVarE))).e();
        return new f57(z4cVarE3, z4cVarE.a(z4cVarE3).e());
    }

    public static final f57 c(long j) {
        return new f57(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j));
    }
}
