package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pc0 {

    /* JADX INFO: renamed from: a */
    public final String f49878a;

    /* JADX INFO: renamed from: b */
    public int f49879b;

    /* JADX INFO: renamed from: c */
    public long f49880c;

    /* JADX INFO: renamed from: d */
    public final mr1 f49881d;

    /* JADX INFO: renamed from: e */
    public boolean f49882e;

    /* JADX INFO: renamed from: f */
    public boolean f49883f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ rc0 f49884g;

    public pc0(rc0 rc0Var, String str, int i, mr1 mr1Var) {
        this.f49884g = rc0Var;
        this.f49878a = str;
        this.f49879b = i;
        this.f49880c = mr1Var == null ? -1L : mr1Var.f47457d;
        if (mr1Var == null || !mr1Var.m30092b()) {
            return;
        }
        this.f49881d = mr1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m31125a(C5370q8 c5370q8) {
        mr1 mr1Var = c5370q8.f50617d;
        yy2 yy2Var = c5370q8.f50615b;
        if (mr1Var == null) {
            return this.f49879b != c5370q8.f50616c;
        }
        long j = this.f49880c;
        if (j == -1) {
            return false;
        }
        if (mr1Var.f47457d > j) {
            return true;
        }
        mr1 mr1Var2 = this.f49881d;
        if (mr1Var2 == null) {
            return false;
        }
        int i = mr1Var2.f47455b;
        int iMo1276b = yy2Var.mo1276b(mr1Var.f47454a);
        int iMo1276b2 = yy2Var.mo1276b(mr1Var2.f47454a);
        if (mr1Var.f47457d < mr1Var2.f47457d || iMo1276b < iMo1276b2) {
            return false;
        }
        if (iMo1276b > iMo1276b2) {
            return true;
        }
        if (!mr1Var.m30092b()) {
            int i2 = mr1Var.f47458e;
            return i2 == -1 || i2 > i;
        }
        int i3 = mr1Var.f47455b;
        int i4 = mr1Var.f47456c;
        if (i3 <= i) {
            return i3 == i && i4 > mr1Var2.f47456c;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m31126b(yy2 yy2Var, yy2 yy2Var2) {
        mr1 mr1Var;
        int i = this.f49879b;
        if (i < yy2Var.mo1281o()) {
            rc0 rc0Var = this.f49884g;
            wy2 wy2Var = rc0Var.f51592a;
            yy2Var.m33822n(i, wy2Var);
            int i2 = wy2Var.f56040l;
            while (true) {
                if (i2 > wy2Var.f56041m) {
                    i = -1;
                    break;
                }
                int iMo1276b = yy2Var2.mo1276b(yy2Var.mo1279l(i2));
                if (iMo1276b != -1) {
                    i = yy2Var2.mo1277f(iMo1276b, rc0Var.f51593b, false).f54391c;
                    break;
                }
                i2++;
            }
        } else if (i >= yy2Var2.mo1281o()) {
            i = -1;
            break;
        }
        this.f49879b = i;
        return i != -1 && ((mr1Var = this.f49881d) == null || yy2Var2.mo1276b(mr1Var.f47454a) != -1);
    }
}
