package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vya implements ng9, gx2 {
    public final ng9 a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public vya(ng9 ng9Var, int i) {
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
        return i >= this.b ? this : new vya(this.a, i);
    }

    @Override // defpackage.gx2
    public final ng9 b(int i) {
        byte b = this.b;
        return i >= b ? oh3.a : new sqa(this.a, i, b);
    }

    @Override // defpackage.ng9
    public final Iterator iterator() {
        return new zw2(this);
    }
}
