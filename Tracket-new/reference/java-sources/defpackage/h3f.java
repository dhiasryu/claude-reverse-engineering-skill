package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h3f implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xjf B;

    public /* synthetic */ h3f(xjf xjfVar, byte b) {
        this.A = b;
        this.B = xjfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        xjf xjfVar = this.B;
        switch (b) {
            case 0:
                xjfVar.a();
                break;
            default:
                if (((Boolean) kmd.e.c.a(lud.o6)).booleanValue() && ifh.a.B) {
                    xjfVar.c();
                    break;
                }
                break;
        }
    }
}
