package com.google.android.gms.internal.ads;

import defpackage.ike;
import defpackage.k5f;
import defpackage.ly5;
import defpackage.s4d;
import defpackage.z2g;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e implements k5f {
    public final List a;

    public e(ike ikeVar) {
        this.a = Collections.singletonList(g.b(ikeVar));
    }

    @Override // defpackage.k5f
    public final void k() {
        for (ly5 ly5Var : this.a) {
            ly5Var.a(new z2g(ly5Var, new s4d((byte) 7), (byte) 0), zzhdv.A);
        }
    }

    public e(List list) {
        this.a = list;
    }
}
