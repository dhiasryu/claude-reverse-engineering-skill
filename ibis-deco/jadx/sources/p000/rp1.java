package p000;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;
import com.google.android.exoplayer2.ExoPlaybackException;

/* JADX INFO: loaded from: classes.dex */
public final class rp1 implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51890a;

    /* JADX INFO: renamed from: b */
    public final Handler f51891b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f51892c;

    public rp1(sp1 sp1Var, ro1 ro1Var) {
        this.f51890a = 0;
        this.f51892c = sp1Var;
        Handler handlerM30246i = n73.m30246i(this);
        this.f51891b = handlerM30246i;
        ro1Var.mo30531p(this, handlerM30246i);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f51890a) {
            case 0:
                if (message.what != 0) {
                    return false;
                }
                int i = n73.f47910a;
                long j = (((long) message.arg2) & 4294967295L) | ((((long) message.arg1) & 4294967295L) << 32);
                sp1 sp1Var = (sp1) this.f51892c;
                if (this != sp1Var.f52635l1) {
                    return true;
                }
                if (j == Long.MAX_VALUE) {
                    sp1Var.f39279x0 = true;
                    return true;
                }
                try {
                    sp1Var.m26319l0(j);
                    sp1Var.m32170t0();
                    sp1Var.f39283z0.f55448f++;
                    sp1Var.m32169s0();
                    sp1Var.mo26303V(j);
                    return true;
                } catch (ExoPlaybackException e) {
                    sp1Var.f39281y0 = e;
                    return true;
                }
            default:
                if (message.what != 0) {
                    return false;
                }
                int i2 = p73.f49779a;
                m31870a((((long) message.arg2) & 4294967295L) | ((((long) message.arg1) & 4294967295L) << 32));
                return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m31870a(long j) {
        Surface surface;
        tp1 tp1Var = (tp1) this.f51892c;
        if (this != tp1Var.f53360i1 || tp1Var.f40203K == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            tp1Var.f40249x0 = true;
            return;
        }
        try {
            tp1Var.m26669v0(j);
            tp1Var.m32386B0(tp1Var.f53355d1);
            tp1Var.f40253z0.f55448f++;
            i93 i93Var = tp1Var.f53335J0;
            boolean z = i93Var.f41608d != 3;
            i93Var.f41608d = 3;
            i93Var.f41615k.getClass();
            i93Var.f41610f = p73.m31032D(SystemClock.elapsedRealtime());
            if (z && (surface = tp1Var.f53343R0) != null) {
                C4423eh c4423eh = tp1Var.f53332G0;
                Handler handler = c4423eh.f38159a;
                if (handler != null) {
                    handler.post(new RunnableC0155c5(c4423eh, surface, SystemClock.elapsedRealtime(), 3));
                }
                tp1Var.f53346U0 = true;
            }
            tp1Var.mo26651d0(j);
        } catch (androidx.media3.exoplayer.ExoPlaybackException e) {
            tp1Var.f40251y0 = e;
        }
    }

    public rp1(tp1 tp1Var, so1 so1Var) {
        this.f51890a = 1;
        this.f51892c = tp1Var;
        Handler handlerM31054m = p73.m31054m(this);
        this.f51891b = handlerM31054m;
        so1Var.mo30530o(this, handlerM31054m);
    }
}
