package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import dev.chrisbanes.haze.glass.e;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yd1 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public yd1(Function0 function0, boolean z, tp tpVar, pj7 pj7Var) {
        this.D = function0;
        this.B = z;
        this.E = tpVar;
        this.F = pj7Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        boolean z;
        Object er8Var;
        l9e l9eVar;
        byte b = this.A;
        Object obj2 = this.E;
        Object obj3 = this.D;
        boolean z2 = this.B;
        Object obj4 = this.F;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                float fFloatValue = ((Number) ((Function0) obj3).invoke()).floatValue();
                u29 u29Var = re1.a;
                ur8Var.n(((1.0f - ((Number) ((tp) obj2).getValue()).floatValue()) * fFloatValue) + (z2 ? ((pj7) obj4).h() : 0.0f));
                return y2cVar;
            default:
                DrawScope drawScope = (DrawScope) obj;
                vj8 vj8Var = (vj8) obj4;
                drawScope.getClass();
                eu0 eu0Var = null;
                boolean z3 = false;
                if (z2 && (l9eVar = (l9e) obj3) != null) {
                    nk4 nk4Var = (nk4) obj2;
                    nk4Var.getClass();
                    e.k((c49) l9eVar.D, nk4Var, (vlf) l9eVar.E, false);
                    eu0Var = (eu0) l9eVar.B;
                }
                if (eu0Var != null) {
                    if (sg.b(drawScope.getDrawContext().getCanvas()).isHardwareAccelerated()) {
                        try {
                            DrawScope.m163drawRectAsUm42w$default(drawScope, eu0Var, 0L, 0L, 0.0f, null, null, 0, 126, null);
                            er8Var = y2cVar;
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        Throwable thA = fr8.a(er8Var);
                        if (thA != null && !(thA instanceof RuntimeException)) {
                            throw thA;
                        }
                        z3 = !(er8Var instanceof er8);
                    }
                    if (z3) {
                        z = true;
                    }
                    vj8Var.A = z;
                    if (!z) {
                        Color.Companion.getClass();
                        DrawScope.m164drawRectnJ9OG0$default(drawScope, ColorKt.Color(4278190080L), 0L, 0L, 0.0f, null, null, 0, 126, null);
                    }
                    return y2cVar;
                }
                z3 = false;
                z = z3;
                vj8Var.A = z;
                if (!z) {
                    Color.Companion.getClass();
                    DrawScope.m164drawRectnJ9OG0$default(drawScope, ColorKt.Color(4278190080L), 0L, 0L, 0.0f, null, null, 0, 126, null);
                }
                return y2cVar;
        }
    }

    public yd1(boolean z, l9e l9eVar, nk4 nk4Var, vj8 vj8Var) {
        this.B = z;
        this.D = l9eVar;
        this.E = nk4Var;
        this.F = vj8Var;
    }
}
