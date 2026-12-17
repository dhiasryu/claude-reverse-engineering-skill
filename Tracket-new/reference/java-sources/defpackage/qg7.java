package defpackage;

import com.tracket.editor.dto.EffectEdgeSource;
import com.tracket.editor.dto.EffectStrokeSide;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qg7 extends ai7 {
    public static final qg7 e = new qg7("side", new u5c(EffectStrokeSide.B, ck8.a(EffectStrokeSide.class), EffectStrokeSide.values()), oe7.E, xod.f);
    public static final zoa f = (zoa) ama.B.getValue();

    @Override // defpackage.ai7
    public final zoa a() {
        return f;
    }

    @Override // defpackage.ai7
    public final boolean c(mj7 mj7Var) {
        return ((kj3) mj7Var.i(b97.e).b).a == EffectEdgeSource.D;
    }
}
