package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class r7 implements kc4, Serializable {
    public final Object A;
    public final Class B;
    public final String D;
    public final String E;
    public final boolean F;
    public final byte G;
    public final int H;

    /* JADX WARN: Multi-variable type inference failed */
    public r7(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.A = obj;
        this.B = cls;
        this.D = str;
        this.E = str2;
        this.F = (i2 & 1) == 1;
        this.G = i;
        this.H = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r7)) {
            return false;
        }
        r7 r7Var = (r7) obj;
        return this.F == r7Var.F && this.G == r7Var.G && this.H == r7Var.H && ge5.i(this.A, r7Var.A) && ge5.i(this.B, r7Var.B) && this.D.equals(r7Var.D) && this.E.equals(r7Var.E);
    }

    @Override // defpackage.kc4
    public final int getArity() {
        return this.G;
    }

    public final int hashCode() {
        Object obj = this.A;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Class cls = this.B;
        return ((((st9.g(this.E, st9.g(this.D, (iHashCode + (cls != null ? cls.hashCode() : 0)) * 31, 31), 31) + (this.F ? 1231 : 1237)) * 31) + this.G) * 31) + this.H;
    }

    public final String toString() {
        ck8.a.getClass();
        return dk8.a(this);
    }

    public r7(int i, Class cls, String str, String str2, int i2) {
        this(i, bz0.NO_RECEIVER, cls, str, str2, i2);
    }
}
