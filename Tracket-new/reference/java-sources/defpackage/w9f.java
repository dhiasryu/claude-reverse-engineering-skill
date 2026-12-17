package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w9f implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;

    public /* synthetic */ w9f(Object obj, boolean z, boolean z2, byte b) {
        this.A = b;
        this.E = obj;
        this.B = z;
        this.D = z2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        boolean z = this.D;
        boolean z2 = this.B;
        Object obj = this.E;
        switch (b) {
            case 0:
                ((yrg) obj).d(z2, z);
                break;
            default:
                ((ijf) ((lk3) obj).D).b(z2, z);
                break;
        }
    }
}
