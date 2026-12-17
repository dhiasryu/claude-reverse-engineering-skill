package com.tracket.editor.motionblur;

import defpackage.ala;
import defpackage.ge5;
import defpackage.nj6;
import defpackage.o33;
import defpackage.oj6;
import defpackage.rye;
import defpackage.tj7;
import defpackage.x89;
import defpackage.zoa;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends x89 {
    public final o33 g;
    public oj6 h;
    public final tj7 i;

    public b(o33 o33Var) {
        super(o33Var);
        this.g = o33Var;
        this.i = rye.i(null);
    }

    @Override // defpackage.x89
    public final void p0() {
        oj6 oj6Var = this.h;
        if (oj6Var != null) {
            oj6Var.o0();
        }
        this.h = null;
    }

    public final void q0(a aVar) {
        tj7 tj7Var = this.i;
        if (ge5.i((a) tj7Var.getValue(), aVar)) {
            return;
        }
        oj6 oj6Var = this.h;
        if (oj6Var != null) {
            oj6Var.x(false);
        }
        oj6 oj6Var2 = this.h;
        if (oj6Var2 != null) {
            oj6Var2.o0();
        }
        this.h = null;
        tj7Var.setValue(null);
        tj7Var.setValue(aVar);
        o33 o33Var = this.g;
        o33Var.getClass();
        oj6 oj6Var3 = new oj6(o33Var, new nj6(aVar, 0.0f), aVar.c.A, (zoa) ala.h0.getValue(), false, 48);
        o33Var.R0().I0(oj6Var3);
        this.h = oj6Var3;
    }
}
