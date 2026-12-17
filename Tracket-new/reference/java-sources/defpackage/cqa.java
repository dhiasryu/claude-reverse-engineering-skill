package defpackage;

import android.os.SystemClock;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cqa {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ k24 h;

    public cqa(k24 k24Var, int i) {
        this.h = k24Var;
        this.a = i;
    }

    public final void a() {
        k24 k24Var = this.h;
        cya cyaVar = (cya) k24Var.g;
        cm3 cm3Var = (cm3) k24Var.b;
        if (!cm3Var.p()) {
            if (this.f) {
                cyaVar.e(2);
            }
            this.f = false;
            return;
        }
        yfb yfbVarJ = cm3Var.j();
        Object objL = yfbVarJ.p() ? null : yfbVarJ.l(cm3Var.g());
        int iD = cm3Var.d();
        int iE = cm3Var.e();
        long jH = cm3Var.h();
        if (objL != null && iD == -1) {
            jH -= z3c.L(yfbVarJ.g(objL, (wfb) k24Var.f).e);
        }
        ((yxa) k24Var.e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iD == this.c && iE == this.d && jH == this.e) {
            if (jElapsedRealtime - this.g >= i) {
                ((yl3) k24Var.d).A.G(new ExoPlaybackException(2, new StuckPlayerException(2, i), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                return;
            }
            return;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.b = objL;
        this.c = iD;
        this.d = iE;
        this.e = jH;
        cyaVar.e(2);
        cyaVar.a.sendEmptyMessageDelayed(2, i);
    }
}
