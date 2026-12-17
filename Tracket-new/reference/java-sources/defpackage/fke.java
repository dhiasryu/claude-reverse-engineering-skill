package defpackage;

import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fke implements zpg {
    public final /* synthetic */ byte a;
    public final lm8 b;

    public /* synthetic */ fke(lm8 lm8Var, byte b) {
        this.a = b;
        this.b = lm8Var;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        lm8 lm8Var = this.b;
        switch (b) {
            case 0:
                vpe vpeVar = (vpe) lm8Var.D;
                return vpeVar != null ? new yqe(vpeVar, c.h) : new yqe(new eke(), c.h);
            case 1:
                return (vpe) lm8Var.D;
            default:
                return (bpe) lm8Var.B;
        }
    }
}
