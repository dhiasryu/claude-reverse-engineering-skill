package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ax2 implements ng9, gx2 {
    public final ng9 a;
    public final int b;

    public ax2(ng9 ng9Var, int i) {
        this.a = ng9Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        oe2.f("count must be non-negative, but was ", i, 46);
        throw null;
    }

    @Override // defpackage.gx2
    public final ng9 a(int i) {
        int i2 = this.b;
        int i3 = i2 + i;
        return i3 < 0 ? new vya(this, i) : new sqa(this.a, i2, i3);
    }

    @Override // defpackage.gx2
    public final ng9 b(int i) {
        int i2 = this.b + i;
        return i2 < 0 ? new ax2(this, i) : new ax2(this.a, i2);
    }

    @Override // defpackage.ng9
    public final Iterator iterator() {
        return new zw2(this);
    }
}
