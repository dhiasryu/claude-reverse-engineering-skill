package defpackage;

import com.google.android.gms.internal.ads.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z0d implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lm8 B;

    public /* synthetic */ z0d(lm8 lm8Var, s1e s1eVar) {
        this.A = (byte) 2;
        this.B = lm8Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        lm8 lm8Var = this.B;
        switch (b) {
            case 0:
                ((a) lm8Var.D).i.zzb();
                break;
            case 1:
                ((a) lm8Var.D).i.c();
                break;
            default:
                ((a) lm8Var.D).i.getClass();
                break;
        }
    }

    public /* synthetic */ z0d(lm8 lm8Var, byte b) {
        this.A = b;
        this.B = lm8Var;
    }
}
