package defpackage;

import com.tracket.editor.easing.EasingStrength;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lz2 implements mz2 {
    public final EasingStrength a;

    public lz2(EasingStrength easingStrength) {
        easingStrength.getClass();
        this.a = easingStrength;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lz2) && this.a == ((lz2) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Strength(level=" + this.a + ")";
    }
}
