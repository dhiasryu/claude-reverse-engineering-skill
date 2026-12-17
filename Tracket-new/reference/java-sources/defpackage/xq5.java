package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xq5 {
    public final mb4 a;
    public h30 c;
    public int f;
    public final l9e b = new l9e((byte) 13);
    public int d = -1;
    public int e = -1;

    public xq5(mb4 mb4Var) {
        this.a = mb4Var;
    }

    public final wq5 a(int i, long j, boolean z, mb4 mb4Var) {
        h30 h30Var = this.c;
        if (h30Var == null) {
            return lx2.a;
        }
        qz7 qz7Var = (qz7) h30Var.F;
        boolean z2 = qz7Var instanceof mm;
        pz7 pz7Var = new pz7(h30Var, i, this.b, mb4Var);
        pz7Var.d = new nt1(j);
        if (!z2) {
            qz7Var.a(pz7Var);
        } else if (z) {
            mm mmVar = (mm) qz7Var;
            mmVar.B.add(new v38(1, pz7Var));
            if (!mmVar.D) {
                mmVar.D = true;
                mmVar.A.post(mmVar);
            }
        } else {
            mm mmVar2 = (mm) qz7Var;
            mmVar2.B.add(new v38(0, pz7Var));
            if (!mmVar2.D) {
                mmVar2.D = true;
                mmVar2.A.post(mmVar2);
            }
        }
        l82.f(i, "compose:lazy:schedule_prefetch:index");
        return pz7Var;
    }
}
