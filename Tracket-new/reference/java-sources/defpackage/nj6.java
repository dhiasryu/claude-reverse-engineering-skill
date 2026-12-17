package defpackage;

import com.tracket.editor.motionblur.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nj6 {
    public final a a;
    public final float b;

    public nj6(a aVar, float f) {
        this.a = aVar;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj6)) {
            return false;
        }
        nj6 nj6Var = (nj6) obj;
        return this.a.equals(nj6Var.a) && Float.compare(this.b, nj6Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(target=" + this.a + ", value=" + this.b + ")";
    }
}
