package defpackage;

import com.tracket.editor.dto.MotionBlurStyle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ek6 {
    public final long a;
    public final List b;
    public final List c;
    public final List d;
    public final float e;
    public final MotionBlurStyle f;
    public final int g;

    public ek6(long j, List list, List list2, List list3, float f, MotionBlurStyle motionBlurStyle, int i) {
        motionBlurStyle.getClass();
        this.a = j;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = f;
        this.f = motionBlurStyle;
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ek6)) {
            return false;
        }
        ek6 ek6Var = (ek6) obj;
        return this.a == ek6Var.a && this.b.equals(ek6Var.b) && this.c.equals(ek6Var.c) && this.d.equals(ek6Var.d) && Float.compare(this.e, ek6Var.e) == 0 && this.f == ek6Var.f && this.g == ek6Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + ((this.f.hashCode() + ok2.a(st9.d(st9.d(st9.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), this.e, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MotionBlurRenderKey(frameUs=");
        sb.append(this.a);
        sb.append(", times=");
        sb.append(this.b);
        sb.append(", weights=");
        sb.append(this.c);
        sb.append(", matrices=");
        sb.append(this.d);
        sb.append(", mix=");
        sb.append(this.e);
        sb.append(", style=");
        sb.append(this.f);
        return cwc.h(sb, ", columns=", this.g, ")");
    }
}
