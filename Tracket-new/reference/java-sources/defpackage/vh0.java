package defpackage;

import com.arkivanov.essenty.backhandler.BackEvent$SwipeEdge;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vh0 {
    public final float a;
    public final BackEvent$SwipeEdge b;
    public final float c;
    public final float d;

    public vh0(float f, BackEvent$SwipeEdge backEvent$SwipeEdge, float f2, float f3) {
        this.a = f;
        this.b = backEvent$SwipeEdge;
        this.c = f2;
        this.d = f3;
        if (0.0f > f || f > 1.0f) {
            throw new IllegalArgumentException(("The 'progress' argument must be between 0 and 1 (both inclusive), was " + f).toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vh0)) {
            return false;
        }
        vh0 vh0Var = (vh0) obj;
        return Float.compare(this.a, vh0Var.a) == 0 && this.b == vh0Var.b && Float.compare(this.c, vh0Var.c) == 0 && Float.compare(this.d, vh0Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31, this.c, 31);
    }

    public final String toString() {
        return "BackEvent(progress=" + this.a + ", swipeEdge=" + this.b + ", touchX=" + this.c + ", touchY=" + this.d + ')';
    }
}
