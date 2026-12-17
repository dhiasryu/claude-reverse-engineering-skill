package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mbe implements Runnable {
    public final /* synthetic */ byte A;
    public final nbe B;
    public boolean D;

    public mbe(nbe nbeVar) {
        this.A = (byte) 2;
        this.D = false;
        this.B = nbeVar;
    }

    public final void a() {
        this.D = true;
        this.B.b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        nbe nbeVar = this.B;
        switch (b) {
            case 0:
                nbeVar.c("windowVisibilityChanged", "isVisible", String.valueOf(this.D));
                break;
            case 1:
                nbeVar.c("windowFocusChanged", "hasWindowFocus", String.valueOf(this.D));
                break;
            default:
                if (!this.D) {
                    nbeVar.b();
                    u9f u9fVar = plh.l;
                    u9fVar.removeCallbacks(this);
                    u9fVar.postDelayed(this, 250L);
                }
                break;
        }
    }

    public /* synthetic */ mbe(nbe nbeVar, boolean z, byte b) {
        this.A = b;
        this.D = z;
        this.B = nbeVar;
    }
}
