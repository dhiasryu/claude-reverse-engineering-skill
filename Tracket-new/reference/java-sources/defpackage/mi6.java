package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mi6 implements ob3 {
    public final long a;

    public mi6(long j) {
        this.a = j;
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        wa5 wa5Var = new wa5(1, 2, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = wa5Var.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return arrayList;
            }
            int iNextInt = va5Var.nextInt();
            long jE = teh.e(teh.g(zc3Var, iNextInt == 1 ? b67.i : c67.i));
            long jD = teh.d(zc3Var);
            long j = ((fh4) ((ArrayList) i(zc3Var)).get(iNextInt)).a;
            long jC = l6g.c(tw6.j(0.5f / teh.g(zc3Var, iNextInt == 1 ? y97.i : z97.i), l6g.e(jE)), this.a);
            tc1.z(pc1.o(new gh4(jD, j, true), new gh4(tw6.h(j, jC), tw6.i(j, jC), false)), arrayList);
        }
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarK = teh.k(zc3Var, j);
        int i = 1;
        while (i < 3) {
            zc3VarK = teh.l(zc3VarK, new f57(i == 1 ? y97.i : z97.i, Float.valueOf(anh.h(teh.g(zc3Var, i == 1 ? y97.i : z97.i) / f2, 1.0f, 80.0f))));
            if (f != 0.0f) {
                zc3VarK = teh.l(zc3VarK, new f57(i == 1 ? b67.i : c67.i, Float.valueOf(l6g.b(teh.g(zc3Var, i == 1 ? b67.i : c67.i) + f))));
            }
            i++;
        }
        return zc3VarK;
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        if (i == 0) {
            return teh.k(zc3Var, tw6.h(j2, j));
        }
        long jH = tw6.h(j, teh.d(zc3Var));
        long j3 = this.a;
        long jD = l6g.d(jH, j3);
        long jD2 = l6g.d(tw6.h(j2, teh.d(zc3Var)), j3);
        ai7 ai7Var = i == 1 ? y97.i : z97.i;
        ai7 ai7Var2 = i == 1 ? b67.i : c67.i;
        return teh.l(zc3Var, new f57(ai7Var, Float.valueOf(1.0f / anh.h((tw6.d(jD2) + (1.0f / teh.g(zc3Var, ai7Var))) - tw6.d(jD), 0.0125f, 1.0f))), new f57(ai7Var2, Float.valueOf(teh.i(0L, jD, jD2, teh.g(zc3Var, ai7Var2)))));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof mi6) && tw6.c(this.a, ((mi6) obj).a);
        }
        return true;
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new mi6(j);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        List listN = pc1.n(new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28));
        wa5 wa5Var = new wa5(1, 2, 1);
        ArrayList arrayList = new ArrayList(pc1.g(wa5Var, 10));
        Iterator it2 = wa5Var.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return oc1.l0(arrayList, listN);
            }
            int iNextInt = va5Var.nextInt();
            arrayList.add(new fh4(tw6.i(teh.d(zc3Var), l6g.c(tw6.j((1.0f / teh.g(zc3Var, iNextInt == 1 ? y97.i : z97.i)) + (iNextInt == 1 ? 0.12f : 0.28f), teh.e(teh.g(zc3Var, iNextInt == 1 ? b67.i : c67.i))), this.a)), null, null, null, null, 30));
        }
    }

    public final String toString() {
        return mz1.g("MoireParameterGeometry(aspect=", tw6.k(this.a), ")");
    }
}
