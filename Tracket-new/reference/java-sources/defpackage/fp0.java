package defpackage;

import com.tracket.editor.dto.BlendMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fp0 {
    public final float a;
    public final BlendMode b;
    public final boolean c;
    public final boolean d;

    public fp0(float f, BlendMode blendMode, boolean z, boolean z2) {
        blendMode.getClass();
        this.a = f;
        this.b = blendMode;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fp0)) {
            return false;
        }
        fp0 fp0Var = (fp0) obj;
        return Float.compare(this.a, fp0Var.a) == 0 && this.b == fp0Var.b && this.c == fp0Var.c && this.d == fp0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(opacity=");
        sb.append(this.a);
        sb.append(", blendMode=");
        sb.append(this.b);
        sb.append(", isGroup=");
        return ma5.q(sb, this.c, ", passThrough=", this.d, ")");
    }
}
