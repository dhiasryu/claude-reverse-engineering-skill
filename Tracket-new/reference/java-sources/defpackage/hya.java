package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hya extends l95 {
    public f9c S;
    public yoc T;

    @Override // defpackage.h95, defpackage.bi6
    public final void c0() {
        View viewC = a7h.c(this);
        WeakHashMap weakHashMap = yoc.w;
        yoc yocVarF = nmh.f(viewC);
        yocVarF.a(viewC);
        this.S.getClass();
        bp bpVar = yocVarF.c;
        if (!ge5.i(bpVar, this.R)) {
            this.R = bpVar;
            l0();
        }
        this.T = yocVarF;
        super.c0();
    }

    @Override // defpackage.h95, defpackage.bi6
    public final void d0() {
        View viewC = a7h.c(this);
        yoc yocVar = this.T;
        if (yocVar != null) {
            int i = yocVar.u - 1;
            yocVar.u = i;
            if (i == 0) {
                WeakHashMap weakHashMap = lcc.a;
                fcc.c(viewC, null);
                aoc.a(viewC, null);
                viewC.removeOnAttachStateChangeListener(yocVar.v);
            }
        }
        super.d0();
    }
}
