package defpackage;

import android.os.SystemClock;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dqa {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public boolean e;
    public long f;
    public final /* synthetic */ k24 g;

    public dqa(k24 k24Var, int i) {
        this.g = k24Var;
        this.a = i;
    }

    public final void a() {
        long jL;
        k24 k24Var = this.g;
        wfb wfbVar = (wfb) k24Var.f;
        cya cyaVar = (cya) k24Var.g;
        cm3 cm3Var = (cm3) k24Var.b;
        yfb yfbVarJ = cm3Var.j();
        Object objL = yfbVarJ.p() ? null : yfbVarJ.l(cm3Var.g());
        int iD = cm3Var.d();
        int iE = cm3Var.e();
        long jH = cm3Var.h();
        if (objL == null || iD != -1) {
            jL = iD != -1 ? cm3Var.l() : -9223372036854775807L;
        } else {
            yfbVarJ.g(objL, wfbVar);
            jH -= z3c.L(wfbVar.e);
            jL = z3c.L(wfbVar.d);
        }
        boolean zP = cm3Var.p();
        if (!zP || jL == -9223372036854775807L || jH < jL) {
            cyaVar.e(3);
            if (zP && jL != -9223372036854775807L) {
                cm3Var.L();
                cyaVar.a.sendEmptyMessageDelayed(3, (int) Math.ceil((jL - jH) / cm3Var.e0.o.a));
            }
            this.e = false;
            return;
        }
        ((yxa) k24Var.e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.e;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iD == this.c && iE == this.d) {
            if (jElapsedRealtime - this.f >= i) {
                ((yl3) k24Var.d).A.G(new ExoPlaybackException(2, new StuckPlayerException(3, i), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                return;
            }
            return;
        }
        this.e = true;
        this.f = jElapsedRealtime;
        this.b = objL;
        this.c = iD;
        this.d = iE;
        cyaVar.e(3);
        cyaVar.a.sendEmptyMessageDelayed(3, i);
    }
}
