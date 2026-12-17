package defpackage;

import com.google.mediapipe.tasks.core.Delegate;
import com.tracket.editor.tracking.SemanticDetectionMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class km extends dn {
    public final SemanticDetectionMode h;
    public final vm4 i;

    public km(SemanticDetectionMode semanticDetectionMode) {
        this.h = semanticDetectionMode;
        this.i = new vm4("PoseLandmarker", te9.c ? Delegate.GPU : te9.h(semanticDetectionMode), new a0((Object) this, (byte) 13), jm.A);
    }

    @Override // defpackage.se9
    public final Object a(ra8 ra8Var) {
        Object objC = c(new im(this, (byte) 1), ra8Var);
        return objC == CoroutineSingletons.A ? objC : y2c.a;
    }

    @Override // defpackage.se9
    public final Object b(xw8 xw8Var, je9 je9Var, gx1 gx1Var) {
        return c(new bd(this, xw8Var, (byte) 4), gx1Var);
    }

    @Override // defpackage.se9
    public final void release() {
        d(new im(this, (byte) 0));
    }
}
