package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.GeneratorPlacementMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ca7 extends ai7 {
    public static final ca7 e = new ca7("generator_blending", new u5c(BlendMode.NORMAL, ck8.a(BlendMode.class), BlendMode.values()), e67.Q, xod.A);
    public static final zoa f = (zoa) ama.Y.getValue();

    @Override // defpackage.ai7
    public final zoa a() {
        return f;
    }

    @Override // defpackage.ai7
    public final boolean c(mj7 mj7Var) {
        return (ad6.l(mj7Var) || ((kj3) mj7Var.i(da7.e).b).a == GeneratorPlacementMode.B) ? false : true;
    }
}
