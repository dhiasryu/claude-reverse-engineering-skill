package defpackage;

import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m28 extends fha {
    public static final /* synthetic */ int k = 0;
    public final o33 j;

    public m28(o33 o33Var) {
        super(o33Var, new k28(jh3.A));
        this.j = o33Var;
        hge.g(this.e, er2.a, null, new k44(this, null, (byte) 21), 2);
    }

    @Override // defpackage.x89
    public final void p0() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ((k28) ahaVar.a.getValue()).getClass();
            ahaVar.b(new k28(jh3.A));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u0(Visual$Sticker visual$Sticker, int i, gx1 gx1Var) {
        l28 l28Var;
        if (gx1Var instanceof l28) {
            l28Var = (l28) gx1Var;
            int i2 = l28Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                l28Var.E = i2 - Integer.MIN_VALUE;
            } else {
                l28Var = new l28(this, gx1Var);
            }
        } else {
            l28Var = new l28(this, gx1Var);
        }
        Object objH = l28Var.B;
        int i3 = l28Var.E;
        ex1 ex1Var = null;
        try {
            if (i3 == 0) {
                p35.m(objH);
                l28Var.A = visual$Sticker;
                l28Var.E = 1;
                objH = hge.h(er2.a, new jp5(visual$Sticker, i, ex1Var, (byte) 4), l28Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                visual$Sticker = l28Var.A;
                p35.m(objH);
            }
            return (hia) objH;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            if (!(e2 instanceof CancellationException)) {
                String string = ("Error preparing preview for " + visual$Sticker.g).toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("E", "PreviewsSticker", string, e2);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("PreviewsSticker: ".concat(string));
                j22.b(e2);
                pta ptaVar = ota.a;
                ota.c("PreviewsSticker", string, e2);
            }
            return null;
        }
    }
}
