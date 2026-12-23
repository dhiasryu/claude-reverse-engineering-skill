package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class oc0 {

    /* JADX INFO: renamed from: a */
    public final String f49027a;

    /* JADX INFO: renamed from: b */
    public int f49028b;

    /* JADX INFO: renamed from: c */
    public long f49029c;

    /* JADX INFO: renamed from: d */
    public final lr1 f49030d;

    /* JADX INFO: renamed from: e */
    public boolean f49031e;

    /* JADX INFO: renamed from: f */
    public boolean f49032f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ qc0 f49033g;

    public oc0(qc0 qc0Var, String str, int i, lr1 lr1Var) {
        this.f49033g = qc0Var;
        this.f49027a = str;
        this.f49028b = i;
        this.f49029c = lr1Var == null ? -1L : lr1Var.f38487d;
        if (lr1Var == null || !lr1Var.m25942a()) {
            return;
        }
        this.f49030d = lr1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m30768a(C5333p8 c5333p8) {
        long j = this.f49029c;
        if (j == -1) {
            return false;
        }
        lr1 lr1Var = c5333p8.f49799d;
        xy2 xy2Var = c5333p8.f49797b;
        if (lr1Var == null) {
            return this.f49028b != c5333p8.f49798c;
        }
        if (lr1Var.f38487d > j) {
            return true;
        }
        lr1 lr1Var2 = this.f49030d;
        if (lr1Var2 == null) {
            return false;
        }
        int i = lr1Var2.f38485b;
        int iMo248b = xy2Var.mo248b(lr1Var.f38484a);
        int iMo248b2 = xy2Var.mo248b(lr1Var2.f38484a);
        if (lr1Var.f38487d < lr1Var2.f38487d || iMo248b < iMo248b2) {
            return false;
        }
        if (iMo248b > iMo248b2) {
            return true;
        }
        if (!lr1Var.m25942a()) {
            int i2 = lr1Var.f38488e;
            return i2 == -1 || i2 > i;
        }
        int i3 = lr1Var.f38485b;
        int i4 = lr1Var.f38486c;
        if (i3 <= i) {
            return i3 == i && i4 > lr1Var2.f38486c;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30769b(xy2 xy2Var, xy2 xy2Var2) {
        lr1 lr1Var;
        int i = this.f49028b;
        if (i < xy2Var.mo253o()) {
            qc0 qc0Var = this.f49033g;
            vy2 vy2Var = qc0Var.f50727a;
            xy2Var.m33557n(i, vy2Var);
            int i2 = vy2Var.f55198m;
            while (true) {
                if (i2 > vy2Var.f55199n) {
                    i = -1;
                    break;
                }
                int iMo248b = xy2Var2.mo248b(xy2Var.mo251l(i2));
                if (iMo248b != -1) {
                    i = xy2Var2.mo249f(iMo248b, qc0Var.f50728b, false).f53569c;
                    break;
                }
                i2++;
            }
        } else if (i >= xy2Var2.mo253o()) {
            i = -1;
            break;
        }
        this.f49028b = i;
        return i != -1 && ((lr1Var = this.f49030d) == null || xy2Var2.mo248b(lr1Var.f38484a) != -1);
    }
}
