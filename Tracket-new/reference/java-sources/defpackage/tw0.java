package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tw0 implements sw0 {
    public final p31 b;
    public final Throwable c;

    public tw0(p31 p31Var) {
        this.b = p31Var;
        String property = System.getProperty("io.ktor.development");
        if (property == null || !Boolean.parseBoolean(property)) {
            return;
        }
        int iHashCode = p31Var.hashCode();
        w7g.a(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        Throwable th = new Throwable("WriteTask 0x".concat(string));
        bhh.r(th);
        this.c = th;
    }

    @Override // defpackage.sw0
    public final Throwable c() {
        return this.c;
    }

    @Override // defpackage.sw0
    public final ex1 d() {
        return this.b;
    }
}
