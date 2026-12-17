package defpackage;

import com.tracket.editor.easing.EasingCountKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jz2 implements mz2 {
    public final int a;
    public final EasingCountKind b;

    public jz2(int i, EasingCountKind easingCountKind) {
        this.a = i;
        this.b = easingCountKind;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jz2)) {
            return false;
        }
        jz2 jz2Var = (jz2) obj;
        return this.a == jz2Var.a && this.b == jz2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Count(count=" + this.a + ", kind=" + this.b + ")";
    }
}
