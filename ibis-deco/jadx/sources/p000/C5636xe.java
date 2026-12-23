package p000;

import android.media.MediaCodec;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: renamed from: xe */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5636xe implements MediaCodec.OnFrameRenderedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56423a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ rp1 f56424b;

    public /* synthetic */ C5636xe(so1 so1Var, rp1 rp1Var, int i) {
        this.f56423a = i;
        this.f56424b = rp1Var;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        int i = this.f56423a;
        rp1 rp1Var = this.f56424b;
        switch (i) {
            case 0:
                Handler handler = rp1Var.f51891b;
                if (p73.f49779a >= 30) {
                    rp1Var.m31870a(j);
                } else {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
                }
                break;
            default:
                Handler handler2 = rp1Var.f51891b;
                if (p73.f49779a >= 30) {
                    rp1Var.m31870a(j);
                } else {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j >> 32), (int) j));
                }
                break;
        }
    }
}
