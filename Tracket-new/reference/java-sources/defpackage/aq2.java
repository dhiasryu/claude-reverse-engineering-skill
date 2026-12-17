package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aq2 implements cq2 {
    public final int a;

    public /* synthetic */ aq2(int i) {
        this.a = i;
    }

    public static void a(int i) {
        if (i > 0) {
            return;
        }
        tw2.o("px must be > 0.");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aq2) {
            return this.a == ((aq2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return ma5.l("Pixels(px=", this.a, ")");
    }
}
