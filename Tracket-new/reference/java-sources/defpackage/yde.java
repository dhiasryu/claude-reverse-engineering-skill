package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yde implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jee B;

    public /* synthetic */ yde(jee jeeVar, byte b) {
        this.A = b;
        this.B = jeeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        jee jeeVar = this.B;
        switch (b) {
            case 0:
                jeeVar.destroy();
                break;
            case 1:
                jeeVar.destroy();
                break;
            case 2:
                super/*android.webkit.WebView*/.destroy();
                break;
            default:
                jeeVar.N();
                break;
        }
    }
}
