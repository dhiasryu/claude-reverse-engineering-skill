package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jw5 {
    public final float a;

    public static void a(float f) {
        if ((0.0f > f || f > 1.0f) && f != -1.0f) {
            n85.b("topRatio should be in [0..1] range or -1");
        }
    }

    public static String b(float f) {
        a(0.0f);
        if (f == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        a(0.5f);
        if (f == 0.5f) {
            return "LineHeightStyle.Alignment.Center";
        }
        a(-1.0f);
        if (f == -1.0f) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        a(1.0f);
        return f == 1.0f ? "LineHeightStyle.Alignment.Bottom" : mz1.e("LineHeightStyle.Alignment(topPercentage = ", f, ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jw5) {
            return Float.compare(this.a, ((jw5) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
