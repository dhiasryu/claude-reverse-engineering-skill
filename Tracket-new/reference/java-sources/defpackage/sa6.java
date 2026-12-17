package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sa6 implements Handler.Callback {
    public final Handler A;
    public final /* synthetic */ ta6 B;

    public sa6(ta6 ta6Var, ea6 ea6Var) {
        this.B = ta6Var;
        Handler handlerK = z3c.k(this);
        this.A = handlerK;
        ea6Var.I(this, handlerK);
    }

    public final void a(long j) {
        Surface surface;
        ta6 ta6Var = this.B;
        ey9 ey9Var = ta6Var.k1;
        if (this != ta6Var.Y1 || ta6Var.m0 == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            ta6Var.U0 = true;
            return;
        }
        try {
            ta6Var.F0(j);
            nbc nbcVar = ta6Var.T1;
            if (!nbcVar.equals(nbc.d) && !nbcVar.equals(ta6Var.U1)) {
                ta6Var.U1 = nbcVar;
                ey9Var.f(nbcVar);
            }
            ta6Var.W0.f++;
            gac gacVar = ta6Var.n1;
            boolean z = gacVar.e != 3;
            gacVar.e = 3;
            gacVar.k.getClass();
            gacVar.g = z3c.C(SystemClock.elapsedRealtime());
            if (z && (surface = ta6Var.D1) != null) {
                Handler handler = (Handler) ey9Var.B;
                if (handler != null) {
                    handler.post(new u02(ey9Var, surface, SystemClock.elapsedRealtime()));
                }
                ta6Var.G1 = true;
            }
            ta6Var.k0(j);
        } catch (ExoPlaybackException e) {
            ta6Var.V0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        String str = z3c.a;
        a(((((long) i) & 4294967295L) << 32) | (((long) i2) & 4294967295L));
        return true;
    }
}
