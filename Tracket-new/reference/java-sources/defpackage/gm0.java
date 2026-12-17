package defpackage;

import android.view.KeyEvent;
import android.view.ViewTreeObserver;
import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gm0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public gm0(q9b q9bVar, sp4 sp4Var, lp6 lp6Var) {
        this.A = (byte) 2;
        this.B = q9bVar;
        this.E = sp4Var;
        this.D = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                KeyEvent keyEvent = ((jj5) obj).a;
                lp6 lp6Var = (lp6) obj3;
                qkb qkbVar = (qkb) obj4;
                if (!qkbVar.b()) {
                    lp6Var.setValue(Boolean.FALSE);
                } else if (pze.c(keyEvent) == 2 && cze.b(((long) keyEvent.getKeyCode()) << 32, 476741369856L)) {
                    ((lp6) obj2).setValue(Boolean.FALSE);
                    qkbVar.a();
                    return Boolean.TRUE;
                }
                return Boolean.FALSE;
            case 1:
                syb sybVar = (syb) obj;
                xs2 xs2Var = (xs2) sybVar;
                if (!((aj) w6h.m((xs2) obj3).m284getDragAndDropManager()).b.contains(xs2Var) || !gah.a(xs2Var, jah.b((hm8) obj2))) {
                    return TraversableNode$Companion$TraverseDescendantsAction.A;
                }
                ((ak8) obj4).A = sybVar;
                return TraversableNode$Companion$TraverseDescendantsAction.D;
            case 2:
                long j = ((tw6) obj).a;
                float f = cab.a;
                ((lp6) obj3).setValue((q9b) obj4);
                ((tr7) ((sp4) obj2)).a(0);
                return y2cVar;
            default:
                si8 si8Var = (si8) obj4;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj3;
                hdc hdcVar = (hdc) obj2;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(hdcVar);
                } else {
                    si8Var.b.getViewTreeObserver().removeOnPreDrawListener(hdcVar);
                }
                return y2cVar;
        }
    }

    public /* synthetic */ gm0(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }
}
