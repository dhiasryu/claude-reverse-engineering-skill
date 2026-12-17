package defpackage;

import com.tracket.editor.dto.Visual$Shape;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h28 extends fha {
    public static final /* synthetic */ int k = 0;
    public final o33 j;

    public h28(o33 o33Var) {
        super(o33Var, new f28(jh3.A));
        this.j = o33Var;
        hge.g(this.e, er2.a, null, new k44(this, null, (byte) 20), 2);
    }

    @Override // defpackage.x89
    public final void p0() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ((f28) ahaVar.a.getValue()).getClass();
            ahaVar.b(new f28(jh3.A));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u0(Visual$Shape visual$Shape, int i, gx1 gx1Var) {
        g28 g28Var;
        if (gx1Var instanceof g28) {
            g28Var = (g28) gx1Var;
            int i2 = g28Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                g28Var.E = i2 - Integer.MIN_VALUE;
            } else {
                g28Var = new g28(this, gx1Var);
            }
        } else {
            g28Var = new g28(this, gx1Var);
        }
        Object objG = g28Var.B;
        int i3 = g28Var.E;
        try {
            if (i3 == 0) {
                p35.m(objG);
                g28Var.A = visual$Shape;
                g28Var.E = 1;
                objG = boe.g(visual$Shape, i, g28Var);
                Object obj = CoroutineSingletons.A;
                if (objG == obj) {
                    return obj;
                }
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                visual$Shape = g28Var.A;
                p35.m(objG);
            }
            return (dw9) objG;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            if (!(e2 instanceof CancellationException)) {
                String strM = ok2.m("Error preparing preview for ", visual$Shape.a);
                if (strM == null) {
                    strM = "";
                }
                Object obj2 = xi8.a;
                xi8.a("E", "PreviewsShape", strM, e2);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("PreviewsShape: ".concat(strM));
                j22.b(e2);
                pta ptaVar = ota.a;
                ota.c("PreviewsShape", strM, e2);
            }
            return null;
        }
    }
}
