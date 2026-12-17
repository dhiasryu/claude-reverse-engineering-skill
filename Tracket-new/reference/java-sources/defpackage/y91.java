package defpackage;

import com.tracket.editor.dto.AnimationSlot;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y91 {
    public static final y91 d = new y91(null, null, null);
    public final l91 a;
    public final l91 b;
    public final l91 c;

    public y91(l91 l91Var, l91 l91Var2, l91 l91Var3) {
        this.a = l91Var;
        this.b = l91Var2;
        this.c = l91Var3;
    }

    public static y91 b(y91 y91Var, l91 l91Var, l91 l91Var2, l91 l91Var3, int i) {
        if ((i & 1) != 0) {
            l91Var = y91Var.a;
        }
        if ((i & 2) != 0) {
            l91Var2 = y91Var.b;
        }
        if ((i & 4) != 0) {
            l91Var3 = y91Var.c;
        }
        y91Var.getClass();
        return new y91(l91Var, l91Var2, l91Var3);
    }

    public final y91 a(long j) {
        l91 l91Var = this.c;
        if (l91Var == null || j == 0) {
            return this;
        }
        double dB = (j / l91Var.b()) + l91Var.f;
        double dFloor = dB - Math.floor(dB);
        Long l = l91Var.g;
        Long lValueOf = l != null ? Long.valueOf(l.longValue() - j) : null;
        Long l2 = l91Var.h;
        return b(this, null, null, l91.a(l91Var, 0L, null, null, dFloor, lValueOf, l2 != null ? Long.valueOf(l2.longValue() - j) : null, 31), 3);
    }

    public final double c(AnimationSlot animationSlot, long j) {
        if (j < 0) {
            j = 0;
        }
        double d2 = j;
        l91 l91Var = this.a;
        double dB = l91Var != null ? l91Var.b() : 0L;
        l91 l91Var2 = this.b;
        double dB2 = dB + (l91Var2 != null ? l91Var2.b() : 0L);
        double d3 = dB2 > d2 ? d2 / dB2 : 1.0d;
        l91 l91VarD = d(animationSlot);
        return (l91VarD != null ? l91VarD.b() : 0L) * (animationSlot != AnimationSlot.D ? d3 : 1.0d);
    }

    public final l91 d(AnimationSlot animationSlot) {
        animationSlot.getClass();
        int iOrdinal = animationSlot.ordinal();
        if (iOrdinal == 0) {
            return this.a;
        }
        if (iOrdinal == 1) {
            return this.b;
        }
        if (iOrdinal == 2) {
            return this.c;
        }
        pw1.a();
        return null;
    }

    public final float e(AnimationSlot animationSlot, long j, long j2) {
        double dG;
        l91 l91VarD = d(animationSlot);
        if (l91VarD == null) {
            return 1.0f;
        }
        if (animationSlot == AnimationSlot.D) {
            double dB = (j / l91VarD.b()) + l91VarD.f;
            dG = dB - Math.floor(dB);
        } else {
            double dC = c(animationSlot, j2);
            if (dC <= 0.0d) {
                return 1.0f;
            }
            dG = anh.g((animationSlot == AnimationSlot.A ? j : (j - j2) + dC) / dC, 0.0d, 1.0d);
        }
        return (float) dG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y91)) {
            return false;
        }
        y91 y91Var = (y91) obj;
        return ge5.i(this.a, y91Var.a) && ge5.i(this.b, y91Var.b) && ge5.i(this.c, y91Var.c);
    }

    public final y91 f(AnimationSlot animationSlot, l91 l91Var) {
        int iOrdinal = animationSlot.ordinal();
        if (iOrdinal == 0) {
            return b(this, l91Var, null, null, 6);
        }
        if (iOrdinal == 1) {
            return b(this, null, l91Var, null, 5);
        }
        if (iOrdinal == 2) {
            return b(this, null, null, l91Var, 3);
        }
        pw1.a();
        return null;
    }

    public final int hashCode() {
        l91 l91Var = this.a;
        int iHashCode = (l91Var == null ? 0 : l91Var.hashCode()) * 31;
        l91 l91Var2 = this.b;
        int iHashCode2 = (iHashCode + (l91Var2 == null ? 0 : l91Var2.hashCode())) * 31;
        l91 l91Var3 = this.c;
        return iHashCode2 + (l91Var3 != null ? l91Var3.hashCode() : 0);
    }

    public final String toString() {
        return "ClipAnimations(entrance=" + this.a + ", exit=" + this.b + ", loop=" + this.c + ")";
    }
}
