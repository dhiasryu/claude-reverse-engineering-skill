package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l1f implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ m1f B;

    public /* synthetic */ l1f(m1f m1fVar, byte b) {
        this.A = b;
        this.B = m1fVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        m1f m1fVar = this.B;
        switch (b) {
            case 0:
                m1fVar.a();
                break;
            default:
                m1fVar.a();
                break;
        }
    }
}
