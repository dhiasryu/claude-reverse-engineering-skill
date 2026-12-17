package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tracket.editor.dto.AnimationSlot;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ms implements PointerInputEventHandler {
    public final /* synthetic */ lt A;
    public final /* synthetic */ nx1 B;
    public final /* synthetic */ AnimationSlot D;
    public final /* synthetic */ int E;

    public ms(lt ltVar, nx1 nx1Var, AnimationSlot animationSlot, int i) {
        this.A = ltVar;
        this.B = nx1Var;
        this.D = animationSlot;
        this.E = i;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        wj8 wj8Var = new wj8();
        ak8 ak8Var = new ak8();
        ak8Var.A = anh.x(0L, 0L);
        wj8 wj8Var2 = new wj8();
        nx1 nx1Var = this.B;
        lt ltVar = this.A;
        AnimationSlot animationSlot = this.D;
        Class<lt> cls = lt.class;
        lt ltVar2 = this.A;
        Object objG = vah.g(kx7Var, new am(nx1Var, wj8Var, ltVar, animationSlot, ak8Var, wj8Var2, (byte) 1), new z9(0, this.A, cls, "commitChanges", "commitChanges()V", 0, (byte) 3), new z9(0, ltVar2, cls, "cancelChanges", "cancelChanges()V", 0, (byte) 4), new zp(wj8Var2, this.B, animationSlot, ak8Var, ltVar2, this.E, wj8Var), ex1Var);
        return objG == CoroutineSingletons.A ? objG : y2c.a;
    }
}
