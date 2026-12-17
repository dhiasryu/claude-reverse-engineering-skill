package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g2c extends m38 {
    public static final g2c c = new g2c(h2c.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        return ((e2c) obj).A.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        f2c f2cVar = (f2c) obj;
        f2cVar.getClass();
        short sA0 = gp1Var.d(this.b, i).a0();
        f2cVar.b(f2cVar.d() + 1);
        short[] sArr = f2cVar.a;
        int i2 = f2cVar.b;
        f2cVar.b = i2 + 1;
        sArr[i2] = sA0;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        short[] sArr = ((e2c) obj).A;
        if (i == sArr.length) {
            int length = sArr.length;
            f2c f2cVar = new f2c();
            f2cVar.a = sArr;
            f2cVar.b = length;
            return f2cVar;
        }
        short[] sArrCopyOf = Arrays.copyOf(sArr, i);
        int length2 = sArr.length;
        f2c f2cVar2 = new f2c();
        f2cVar2.a = sArrCopyOf;
        f2cVar2.b = length2;
        return f2cVar2;
    }

    @Override // defpackage.m38
    public final k38 o() {
        f2c f2cVar = new f2c();
        f2cVar.a = new short[10];
        f2cVar.b = 0;
        return f2cVar;
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        short[] sArr = ((e2c) obj).A;
        hp1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.b0(this.b, i2).l(sArr[i2]);
        }
    }
}
