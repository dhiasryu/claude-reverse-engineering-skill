package p000;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public abstract class xk1 {

    /* JADX INFO: renamed from: a */
    public int f56554a;

    /* JADX INFO: renamed from: b */
    public int f56555b;

    /* JADX INFO: renamed from: c */
    public int f56556c;

    /* JADX INFO: renamed from: d */
    public Object f56557d;

    public xk1() {
        if (hy1.f41376b == null) {
            hy1.f41376b = new hy1(15);
        }
    }

    public boolean hasNext() {
        return this.f56554a < ((yk1) this.f56557d).f57428f;
    }

    /* JADX INFO: renamed from: a */
    public int m33463a(int i) {
        if (i < this.f56556c) {
            return ((ByteBuffer) this.f56557d).getShort(this.f56555b + i);
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public void m33464b() {
        if (((yk1) this.f56557d).f57430h == this.f56556c) {
            return;
        }
        C5271oa.m30734d();
    }

    /* JADX INFO: renamed from: e */
    public void m33465e() {
        while (true) {
            int i = this.f56554a;
            yk1 yk1Var = (yk1) this.f56557d;
            if (i >= yk1Var.f57428f || yk1Var.f57425c[i] >= 0) {
                return;
            } else {
                this.f56554a = i + 1;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m33466f(View view, Object obj) {
        Object tag;
        if (Build.VERSION.SDK_INT >= this.f56555b) {
            mo1618d(view, obj);
            return;
        }
        C5116k3 c5116k3 = null;
        if (Build.VERSION.SDK_INT >= this.f56555b) {
            tag = mo1617c(view);
        } else {
            tag = view.getTag(this.f56554a);
            if (!((Class) this.f56557d).isInstance(tag)) {
                tag = null;
            }
        }
        if (mo1619g(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateM30752c = oa3.m30752c(view);
            if (accessibilityDelegateM30752c != null) {
                c5116k3 = accessibilityDelegateM30752c instanceof C4722j3 ? ((C4722j3) accessibilityDelegateM30752c).f42664a : new C5116k3(accessibilityDelegateM30752c);
            }
            if (c5116k3 == null) {
                c5116k3 = new C5116k3();
            }
            oa3.m30760k(view, c5116k3);
            view.setTag(this.f56554a, obj);
            oa3.m30755f(this.f56556c, view);
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo1617c(View view);

    /* JADX INFO: renamed from: d */
    public abstract void mo1618d(View view, Object obj);

    /* JADX INFO: renamed from: g */
    public abstract boolean mo1619g(Object obj, Object obj2);

    public void remove() {
        yk1 yk1Var = (yk1) this.f56557d;
        m33464b();
        if (this.f56555b == -1) {
            C4745jp.m28050f("Call next() before removing element from the iterator.");
            return;
        }
        yk1Var.m33724c();
        yk1Var.m33732k(this.f56555b);
        this.f56555b = -1;
        this.f56556c = yk1Var.f57430h;
    }
}
