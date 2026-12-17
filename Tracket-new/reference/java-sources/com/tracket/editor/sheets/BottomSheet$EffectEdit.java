package com.tracket.editor.sheets;

import defpackage.ba3;
import defpackage.e1c;
import defpackage.g40;
import defpackage.ge5;
import defpackage.il8;
import defpackage.pn1;
import defpackage.sa3;
import defpackage.y92;
import defpackage.zq0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheet$EffectEdit extends zq0 {
    public final sa3 t;

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Illegal instructions before constructor call */
    public BottomSheet$EffectEdit(sa3 sa3Var) {
        pn1 pn1Var;
        il8 il8Var = il8.a;
        if (il8.b("editor_effect_animations_enabled")) {
            List list = ba3.a;
            if (ba3.b(sa3Var.a).isEmpty()) {
                pn1Var = null;
            } else {
                pn1Var = e1c.G;
            }
        } else {
            pn1Var = null;
        }
        pn1 pn1Var2 = pn1Var;
        super(new pn1(-1770741914, true, new y92(sa3Var, (byte) 3)), pn1Var2, new g40((byte) 28), false, null, null, sa3Var.d, null, 981234);
        this.t = sa3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BottomSheet$EffectEdit) && ge5.i(this.t, ((BottomSheet$EffectEdit) obj).t);
    }

    public final int hashCode() {
        return this.t.hashCode();
    }

    public final String toString() {
        return "EffectEdit(definition=" + this.t + ")";
    }
}
