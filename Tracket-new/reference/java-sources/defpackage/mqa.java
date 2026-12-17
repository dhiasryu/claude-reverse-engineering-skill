package defpackage;

import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mqa extends si2 implements jx7, f34, a44 {
    public Function0 R;
    public boolean S;
    public final mwa T;

    public mqa(Function0 function0) {
        this.R = function0;
        dj djVar = new dj(this, (byte) 7);
        ax7 ax7Var = iwa.a;
        mwa mwaVar = new mwa(null, null, null, djVar);
        k0(mwaVar);
        this.T = mwaVar;
    }

    @Override // defpackage.f34
    public final void N(FocusStateImpl focusStateImpl) {
        this.S = focusStateImpl.c();
    }

    @Override // defpackage.jx7
    public final long n() {
        pj2 pj2Var = w6h.l(this).Z;
        zzg.a.getClass();
        return u7h.c(pj2Var.mo75roundToPx0680j_4(10.0f), pj2Var.mo75roundToPx0680j_4(40.0f), pj2Var.mo75roundToPx0680j_4(10.0f), pj2Var.mo75roundToPx0680j_4(40.0f));
    }

    @Override // defpackage.jx7
    public final void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        this.T.t(ax7Var, pointerEventPass, j);
    }

    @Override // defpackage.jx7
    public final void y() {
        this.T.y();
    }
}
