package defpackage;

import android.view.TextureView;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bf4 implements mr2 {
    public final /* synthetic */ xf4 a;
    public final /* synthetic */ cv5 b;
    public final /* synthetic */ we4 c;
    public final /* synthetic */ ExoPlayer d;
    public final /* synthetic */ af4 e;
    public final /* synthetic */ TextureView f;
    public final /* synthetic */ ve4 g;

    public bf4(xf4 xf4Var, cv5 cv5Var, we4 we4Var, ExoPlayer exoPlayer, af4 af4Var, TextureView textureView, ve4 ve4Var) {
        this.a = xf4Var;
        this.b = cv5Var;
        this.c = we4Var;
        this.d = exoPlayer;
        this.e = af4Var;
        this.f = textureView;
        this.g = ve4Var;
    }

    @Override // defpackage.mr2
    public final void a() {
        this.a.a.setValue(null);
        cv5 cv5Var = this.b;
        if (cv5Var != null) {
            cv5Var.f(this.c);
        }
        cm3 cm3Var = (cm3) this.d;
        cm3Var.x(this.e);
        ve4 ve4Var = this.g;
        TextureView textureView = this.f;
        textureView.removeOnLayoutChangeListener(ve4Var);
        cm3Var.L();
        if (textureView == cm3Var.T) {
            cm3Var.L();
            cm3Var.y();
            cm3Var.E(null);
            cm3Var.u(0, 0);
        }
        cm3Var.w();
    }
}
