package defpackage;

import androidx.compose.material3.SwipeToDismissBoxValue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class owa {
    public final wf a;
    public final mb4 b;

    public owa(SwipeToDismissBoxValue swipeToDismissBoxValue, pj2 pj2Var, mb4 mb4Var, mb4 mb4Var2) {
        h0c h0cVar = af.a;
        ga2 ga2Var = af.c;
        cf cfVar = new cf(pj2Var, (byte) 3);
        wf wfVar = new wf(mb4Var, swipeToDismissBoxValue);
        wfVar.b = mb4Var2;
        wfVar.c = cfVar;
        wfVar.d = h0cVar;
        wfVar.e = ga2Var;
        this.a = wfVar;
    }

    public final SwipeToDismissBoxValue a() {
        wf wfVar = this.a;
        if (wfVar.j.h() == 0.0f || Float.isNaN(wfVar.j.h())) {
            return SwipeToDismissBoxValue.D;
        }
        return wfVar.j.h() > 0.0f ? SwipeToDismissBoxValue.A : SwipeToDismissBoxValue.B;
    }

    public owa(SwipeToDismissBoxValue swipeToDismissBoxValue, mb4 mb4Var) {
        this.a = new wf(swipeToDismissBoxValue);
        this.b = mb4Var;
    }
}
