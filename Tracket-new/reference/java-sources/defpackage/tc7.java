package defpackage;

import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.MotionSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tc7 extends ai7 {
    public static final tc7 e = new tc7("motion_source", new u5c(MotionSource.A, ck8.a(MotionSource.class), MotionSource.values()), e67.a0, xod.j);
    public static final zoa f = (zoa) ema.q.getValue();

    @Override // defpackage.ai7
    public final zoa a() {
        return f;
    }

    @Override // defpackage.ai7
    public final boolean d(mj7 mj7Var, EffectPlacement effectPlacement) {
        return effectPlacement == EffectPlacement.A;
    }
}
