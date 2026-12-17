package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tm5 {
    public static final tm5 a;

    static {
        tm5 tm5Var = new tm5();
        if (ps2.a(0.0f, 0.0f) < 0 || ps2.a(0.0f, 0.0f) < 0 || ps2.a(0.0f, 0.0f) < 0 || ps2.a(0.0f, 0.0f) < 0) {
            l85.a("Layer outsets must be non-negative");
        }
        a = tm5Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tm5) && ps2.c(0.0f, 0.0f) && ps2.c(0.0f, 0.0f) && ps2.c(0.0f, 0.0f) && ps2.c(0.0f, 0.0f);
        }
        return true;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        String strD = ps2.d(0.0f);
        String strD2 = ps2.d(0.0f);
        return ok2.o(ok2.q("LayerOutsets(left=", strD, ", top=", strD2, ", right="), ps2.d(0.0f), ", bottom=", ps2.d(0.0f), ")");
    }
}
