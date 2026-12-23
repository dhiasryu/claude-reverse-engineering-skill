package p000;

import android.media.MediaCodec;
import android.os.Handler;
import android.os.Message;
import com.google.android.exoplayer2.ExoPlaybackException;

/* JADX INFO: renamed from: we */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5599we implements MediaCodec.OnFrameRenderedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55593a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ rp1 f55594b;

    public /* synthetic */ C5599we(ro1 ro1Var, rp1 rp1Var, int i) {
        this.f55593a = i;
        this.f55594b = rp1Var;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        int i = this.f55593a;
        rp1 rp1Var = this.f55594b;
        switch (i) {
            case 0:
                Handler handler = rp1Var.f51891b;
                if (n73.f47910a < 30) {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
                    break;
                } else {
                    sp1 sp1Var = (sp1) rp1Var.f51892c;
                    if (rp1Var == sp1Var.f52635l1) {
                        if (j == Long.MAX_VALUE) {
                            sp1Var.f39279x0 = true;
                        } else {
                            try {
                                sp1Var.m26319l0(j);
                                sp1Var.m32170t0();
                                sp1Var.f39283z0.f55448f++;
                                sp1Var.m32169s0();
                                sp1Var.mo26303V(j);
                            } catch (ExoPlaybackException e) {
                                sp1Var.f39281y0 = e;
                                return;
                            }
                        }
                        break;
                    }
                }
                break;
            default:
                Handler handler2 = rp1Var.f51891b;
                if (n73.f47910a < 30) {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j >> 32), (int) j));
                    break;
                } else {
                    sp1 sp1Var2 = (sp1) rp1Var.f51892c;
                    if (rp1Var == sp1Var2.f52635l1) {
                        if (j == Long.MAX_VALUE) {
                            sp1Var2.f39279x0 = true;
                        } else {
                            try {
                                sp1Var2.m26319l0(j);
                                sp1Var2.m32170t0();
                                sp1Var2.f39283z0.f55448f++;
                                sp1Var2.m32169s0();
                                sp1Var2.mo26303V(j);
                            } catch (ExoPlaybackException e2) {
                                sp1Var2.f39281y0 = e2;
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }
}
