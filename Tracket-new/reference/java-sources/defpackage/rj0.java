package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rj0 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wu B;
    public final /* synthetic */ Object D;

    public /* synthetic */ rj0(wu wuVar, Object obj, byte b) {
        this.A = b;
        this.B = wuVar;
        this.D = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Object obj = this.D;
        wu wuVar = this.B;
        switch (b) {
            case 0:
                if (wuVar.a == 0) {
                    wuVar.p(obj);
                }
                break;
            default:
                int i = wuVar.a - 1;
                wuVar.a = i;
                if (i == 0) {
                    wuVar.p(obj);
                }
                break;
        }
    }
}
