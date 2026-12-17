package defpackage;

import android.view.TextureView;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class af4 implements eu7 {
    public final /* synthetic */ xf4 A;
    public final /* synthetic */ ExoPlayer B;
    public final /* synthetic */ xj8 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ vj8 F;
    public final /* synthetic */ TextureView G;

    public af4(xf4 xf4Var, ExoPlayer exoPlayer, xj8 xj8Var, lp6 lp6Var, vj8 vj8Var, TextureView textureView) {
        this.A = xf4Var;
        this.B = exoPlayer;
        this.D = xj8Var;
        this.E = lp6Var;
        this.F = vj8Var;
        this.G = textureView;
    }

    @Override // defpackage.eu7
    public final void I(boolean z) {
        this.A.b.setValue(Boolean.valueOf(z));
    }

    @Override // defpackage.eu7
    public final void a(nbc nbcVar) {
        int i;
        nbcVar.getClass();
        int i2 = nbcVar.a;
        if (i2 <= 0 || (i = nbcVar.b) <= 0) {
            return;
        }
        float f = (i2 * nbcVar.c) / i;
        xj8 xj8Var = this.D;
        xj8Var.A = f;
        ((mb4) this.E.getValue()).invoke(Float.valueOf(xj8Var.A));
        ge5.c(this.F, xj8Var, this.G);
    }

    @Override // defpackage.eu7
    public final void l(int i) {
        if (i == 3) {
            cm3 cm3Var = (cm3) this.B;
            if (cm3Var.l() > 0) {
                this.A.d.i(cm3Var.l());
            }
        }
    }

    @Override // defpackage.eu7
    public final void v() {
        vj8 vj8Var = this.F;
        vj8Var.A = true;
        ge5.c(vj8Var, this.D, this.G);
    }
}
