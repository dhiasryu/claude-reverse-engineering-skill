package p000;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class x22 {

    /* JADX INFO: renamed from: a */
    public final float f56124a;

    /* JADX INFO: renamed from: b */
    public final float f56125b;

    /* JADX INFO: renamed from: c */
    public final int f56126c;

    /* JADX INFO: renamed from: d */
    public static final x22 f56123d = new x22(1.0f, 1.0f);

    static {
        p73.m31067z(0);
        p73.m31067z(1);
    }

    public x22(float f, float f2) {
        s80.m32066j(f > 0.0f);
        s80.m32066j(f2 > 0.0f);
        this.f56124a = f;
        this.f56125b = f2;
        this.f56126c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && x22.class == obj.getClass()) {
            x22 x22Var = (x22) obj;
            if (this.f56124a == x22Var.f56124a && this.f56125b == x22Var.f56125b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f56125b) + ((Float.floatToRawIntBits(this.f56124a) + 527) * 31);
    }

    public final String toString() {
        int i = p73.f49779a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", Float.valueOf(this.f56124a), Float.valueOf(this.f56125b));
    }
}
