package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y1c extends m38 {
    public static final y1c c = new y1c(z1c.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        return ((w1c) obj).A.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        x1c x1cVar = (x1c) obj;
        x1cVar.getClass();
        long jK = gp1Var.d(this.b, i).K();
        x1cVar.b(x1cVar.d() + 1);
        long[] jArr = x1cVar.a;
        int i2 = x1cVar.b;
        x1cVar.b = i2 + 1;
        jArr[i2] = jK;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        long[] jArr = ((w1c) obj).A;
        if (i == jArr.length) {
            int length = jArr.length;
            x1c x1cVar = new x1c();
            x1cVar.a = jArr;
            x1cVar.b = length;
            return x1cVar;
        }
        long[] jArrCopyOf = Arrays.copyOf(jArr, i);
        int length2 = jArr.length;
        x1c x1cVar2 = new x1c();
        x1cVar2.a = jArrCopyOf;
        x1cVar2.b = length2;
        return x1cVar2;
    }

    @Override // defpackage.m38
    public final k38 o() {
        x1c x1cVar = new x1c();
        x1cVar.a = new long[10];
        x1cVar.b = 0;
        return x1cVar;
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        long[] jArr = ((w1c) obj).A;
        hp1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.b0(this.b, i2).X(jArr[i2]);
        }
    }
}
