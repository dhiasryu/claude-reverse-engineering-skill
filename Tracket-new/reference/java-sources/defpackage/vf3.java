package defpackage;

import com.tracket.editor.sheets.effects.EffectsKeyframeTiming;
import com.tracket.editor.sheets.effects.EffectsMergeMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vf3 {
    public final EffectsMergeMode a;
    public final EffectsKeyframeTiming b;

    public vf3(EffectsMergeMode effectsMergeMode, EffectsKeyframeTiming effectsKeyframeTiming) {
        this.a = effectsMergeMode;
        this.b = effectsKeyframeTiming;
    }

    public static vf3 a(vf3 vf3Var, EffectsMergeMode effectsMergeMode, EffectsKeyframeTiming effectsKeyframeTiming, int i) {
        if ((i & 1) != 0) {
            effectsMergeMode = vf3Var.a;
        }
        if ((i & 2) != 0) {
            effectsKeyframeTiming = vf3Var.b;
        }
        vf3Var.getClass();
        effectsMergeMode.getClass();
        effectsKeyframeTiming.getClass();
        return new vf3(effectsMergeMode, effectsKeyframeTiming);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf3)) {
            return false;
        }
        vf3 vf3Var = (vf3) obj;
        return this.a == vf3Var.a && this.b == vf3Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EffectsPasteSettings(mergeMode=" + this.a + ", timing=" + this.b + ")";
    }

    public /* synthetic */ vf3() {
        this(EffectsMergeMode.A, EffectsKeyframeTiming.A);
    }
}
