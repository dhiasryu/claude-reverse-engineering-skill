package defpackage;

import android.graphics.SurfaceTexture;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v84 implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ v84(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((h94) obj).g.o(y2c.a);
                break;
            case 1:
                ((nt8) obj).m.set(true);
                break;
            case 2:
                ((c89) obj).A.set(true);
                break;
            default:
                ((lva) obj).e.set(true);
                break;
        }
    }
}
