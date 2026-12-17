package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nbc {
    public static final nbc d = new nbc(0, 0);
    public final int a;
    public final int b;
    public final float c;

    static {
        String str = z3c.a;
    }

    public nbc(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nbc) {
            nbc nbcVar = (nbc) obj;
            if (this.a == nbcVar.a && this.b == nbcVar.b && this.c == nbcVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((217 + this.a) * 31) + this.b) * 31);
    }

    public nbc(int i, int i2) {
        this(i, 1.0f, i2);
    }
}
