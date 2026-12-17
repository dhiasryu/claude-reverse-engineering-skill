package defpackage;

import android.graphics.RectF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class at3 {
    public final int a;
    public final RectF b;
    public final float c;
    public final List d;
    public final int e;
    public final int f;

    public at3(int i, RectF rectF, float f, List list, int i2, int i3) {
        this.a = i;
        this.b = rectF;
        this.c = f;
        this.d = list;
        this.e = i2;
        this.f = i3;
    }

    public static at3 a(at3 at3Var, int i, RectF rectF, int i2) {
        if ((i2 & 1) != 0) {
            i = at3Var.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            rectF = at3Var.b;
        }
        RectF rectF2 = rectF;
        float f = at3Var.c;
        List list = at3Var.d;
        int i4 = at3Var.e;
        int i5 = at3Var.f;
        at3Var.getClass();
        rectF2.getClass();
        return new at3(i3, rectF2, f, list, i4, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof at3)) {
            return false;
        }
        at3 at3Var = (at3) obj;
        return this.a == at3Var.a && this.b.equals(at3Var.b) && Float.compare(this.c, at3Var.c) == 0 && this.d.equals(at3Var.d) && this.e == at3Var.e && this.f == at3Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + ma5.b(this.e, st9.d(ok2.a((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, this.c, 31), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FaceCandidate(id=");
        sb.append(this.a);
        sb.append(", bounds=");
        sb.append(this.b);
        sb.append(", confidence=");
        sb.append(this.c);
        sb.append(", keypoints=");
        sb.append(this.d);
        sb.append(", frameWidth=");
        return ok2.i(this.e, this.f, ", frameHeight=", ")", sb);
    }
}
