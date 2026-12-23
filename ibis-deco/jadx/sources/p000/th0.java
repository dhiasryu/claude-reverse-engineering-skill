package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class th0 implements ij2, uh0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53189a;

    /* JADX INFO: renamed from: b */
    public final ij2 f53190b;

    /* JADX INFO: renamed from: c */
    public final int f53191c;

    public th0(ij2 ij2Var, int i, int i2) {
        this.f53189a = i2;
        switch (i2) {
            case 1:
                this.f53190b = ij2Var;
                this.f53191c = i;
                if (i >= 0) {
                    return;
                }
                m90.m29924c(i, "count must be non-negative, but was ");
                throw null;
            default:
                ij2Var.getClass();
                this.f53190b = ij2Var;
                this.f53191c = i;
                if (i >= 0) {
                    return;
                }
                m90.m29924c(i, "count must be non-negative, but was ");
                throw null;
        }
    }

    @Override // p000.ij2
    public final Iterator iterator() {
        switch (this.f53189a) {
            case 0:
                return new sh0(this);
            default:
                return new sh0(this, (byte) 0);
        }
    }

    @Override // p000.uh0
    /* JADX INFO: renamed from: a */
    public final ij2 mo32345a(int i) {
        ij2 ij2Var = this.f53190b;
        int i2 = this.f53191c;
        switch (this.f53189a) {
            case 0:
                int i3 = i2 + i;
                return i3 < 0 ? new th0(this, i, 1) : new vt2(ij2Var, i2, i3);
            default:
                return i >= i2 ? this : new th0(ij2Var, i, 1);
        }
    }

    @Override // p000.uh0
    /* JADX INFO: renamed from: b */
    public final ij2 mo32346b(int i) {
        ij2 ij2Var = this.f53190b;
        int i2 = this.f53191c;
        switch (this.f53189a) {
            case 0:
                int i3 = i2 + i;
                return i3 < 0 ? new th0(this, i, 0) : new th0(ij2Var, i3, 0);
            default:
                return i >= i2 ? tk0.f53240a : new vt2(ij2Var, i, i2);
        }
    }
}
