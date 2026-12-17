package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pw8 {
    public final Object a = new Object();
    public final gga b;
    public final gga c;

    public pw8(int i) {
        gga ggaVarB = vzg.b(new ow8(i < 0 ? 0 : i, 0, 0));
        this.b = ggaVarB;
        this.c = ggaVarB;
    }

    public final void a() {
        synchronized (this.a) {
            gga ggaVar = this.b;
            ((ow8) ggaVar.getValue()).getClass();
            ggaVar.k(new ow8(0, 0, 0));
        }
    }
}
