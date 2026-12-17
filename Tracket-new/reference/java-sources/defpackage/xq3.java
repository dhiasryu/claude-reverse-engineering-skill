package defpackage;

import android.app.Application;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xq3 extends gx1 {
    public Application A;
    public DisplayMetrics B;
    public di4 D;
    public Throwable E;
    public long F;
    public int G;
    public int H;
    public int I;
    public int J;
    public /* synthetic */ Object K;
    public final /* synthetic */ zq3 L;
    public int M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xq3(zq3 zq3Var, gx1 gx1Var) {
        super(gx1Var);
        this.L = zq3Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.K = obj;
        this.M |= Integer.MIN_VALUE;
        return this.L.b(null, 0L, this);
    }
}
