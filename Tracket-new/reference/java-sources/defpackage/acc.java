package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class acc {
    public final ho3 a;
    public final ep3 b;
    public final zm8 c;
    public final mb4 d;
    public final mb4 e;
    public final bc4 f;
    public final mb4 g;
    public final boolean h;

    static {
        int i = zm8.w;
    }

    public acc(ho3 ho3Var, ep3 ep3Var, zm8 zm8Var, mb4 mb4Var, bc4 bc4Var, bk2 bk2Var, int i) {
        zm8Var = (i & 4) != 0 ? new zm8(null, 4194303) : zm8Var;
        f9c f9cVar = new f9c((byte) 4);
        mb4 f9cVar2 = (i & 64) != 0 ? new f9c((byte) 5) : bk2Var;
        ho3Var.getClass();
        zm8Var.getClass();
        this.a = ho3Var;
        this.b = ep3Var;
        this.c = zm8Var;
        this.d = f9cVar;
        this.e = mb4Var;
        this.f = bc4Var;
        this.g = f9cVar2;
        this.h = ep3Var != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof acc)) {
            return false;
        }
        acc accVar = (acc) obj;
        return ge5.i(this.a, accVar.a) && ge5.i(this.b, accVar.b) && this.c.equals(accVar.c) && this.d.equals(accVar.d) && this.e.equals(accVar.e) && this.f.equals(accVar.f) && this.g.equals(accVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ep3 ep3Var = this.b;
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (ep3Var == null ? 0 : ep3Var.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VideoTranscoderConfig(request=" + this.a + ", writer=" + this.b + ", renderOverrides=" + this.c + ", onProgress=" + this.d + ", shouldDumpFrame=" + this.e + ", onFrameDumped=" + this.f + ", onFrameDeliverySummary=" + this.g + ")";
    }
}
