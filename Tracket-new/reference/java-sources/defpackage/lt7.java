package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lt7 {
    public static final lt7 d = new lt7(1.0f, 1.0f);
    public final float a;
    public final float b;
    public final int c;

    static {
        String str = z3c.a;
    }

    public lt7(float f, float f2) {
        bhh.g(f > 0.0f);
        bhh.g(f2 > 0.0f);
        this.a = f;
        this.b = f2;
        this.c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && lt7.class == obj.getClass()) {
            lt7 lt7Var = (lt7) obj;
            if (this.a == lt7Var.a && this.b == lt7Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.b) + ((Float.floatToRawIntBits(this.a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.a), Float.valueOf(this.b)};
        String str = z3c.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
