package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s1e {
    public static final s1e d = new s1e(0, 1.0f, 0);
    public final int a;
    public final int b;
    public final float c;

    static {
        String str = igf.a;
    }

    public s1e(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s1e) {
            s1e s1eVar = (s1e) obj;
            if (this.a == s1eVar.a && this.b == s1eVar.b && this.c == s1eVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((this.a + 217) * 31) + this.b) * 31);
    }
}
