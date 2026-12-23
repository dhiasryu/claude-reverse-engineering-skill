package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class vt2 implements ij2, uh0 {

    /* JADX INFO: renamed from: a */
    public final ij2 f55101a;

    /* JADX INFO: renamed from: b */
    public final int f55102b;

    /* JADX INFO: renamed from: c */
    public final int f55103c;

    public vt2(ij2 ij2Var, int i, int i2) {
        ij2Var.getClass();
        this.f55101a = ij2Var;
        this.f55102b = i;
        this.f55103c = i2;
        if (i < 0) {
            C4745jp.m28054j(fe1.m26149k(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            C4745jp.m28054j(fe1.m26149k(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        C4745jp.m28054j(ml0.m30041h(i2, i, "endIndex should be not less than startIndex, but was ", " < "));
        throw null;
    }

    @Override // p000.ij2
    public final Iterator iterator() {
        return new qz0(this);
    }

    @Override // p000.uh0
    /* JADX INFO: renamed from: a */
    public final ij2 mo32345a(int i) {
        int i2 = this.f55102b;
        return i >= this.f55103c - i2 ? this : new vt2(this.f55101a, i2, i + i2);
    }

    @Override // p000.uh0
    /* JADX INFO: renamed from: b */
    public final ij2 mo32346b(int i) {
        int i2 = this.f55103c;
        int i3 = this.f55102b;
        return i >= i2 - i3 ? tk0.f53240a : new vt2(this.f55101a, i3 + i, i2);
    }
}
