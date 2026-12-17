package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zr3 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ bs3 B;

    public /* synthetic */ zr3(bs3 bs3Var, byte b) {
        this.A = b;
        this.B = bs3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        bs3 bs3Var = this.B;
        switch (b) {
            case 0:
                bs3Var.g0.invoke("content_render_failed");
                break;
            default:
                bs3Var.g0.invoke("render_failed");
                break;
        }
    }
}
