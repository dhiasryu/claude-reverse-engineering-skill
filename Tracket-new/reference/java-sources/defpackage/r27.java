package defpackage;

import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r27 extends fwa implements ac4 {
    public final /* synthetic */ s27 A;
    public final /* synthetic */ Surface B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r27(s27 s27Var, Surface surface, int i, int i2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = s27Var;
        this.B = surface;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new r27(this.A, this.B, this.D, this.E, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((r27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        return this.A.H.l1.g(this.B, this.D, this.E);
    }
}
