package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o1c extends m38 {
    public static final o1c c = new o1c(p1c.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        return ((m1c) obj).A.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        n1c n1cVar = (n1c) obj;
        n1cVar.getClass();
        byte bY = gp1Var.d(this.b, i).Y();
        n1cVar.b(n1cVar.d() + 1);
        byte[] bArr = n1cVar.a;
        int i2 = n1cVar.b;
        n1cVar.b = i2 + 1;
        bArr[i2] = bY;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        byte[] bArr = ((m1c) obj).A;
        if (i == bArr.length) {
            int length = bArr.length;
            n1c n1cVar = new n1c();
            n1cVar.a = bArr;
            n1cVar.b = length;
            return n1cVar;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i);
        int length2 = bArr.length;
        n1c n1cVar2 = new n1c();
        n1cVar2.a = bArrCopyOf;
        n1cVar2.b = length2;
        return n1cVar2;
    }

    @Override // defpackage.m38
    public final k38 o() {
        n1c n1cVar = new n1c();
        n1cVar.a = new byte[10];
        n1cVar.b = 0;
        return n1cVar;
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        byte[] bArr = ((m1c) obj).A;
        hp1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.b0(this.b, i2).n(bArr[i2]);
        }
    }
}
