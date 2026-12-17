package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yfh implements oye {
    public static final /* synthetic */ yfh B = new yfh(1);
    public final /* synthetic */ byte A;

    public /* synthetic */ yfh(byte b) {
        this.A = b;
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i */
    public final void mo278i(Object obj) {
        switch (this.A) {
            case 0:
                break;
            default:
                z0e z0eVar = ((roh) obj).a.l;
                if (z0eVar != null) {
                    sfh sfhVar = new sfh();
                    ijf ijfVar = ((nph) z0eVar.B).Z0;
                    Handler handler = (Handler) ijfVar.A;
                    if (handler != null) {
                        handler.post(new rkh(ijfVar, sfhVar, (byte) 1));
                    }
                }
                break;
        }
    }
}
