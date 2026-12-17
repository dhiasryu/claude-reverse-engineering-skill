package com.google.mlkit.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.c5d;
import defpackage.c8d;
import defpackage.cy9;
import defpackage.fh6;
import defpackage.gm8;
import defpackage.h3d;
import defpackage.hm8;
import defpackage.ih6;
import defpackage.im1;
import defpackage.jm1;
import defpackage.nac;
import defpackage.rbd;
import defpackage.rdd;
import defpackage.st9;
import defpackage.t0d;
import defpackage.t4d;
import defpackage.uj2;
import defpackage.vlf;
import defpackage.wk3;
import defpackage.wx3;
import defpackage.xb1;
import defpackage.xh6;
import defpackage.y3d;
import defpackage.y81;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class CommonComponentRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        jm1 jm1Var = cy9.b;
        im1 im1VarB = jm1.b(xh6.class);
        im1VarB.a(uj2.b(fh6.class));
        im1VarB.f = new nac((byte) 29);
        jm1 jm1VarB = im1VarB.b();
        im1 im1VarB2 = jm1.b(ih6.class);
        im1VarB2.f = new t4d((byte) 1);
        jm1 jm1VarB2 = im1VarB2.b();
        im1 im1VarB3 = jm1.b(hm8.class);
        im1VarB3.a(new uj2(2, 0, gm8.class));
        im1VarB3.f = new c5d((byte) 4);
        jm1 jm1VarB3 = im1VarB3.b();
        im1 im1VarB4 = jm1.b(wk3.class);
        im1VarB4.a(uj2.c(ih6.class));
        im1VarB4.f = new t4d((byte) 7);
        jm1 jm1VarB4 = im1VarB4.b();
        im1 im1VarB5 = jm1.b(y81.class);
        im1VarB5.f = new c8d((byte) 12);
        jm1 jm1VarB5 = im1VarB5.b();
        im1 im1VarB6 = jm1.b(xb1.class);
        im1VarB6.a(uj2.b(y81.class));
        im1VarB6.f = new y3d((byte) 15);
        jm1 jm1VarB6 = im1VarB6.b();
        im1 im1VarB7 = jm1.b(vlf.class);
        im1VarB7.a(uj2.b(fh6.class));
        im1VarB7.f = new t4d((byte) 17);
        jm1 jm1VarB7 = im1VarB7.b();
        im1 im1VarB8 = jm1.b(gm8.class);
        im1VarB8.e = true;
        im1VarB8.a(uj2.c(vlf.class));
        im1VarB8.f = new rdd((byte) 18);
        Object[] objArr = {jm1Var, jm1VarB, jm1VarB2, jm1VarB3, jm1VarB4, jm1VarB5, jm1VarB6, jm1VarB7, im1VarB8.b()};
        for (int i = 0; i < 9; i++) {
            t0d t0dVar = h3d.I;
            if (objArr[i] == null) {
                wx3.u(st9.l(i, "at index "));
                return null;
            }
        }
        t0d t0dVar2 = h3d.I;
        return new rbd(objArr, 9);
    }
}
