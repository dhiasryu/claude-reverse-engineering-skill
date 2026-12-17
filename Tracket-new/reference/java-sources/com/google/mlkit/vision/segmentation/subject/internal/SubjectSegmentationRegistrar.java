package com.google.mlkit.vision.segmentation.subject.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.eid;
import defpackage.fh6;
import defpackage.im1;
import defpackage.jm1;
import defpackage.jt4;
import defpackage.r5e;
import defpackage.txe;
import defpackage.uj2;
import defpackage.wgd;
import defpackage.wk3;
import defpackage.xh6;
import defpackage.xod;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class SubjectSegmentationRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        im1 im1VarB = jm1.b(txe.class);
        im1VarB.a(uj2.b(fh6.class));
        im1VarB.f = jt4.P;
        jm1 jm1VarB = im1VarB.b();
        im1 im1VarB2 = jm1.b(r5e.class);
        im1VarB2.a(uj2.b(txe.class));
        im1VarB2.a(uj2.b(wk3.class));
        im1VarB2.f = xh6.L;
        jm1 jm1VarB2 = im1VarB2.b();
        wgd wgdVar = eid.E;
        Object[] objArr = {jm1VarB, jm1VarB2};
        xod.e(objArr, 2);
        return eid.h(objArr, 2);
    }
}
