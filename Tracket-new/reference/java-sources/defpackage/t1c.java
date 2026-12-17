package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t1c extends m38 {
    public static final t1c c = new t1c(u1c.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        return ((r1c) obj).A.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        s1c s1cVar = (s1c) obj;
        s1cVar.getClass();
        int iZ = gp1Var.d(this.b, i).z();
        s1cVar.b(s1cVar.d() + 1);
        int[] iArr = s1cVar.a;
        int i2 = s1cVar.b;
        s1cVar.b = i2 + 1;
        iArr[i2] = iZ;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        int[] iArr = ((r1c) obj).A;
        if (i == iArr.length) {
            int length = iArr.length;
            s1c s1cVar = new s1c();
            s1cVar.a = iArr;
            s1cVar.b = length;
            return s1cVar;
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, i);
        int length2 = iArr.length;
        s1c s1cVar2 = new s1c();
        s1cVar2.a = iArrCopyOf;
        s1cVar2.b = length2;
        return s1cVar2;
    }

    @Override // defpackage.m38
    public final k38 o() {
        s1c s1cVar = new s1c();
        s1cVar.a = new int[10];
        s1cVar.b = 0;
        return s1cVar;
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        int[] iArr = ((r1c) obj).A;
        hp1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.b0(this.b, i2).T(iArr[i2]);
        }
    }
}
