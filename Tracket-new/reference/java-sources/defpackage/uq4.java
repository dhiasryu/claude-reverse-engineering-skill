package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uq4 {
    public final RenderEffect a;
    public final float b;
    public final vq4 c;

    public uq4(RenderEffect renderEffect, float f, vq4 vq4Var) {
        vq4Var.getClass();
        this.a = renderEffect;
        this.b = f;
        this.c = vq4Var;
        if (Math.abs(f) > Float.MAX_VALUE || 0.0f > f || f > 1.0f) {
            tw2.o("alpha must be finite and in the range 0f..1f");
            throw null;
        }
    }
}
