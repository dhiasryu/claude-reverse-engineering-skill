package com.google.mlkit.vision.segmentation.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.did;
import defpackage.fh6;
import defpackage.im1;
import defpackage.jm1;
import defpackage.lle;
import defpackage.pud;
import defpackage.uj2;
import defpackage.vgd;
import defpackage.vlf;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class SegmentationRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        im1 im1VarB = jm1.b(lle.class);
        im1VarB.a(uj2.b(fh6.class));
        im1VarB.f = new vlf((byte) 29);
        Object[] objArr = {im1VarB.b()};
        vgd vgdVar = did.I;
        return new pud(objArr, 1);
    }
}
