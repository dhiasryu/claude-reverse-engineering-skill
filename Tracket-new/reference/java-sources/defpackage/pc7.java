package defpackage;

import com.tracket.editor.dto.EffectEdgeSource;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.MotionOutlineSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pc7 extends ai7 {
    public static final pc7 e = new pc7("outline_source", new u5c(MotionOutlineSource.B, ck8.a(MotionOutlineSource.class), MotionOutlineSource.values()), e67.X, xod.n);
    public static final zoa f = (zoa) ema.B.getValue();

    @Override // defpackage.ai7
    public final zoa a() {
        return f;
    }

    @Override // defpackage.ai7
    public final boolean d(mj7 mj7Var, EffectPlacement effectPlacement) {
        return effectPlacement == EffectPlacement.B || ((kj3) mj7Var.i(b97.e).b).a == EffectEdgeSource.B;
    }
}
