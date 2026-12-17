package defpackage;

import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aj implements View.OnDragListener, vs2 {
    public final xs2 a;
    public final b10 b;
    public final zi c;

    public aj() {
        xs2 xs2Var = new xs2();
        xs2Var.R = 0L;
        this.a = xs2Var;
        this.b = new b10(0);
        this.c = new zi(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        hm8 hm8Var = new hm8((Object) dragEvent, (byte) 9);
        int action = dragEvent.getAction();
        TraversableNode$Companion$TraverseDescendantsAction traversableNode$Companion$TraverseDescendantsAction = TraversableNode$Companion$TraverseDescendantsAction.A;
        b10 b10Var = this.b;
        xs2 xs2Var = this.a;
        switch (action) {
            case 1:
                vj8 vj8Var = new vj8();
                ws2 ws2Var = new ws2(hm8Var, xs2Var, vj8Var);
                if (ws2Var.invoke(xs2Var) == traversableNode$Companion$TraverseDescendantsAction) {
                    pdh.q(xs2Var, ws2Var);
                }
                boolean z = vj8Var.A;
                v00 v00Var = new v00(b10Var);
                while (v00Var.hasNext()) {
                    ((xs2) v00Var.next()).o0();
                }
                return z;
            case 2:
                xs2Var.n0(hm8Var);
                return false;
            case 3:
                return xs2Var.k0();
            case 4:
                bk2 bk2Var = new bk2((Object) hm8Var, (byte) 5);
                if (bk2Var.invoke(xs2Var) == traversableNode$Companion$TraverseDescendantsAction) {
                    pdh.q(xs2Var, bk2Var);
                }
                b10Var.clear();
                return false;
            case 5:
                xs2Var.l0();
                return false;
            case 6:
                xs2Var.m0();
                return false;
            default:
                return false;
        }
    }
}
