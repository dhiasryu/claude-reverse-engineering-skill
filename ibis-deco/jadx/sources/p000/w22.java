package p000;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class w22 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final float f55334a;

    /* JADX INFO: renamed from: b */
    public final float f55335b;

    /* JADX INFO: renamed from: c */
    public final int f55336c;

    /* JADX INFO: renamed from: d */
    public static final w22 f55333d = new w22(1.0f, 1.0f);

    public w22(float f, float f2) {
        s60.m31993j(f > 0.0f);
        s60.m31993j(f2 > 0.0f);
        this.f55334a = f;
        this.f55335b = f2;
        this.f55336c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && w22.class == obj.getClass()) {
            w22 w22Var = (w22) obj;
            if (this.f55334a == w22Var.f55334a && this.f55335b == w22Var.f55335b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f55335b) + ((Float.floatToRawIntBits(this.f55334a) + 527) * 31);
    }

    public final String toString() {
        int i = n73.f47910a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", Float.valueOf(this.f55334a), Float.valueOf(this.f55335b));
    }
}
