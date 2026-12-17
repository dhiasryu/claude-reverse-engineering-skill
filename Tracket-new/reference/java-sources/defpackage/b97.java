package defpackage;

import com.tracket.editor.dto.EffectEdgeSource;
import com.tracket.editor.dto.EffectPlacement;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b97 extends ai7 {
    public static final b97 e = new b97("edge_source", new u5c(EffectEdgeSource.B, ck8.a(EffectEdgeSource.class), EffectEdgeSource.values()), e67.L, xod.e);
    public static final zoa f = (zoa) ama.j.getValue();

    @Override // defpackage.ai7
    public final zoa a() {
        return f;
    }

    @Override // defpackage.ai7
    public final boolean d(mj7 mj7Var, EffectPlacement effectPlacement) {
        return effectPlacement == EffectPlacement.A;
    }
}
