package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ace implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;

    public /* synthetic */ ace(Object obj, boolean z, long j, byte b) {
        this.A = b;
        this.E = obj;
        this.B = z;
        this.D = j;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        long j = this.D;
        boolean z = this.B;
        Object obj = this.E;
        switch (b) {
            case 0:
                ((bce) obj).D.u0(j, z);
                break;
            default:
                ((ode) obj).u0(j, z);
                break;
        }
    }
}
