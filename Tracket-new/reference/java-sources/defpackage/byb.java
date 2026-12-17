package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class byb implements PointerInputEventHandler {
    public final /* synthetic */ nx1 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ o33 D;
    public final /* synthetic */ Visual$Video E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ oj7 G;
    public final /* synthetic */ int H;

    public byb(nx1 nx1Var, boolean z, o33 o33Var, Visual$Video visual$Video, lp6 lp6Var, oj7 oj7Var, int i) {
        this.A = nx1Var;
        this.B = z;
        this.D = o33Var;
        this.E = visual$Video;
        this.F = lp6Var;
        this.G = oj7Var;
        this.H = i;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        nx1 nx1Var = this.A;
        boolean z = this.B;
        o33 o33Var = this.D;
        Visual$Video visual$Video = this.E;
        lp6 lp6Var = this.F;
        oj7 oj7Var = this.G;
        Object objG = vah.g(kx7Var, new wy1((Object) nx1Var, z, (Object) o33Var, (Object) visual$Video, (Object) lp6Var, (Object) oj7Var, (byte) 4), new x53(o33Var, lp6Var, (byte) 9), new x53(o33Var, lp6Var, (byte) 10), new vb((byte) 13, this.H, (Object) nx1Var, (Object) oj7Var, (Object) lp6Var, (Object) o33Var), ex1Var);
        return objG == CoroutineSingletons.A ? objG : y2c.a;
    }
}
