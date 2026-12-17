package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oe4 implements PointerInputEventHandler {
    public final /* synthetic */ float A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ long D;

    public oe4(float f, long j, mb4 mb4Var) {
        this.A = f;
        this.B = mb4Var;
        this.D = j;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        Object objD = hza.d(kx7Var, null, new h70(this.A, this.B, this.D, (byte) 4), ex1Var, 7);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }
}
