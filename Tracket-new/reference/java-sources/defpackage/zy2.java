package defpackage;

import com.tracket.editor.easing.EasingStrength;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zy2 {
    public final EasingStrength a;
    public final float b;
    public final float c;

    public zy2(EasingStrength easingStrength, float f, float f2) {
        this.a = easingStrength;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zy2)) {
            return false;
        }
        zy2 zy2Var = (zy2) obj;
        return this.a == zy2Var.a && Float.compare(this.b, zy2Var.b) == 0 && Float.compare(this.c, zy2Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ElasticPreset(level=");
        sb.append(this.a);
        sb.append(", amplitude=");
        sb.append(this.b);
        sb.append(", oscillations=");
        return st9.k(this.c, ")", sb);
    }
}
