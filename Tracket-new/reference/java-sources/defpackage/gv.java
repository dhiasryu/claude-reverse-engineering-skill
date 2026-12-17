package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gv implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ov B;

    public /* synthetic */ gv(ov ovVar, byte b) {
        this.A = b;
        this.B = ovVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.A;
        ov ovVar = this.B;
        switch (b) {
            case 0:
                if ((ovVar.y0 & 1) != 0) {
                    ovVar.y(0);
                }
                if ((ovVar.y0 & 4096) != 0) {
                    ovVar.y(108);
                }
                ovVar.x0 = false;
                ovVar.y0 = 0;
                break;
            default:
                ovVar.W.showAtLocation(ovVar.V, 55, 0, 0);
                cdc cdcVar = ovVar.Y;
                if (cdcVar != null) {
                    cdcVar.b();
                }
                if (ovVar.Z && (viewGroup = ovVar.a0) != null && viewGroup.isLaidOut()) {
                    ovVar.V.setAlpha(0.0f);
                    cdc cdcVarA = lcc.a(ovVar.V);
                    cdcVarA.a(1.0f);
                    ovVar.Y = cdcVarA;
                    cdcVarA.d(new hv(this, (byte) 0));
                } else {
                    ovVar.V.setAlpha(1.0f);
                    ovVar.V.setVisibility(0);
                }
                break;
        }
    }
}
