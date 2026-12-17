package defpackage;

import androidx.compose.animation.core.AnimationEndReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bs {
    public final es a;
    public final AnimationEndReason b;

    public bs(es esVar, AnimationEndReason animationEndReason) {
        this.a = esVar;
        this.b = animationEndReason;
    }

    public final String toString() {
        return "AnimationResult(endReason=" + this.b + ", endState=" + this.a + ")";
    }
}
