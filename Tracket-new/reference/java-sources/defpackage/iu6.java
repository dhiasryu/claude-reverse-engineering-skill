package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class iu6 {
    public final op6 a = new op6(new au6[16]);
    public final vo6 b = new vo6(10);

    public boolean a(f26 f26Var, dn5 dn5Var, bsh bshVar, boolean z) {
        op6 op6Var = this.a;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        int i2 = 0;
        boolean z2 = false;
        while (i2 < i) {
            ((au6) objArr[i2]).a(f26Var, dn5Var, bshVar, z);
            i2++;
            z2 = true;
        }
        return z2;
    }

    public void b(bsh bshVar) {
        op6 op6Var = this.a;
        int i = op6Var.D;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((au6) op6Var.A[i]).d.b == 0) {
                op6Var.l(i);
            }
        }
    }
}
