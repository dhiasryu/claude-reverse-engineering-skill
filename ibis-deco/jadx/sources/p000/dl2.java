package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class dl2 {

    /* JADX INFO: renamed from: a */
    public final pl2 f36903a;

    /* JADX INFO: renamed from: b */
    public final pl2 f36904b;

    public dl2(pl2 pl2Var, pl2 pl2Var2) {
        pl2Var.getClass();
        pl2Var2.getClass();
        this.f36903a = pl2Var;
        this.f36904b = pl2Var2;
    }

    /* JADX INFO: renamed from: a */
    public final double m25405a() {
        Double dMo29766d = this.f36903a.mo29766d();
        if (dMo29766d != null) {
            double dDoubleValue = dMo29766d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        Double dMo29766d2 = this.f36904b.mo29766d();
        if (dMo29766d2 != null) {
            double dDoubleValue2 = dMo29766d2.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r5.f36904b.mo29763a(r0) == r4) goto L21;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m25406b(d30 d30Var) throws Throwable {
        cl2 cl2Var;
        if (d30Var instanceof cl2) {
            cl2Var = (cl2) d30Var;
            int i = cl2Var.f3249t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cl2Var.f3249t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cl2Var = new cl2(this, d30Var);
            }
        } else {
            cl2Var = new cl2(this, d30Var);
        }
        Object obj = cl2Var.f3247r;
        int i2 = cl2Var.f3249t;
        b40 b40Var = b40.f1954a;
        if (i2 == 0) {
            h60.m26901F(obj);
            cl2Var.f3249t = 1;
            if (this.f36903a.mo29763a(cl2Var) != b40Var) {
            }
            return b40Var;
        }
        if (i2 == 1) {
            h60.m26901F(obj);
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h60.m26901F(obj);
        }
        return i63.f41533a;
        cl2Var.f3249t = 2;
    }
}
