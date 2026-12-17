package com.tracket.editor.sheets;

import defpackage.cr0;
import defpackage.e1c;
import defpackage.mxa;
import defpackage.nla;
import defpackage.ps2;
import defpackage.zoa;
import defpackage.zq0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheet$Markers extends zq0 {
    public static final BottomSheet$Markers t;

    static {
        mxa mxaVar = nla.j;
        zoa zoaVar = (zoa) mxaVar.getValue();
        cr0 cr0Var = new cr0((zoa) mxaVar.getValue(), e1c.n0);
        t = new BottomSheet$Markers(e1c.o0, null, null, false, new ps2(124.0f), new ps2(42.0f), zoaVar, cr0Var, 315390);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof BottomSheet$Markers);
    }

    public final int hashCode() {
        return 153173637;
    }

    public final String toString() {
        return "Markers";
    }
}
