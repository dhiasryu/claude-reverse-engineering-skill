package defpackage;

import com.google.android.gms.internal.ads.zzefo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rke implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pp B;

    public /* synthetic */ rke(pp ppVar, byte b) {
        this.A = b;
        this.B = ppVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        pp ppVar = this.B;
        switch (b) {
            case 0:
                ppVar.x(new zzefo(3));
                break;
            default:
                ((y6f) ((a1h) ((tid) ppVar.G).E).D).d();
                break;
        }
    }
}
