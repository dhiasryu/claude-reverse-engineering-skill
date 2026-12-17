package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m6f implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ n6f B;

    public /* synthetic */ m6f(n6f n6fVar, byte b) {
        this.A = b;
        this.B = n6fVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        n6f n6fVar = this.B;
        switch (b) {
            case 0:
                n6fVar.c();
                break;
            case 1:
                n6fVar.c();
                break;
            default:
                n6fVar.getClass();
                n6fVar.f.execute(new m6f(n6fVar, (byte) 1));
                break;
        }
    }
}
