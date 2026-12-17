package defpackage;

import android.app.Application;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yq3 extends fwa implements ac4 {
    public final /* synthetic */ Application A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ DisplayMetrics G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq3(Application application, int i, int i2, int i3, int i4, DisplayMetrics displayMetrics, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = application;
        this.B = i;
        this.D = i2;
        this.E = i3;
        this.F = i4;
        this.G = displayMetrics;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new yq3(this.A, this.B, this.D, this.E, this.F, this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((yq3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        uq3 uq3Var = new uq3(this.A, this.B, this.D);
        gr3 gr3Var = new gr3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8191);
        DisplayMetrics displayMetrics = this.G;
        es3 es3VarB = ckh.b(this.E, this.F, displayMetrics.density, 0.482f);
        uq3Var.b(0.0f, gr3Var, new es3(es3VarB.a, 1.0f - es3VarB.d, es3VarB.c, 1.0f - es3VarB.b), displayMetrics.density * 0.75f, rq3.j, 0.0f);
        return uq3Var;
    }
}
