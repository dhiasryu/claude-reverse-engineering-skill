package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.cph;
import defpackage.dn6;
import defpackage.en6;
import defpackage.im1;
import defpackage.jm1;
import defpackage.s8h;
import defpackage.st9;
import defpackage.u4g;
import defpackage.uj2;
import defpackage.wx3;
import defpackage.zdh;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        im1 im1VarB = jm1.b(en6.class);
        im1VarB.a(new uj2(2, 0, dn6.class));
        im1VarB.f = u4g.L;
        Object[] objArr = {im1VarB.b()};
        for (int i = 0; i < 1; i++) {
            s8h s8hVar = zdh.E;
            if (objArr[i] == null) {
                wx3.u(st9.l(i, "at index "));
                return null;
            }
        }
        s8h s8hVar2 = zdh.E;
        return new cph(objArr, 1);
    }
}
