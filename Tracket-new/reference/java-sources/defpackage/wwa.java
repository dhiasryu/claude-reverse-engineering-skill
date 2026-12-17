package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wwa extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ w99 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wwa(boolean z, int i, int i2, w99 w99Var, lp6 lp6Var, lp6 lp6Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = i;
        this.E = i2;
        this.F = w99Var;
        this.G = lp6Var;
        this.H = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new wwa(this.B, this.D, this.E, this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((wwa) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i;
        boolean z = this.A;
        Integer numValueOf = null;
        y2c y2cVar = y2c.a;
        if (z) {
            if (z) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        Integer num = (Integer) this.G.getValue();
        if (num != null) {
            int iIntValue = num.intValue();
            if (this.B) {
                lp6 lp6Var = this.H;
                if (((Number) lp6Var.getValue()).intValue() != 0) {
                    int iIntValue2 = ((Number) lp6Var.getValue()).intValue();
                    w99 w99Var = this.F;
                    int iH = w99Var.a.h();
                    int iH2 = w99Var.b.h();
                    int iH3 = w99Var.f.h();
                    if (iIntValue2 > 0 && iH2 > 0) {
                        int i2 = this.D;
                        int i3 = iIntValue + i2;
                        int i4 = iIntValue2 + i3;
                        int i5 = iH + i2;
                        int i6 = this.E;
                        int i7 = (iH + iH2) - i6;
                        if (i3 < i5) {
                            i = i3 - i2;
                        } else if (i4 > i7) {
                            i = (i4 + i6) - iH2;
                        }
                        numValueOf = Integer.valueOf(anh.i(i, 0, iH3));
                    }
                    if (numValueOf != null) {
                        int iIntValue3 = numValueOf.intValue();
                        this.A = true;
                        Object objD = ymd.d(w99Var, iIntValue3 - w99Var.a.h(), this);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objD == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                }
            }
        }
        return y2cVar;
    }
}
