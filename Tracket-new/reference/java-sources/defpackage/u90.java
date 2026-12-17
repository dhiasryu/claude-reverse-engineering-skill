package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u90 {
    public static final /* synthetic */ int e = 0;
    public final ho3 a;
    public final ep3 b;
    public final mb4 c;
    public final a40 d;

    static {
        int i = zm8.w;
    }

    public u90(ho3 ho3Var, ep3 ep3Var, mb4 mb4Var, a40 a40Var) {
        ho3Var.getClass();
        ep3Var.getClass();
        mb4Var.getClass();
        this.a = ho3Var;
        this.b = ep3Var;
        this.c = mb4Var;
        this.d = a40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u90) {
            u90 u90Var = (u90) obj;
            if (ge5.i(this.a, u90Var.a) && this.b == u90Var.b && ge5.i(this.c, u90Var.c) && this.d.equals(u90Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioTranscoderConfig(request=" + this.a + ", writer=" + this.b + ", onProgress=" + this.c + ", waitForVideoProgress=" + this.d + ")";
    }
}
