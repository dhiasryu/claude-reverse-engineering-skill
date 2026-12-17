package defpackage;

import androidx.compose.animation.EnterExitState;
import com.tracket.editor.dto.Visual$Effect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ysb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ ysb(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        fw3 fw3Var;
        fw3 fw3Var2;
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ((lo6) obj2).b(new z08(((tw6) obj).a));
                return y2c.a;
            case 1:
                pub pubVar = (pub) obj;
                return pub.a(pubVar, null, oc1.u0(oc1.C0(oc1.G0(oc1.l0(pubVar.b, pc1.n(((yub) obj2).a)))), 20), null, null, 13);
            case 2:
                return new u6((vtb) obj2, (byte) 27);
            case 3:
                return new u6((mub) obj2, (byte) 28);
            case 4:
                i6c i6cVar = (i6c) obj2;
                stb stbVar = (stb) obj;
                EnterExitState enterExitState = EnterExitState.A;
                EnterExitState enterExitState2 = EnterExitState.B;
                if (stbVar.c(enterExitState, enterExitState2)) {
                    g6c g6cVar = i6cVar.Q.a.e;
                    return (g6cVar == null || (fw3Var2 = g6cVar.c) == null) ? xi3.f : fw3Var2;
                }
                if (!stbVar.c(enterExitState2, EnterExitState.D)) {
                    return xi3.f;
                }
                g6c g6cVar2 = i6cVar.R.a.e;
                return (g6cVar2 == null || (fw3Var = g6cVar2.c) == null) ? xi3.f : fw3Var;
            default:
                Visual$Effect visual$Effect = (Visual$Effect) obj2;
                ((rib) obj).getClass();
                return visual$Effect;
        }
    }
}
