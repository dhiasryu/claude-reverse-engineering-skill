package defpackage;

import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t60 implements eu7 {
    public final /* synthetic */ a58 A;
    public final /* synthetic */ ExoPlayer B;

    public t60(a58 a58Var, ExoPlayer exoPlayer) {
        this.A = a58Var;
        this.B = exoPlayer;
    }

    @Override // defpackage.eu7
    public final void I(boolean z) {
        a58 a58Var = this.A;
        a58Var.setValue(v60.a((v60) a58Var.A.getValue(), z, 0L, 0L, 6));
    }

    @Override // defpackage.eu7
    public final void l(int i) {
        if (i == 4) {
            a58 a58Var = this.A;
            a58Var.setValue(v60.a((v60) a58Var.A.getValue(), false, ((cm3) this.B).l(), 0L, 4));
        }
    }
}
