package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iqh implements Runnable {
    public final /* synthetic */ rwc A;
    public final /* synthetic */ byte B;
    public final /* synthetic */ int D;
    public final /* synthetic */ arh E;

    /* JADX WARN: Multi-variable type inference failed */
    public iqh(arh arhVar, rwc rwcVar, int i, int i2) {
        this.E = arhVar;
        this.A = rwcVar;
        this.B = i;
        this.D = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rwc rwcVar = this.A;
        this.E.c(new rwc(rwcVar.a, this.B, this.D, rwcVar.d, rwcVar.e, rwcVar.f, rwcVar.g, rwcVar.h, rwcVar.i));
    }
}
