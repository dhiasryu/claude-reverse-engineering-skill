package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class xj3 {

    /* JADX INFO: renamed from: a */
    public final C5214mr f56529a;

    /* JADX INFO: renamed from: b */
    public final u12 f56530b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f56531c;

    public xj3(C5214mr c5214mr, int i, gy1 gy1Var, l12 l12Var) {
        this.f56529a = c5214mr;
        this.f56530b = new u12(l12Var);
        this.f56531c = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            this.f56531c.add(new gm3(i2, this.f56530b, gy1Var));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m33461a() {
        u12 u12Var = this.f56530b;
        synchronized (u12Var.f53608b) {
            try {
                ArrayList arrayList = (ArrayList) u12Var.f53609c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((fn3) obj).f39184c = 0L;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList2 = this.f56531c;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            gm3 gm3Var = (gm3) obj2;
            gm3Var.f40145d.post(new xk3(gm3Var, 0));
        }
    }
}
