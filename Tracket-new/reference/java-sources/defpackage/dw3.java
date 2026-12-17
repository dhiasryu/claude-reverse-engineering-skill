package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dw3 implements ng9 {
    public final ng9 a;
    public final boolean b;
    public final mb4 c;

    public dw3(ng9 ng9Var, boolean z, mb4 mb4Var) {
        this.a = ng9Var;
        this.b = z;
        this.c = mb4Var;
    }

    @Override // defpackage.ng9
    public final Iterator iterator() {
        return new cw3(this);
    }
}
