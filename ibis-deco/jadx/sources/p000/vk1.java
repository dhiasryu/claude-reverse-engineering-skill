package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class vk1 extends xk1 implements Iterator, qe1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f54943e;

    public vk1(yk1 yk1Var, int i) {
        this.f54943e = i;
        yk1Var.getClass();
        this.f56557d = yk1Var;
        this.f56555b = -1;
        this.f56556c = yk1Var.f57430h;
        m33465e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f54943e) {
            case 0:
                m33464b();
                int i = this.f56554a;
                yk1 yk1Var = (yk1) this.f56557d;
                if (i >= yk1Var.f57428f) {
                    yg1.m33710l();
                    return null;
                }
                this.f56554a = i + 1;
                this.f56555b = i;
                wk1 wk1Var = new wk1(yk1Var, i);
                m33465e();
                return wk1Var;
            case 1:
                m33464b();
                int i2 = this.f56554a;
                yk1 yk1Var2 = (yk1) this.f56557d;
                if (i2 >= yk1Var2.f57428f) {
                    yg1.m33710l();
                    return null;
                }
                this.f56554a = i2 + 1;
                this.f56555b = i2;
                Object obj = yk1Var2.f57423a[i2];
                m33465e();
                return obj;
            default:
                m33464b();
                int i3 = this.f56554a;
                yk1 yk1Var3 = (yk1) this.f56557d;
                if (i3 >= yk1Var3.f57428f) {
                    yg1.m33710l();
                    return null;
                }
                this.f56554a = i3 + 1;
                this.f56555b = i3;
                Object[] objArr = yk1Var3.f57424b;
                objArr.getClass();
                Object obj2 = objArr[this.f56555b];
                m33465e();
                return obj2;
        }
    }
}
