package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ld5 extends td5 {
    public static final kd5 Companion = new kd5();
    public static final go5[] i = {null, null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new sq4((byte) 27)), null};
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final String f;
    public final List g;
    public final boolean h;

    public /* synthetic */ ld5(int i2, float f, float f2, float f3, float f4, String str, List list, boolean z) {
        if (15 != (i2 & 15)) {
            vfh.e(i2, 15, jd5.a.e());
            throw null;
        }
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        if ((i2 & 16) == 0) {
            this.f = null;
        } else {
            this.f = str;
        }
        if ((i2 & 32) == 0) {
            this.g = ih3.A;
        } else {
            this.g = list;
        }
        if ((i2 & 64) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ld5)) {
            return false;
        }
        ld5 ld5Var = (ld5) obj;
        return Float.compare(this.b, ld5Var.b) == 0 && Float.compare(this.c, ld5Var.c) == 0 && Float.compare(this.d, ld5Var.d) == 0 && Float.compare(this.e, ld5Var.e) == 0 && ge5.i(this.f, ld5Var.f) && ge5.i(this.g, ld5Var.g) && this.h == ld5Var.h;
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a(Float.hashCode(this.b) * 31, this.c, 31), this.d, 31), this.e, 31);
        String str = this.f;
        return Boolean.hashCode(this.h) + st9.d((iA + (str == null ? 0 : str.hashCode())) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("CubicBezier(x1=", this.b, ", y1=", this.c, ", x2=");
        lq0.B(sbP, this.d, ", y2=", this.e, ", kind=");
        sbP.append(this.f);
        sbP.append(", params=");
        sbP.append(this.g);
        sbP.append(", isReversed=");
        return mz1.j(sbP, this.h, ")");
    }

    public ld5(float f, float f2, float f3, float f4, String str, List list, boolean z) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = str;
        this.g = list;
        this.h = z;
    }

    public /* synthetic */ ld5(float f, float f2, float f3, float f4, String str, List list, int i2) {
        this(f, f2, f3, f4, (i2 & 16) != 0 ? null : str, (i2 & 32) != 0 ? ih3.A : list, false);
    }
}
