package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.h59;
import defpackage.im1;
import defpackage.jj0;
import defpackage.jm1;
import defpackage.n2c;
import defpackage.nac;
import defpackage.pc1;
import defpackage.qp0;
import defpackage.sz1;
import defpackage.tv5;
import defpackage.u4g;
import defpackage.uj2;
import defpackage.vlf;
import defpackage.xf8;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<jm1> getComponents() {
        im1 im1VarA = jm1.a(new xf8(jj0.class, sz1.class));
        im1VarA.a(new uj2(new xf8(jj0.class, Executor.class), 1, 0));
        im1VarA.f = h59.E;
        jm1 jm1VarB = im1VarA.b();
        im1 im1VarA2 = jm1.a(new xf8(tv5.class, sz1.class));
        im1VarA2.a(new uj2(new xf8(tv5.class, Executor.class), 1, 0));
        im1VarA2.f = nac.E;
        jm1 jm1VarB2 = im1VarA2.b();
        im1 im1VarA3 = jm1.a(new xf8(qp0.class, sz1.class));
        im1VarA3.a(new uj2(new xf8(qp0.class, Executor.class), 1, 0));
        im1VarA3.f = vlf.E;
        jm1 jm1VarB3 = im1VarA3.b();
        im1 im1VarA4 = jm1.a(new xf8(n2c.class, sz1.class));
        im1VarA4.a(new uj2(new xf8(n2c.class, Executor.class), 1, 0));
        im1VarA4.f = u4g.E;
        return pc1.o(jm1VarB, jm1VarB2, jm1VarB3, im1VarA4.b());
    }
}
