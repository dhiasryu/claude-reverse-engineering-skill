package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oca {
    public static final /* synthetic */ int c = 0;
    public final nca a;
    public final zca b;

    static {
        tea teaVar = tea.m;
    }

    public oca(nca ncaVar, zca zcaVar) {
        this.a = ncaVar;
        this.b = zcaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oca)) {
            return false;
        }
        oca ocaVar = (oca) obj;
        return this.a.equals(ocaVar.a) && this.b.equals(ocaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StabilizationRenderFramesRequest(key=" + this.a + ", solveRequest=" + this.b + ")";
    }
}
