package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sqa implements ng9, gx2 {
    public final ng9 a;
    public final int b;
    public final int c;

    public sqa(ng9 ng9Var, int i, int i2) {
        this.a = ng9Var;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            tw2.m(st9.l(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            tw2.m(st9.l(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        tw2.m(ma5.h(i2, i, "endIndex should be not less than startIndex, but was ", " < "));
        throw null;
    }

    @Override // defpackage.gx2
    public final ng9 a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new sqa(this.a, i3, i + i3);
    }

    @Override // defpackage.gx2
    public final ng9 b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? oh3.a : new sqa(this.a, i3 + i, i2);
    }

    @Override // defpackage.ng9
    public final Iterator iterator() {
        return new ah4(this);
    }
}
