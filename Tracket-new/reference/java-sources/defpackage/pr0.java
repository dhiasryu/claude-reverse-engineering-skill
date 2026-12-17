package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pr0 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ ip D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pr0(ip ipVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = ipVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new pr0(this.D, ex1Var, (byte) 0);
            case 1:
                return new pr0(this.D, ex1Var, (byte) 1);
            case 2:
                return new pr0(this.D, ex1Var, (byte) 2);
            case 3:
                return new pr0(this.D, ex1Var, (byte) 3);
            case 4:
                return new pr0(this.D, ex1Var, (byte) 4);
            case 5:
                return new pr0(this.D, ex1Var, (byte) 5);
            case 6:
                return new pr0(this.D, ex1Var, (byte) 6);
            case 7:
                return new pr0(this.D, ex1Var, (byte) 7);
            case 8:
                return new pr0(this.D, ex1Var, (byte) 8);
            case 9:
                return new pr0(this.D, ex1Var, (byte) 9);
            case 10:
                return new pr0(this.D, ex1Var, (byte) 10);
            case 11:
                return new pr0(this.D, ex1Var, (byte) 11);
            case 12:
                return new pr0(this.D, ex1Var, (byte) 12);
            case 13:
                return new pr0(this.D, ex1Var, (byte) 13);
            default:
                return new pr0(this.D, ex1Var, (byte) 14);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
        }
        return ((pr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    Float f = new Float(0.0f);
                    this.B = true;
                    return ip.a(this.D, f, null, null, this, 14) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f2 = new Float(1.0f);
                h0c h0cVarI = hj4.i(220, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f2, h0cVarI, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f3 = new Float(1.0f);
                h0c h0cVarI2 = hj4.i(220, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f3, h0cVarI2, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f4 = new Float(0.0f);
                h0c h0cVarI3 = hj4.i(220, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f4, h0cVarI3, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f5 = new Float(0.0f);
                h0c h0cVarI4 = hj4.i(140, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f5, h0cVarI4, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 5:
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f6 = new Float(0.95f);
                h0c h0cVarI5 = hj4.i(140, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f6, h0cVarI5, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 6:
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f7 = new Float(-12.0f);
                h0c h0cVarI6 = hj4.i(140, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f7, h0cVarI6, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 7:
                boolean z8 = this.B;
                if (z8) {
                    if (z8) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f8 = new Float(1.0f);
                h0c h0cVarI7 = hj4.i(160, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f8, h0cVarI7, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 8:
                boolean z9 = this.B;
                if (z9) {
                    if (z9) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f9 = new Float(0.0f);
                h0c h0cVarI8 = hj4.i(160, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f9, h0cVarI8, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 9:
                boolean z10 = this.B;
                if (z10) {
                    if (z10) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f10 = new Float(0.0f);
                h0c h0cVarI9 = hj4.i(120, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f10, h0cVarI9, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 10:
                boolean z11 = this.B;
                if (z11) {
                    if (z11) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f11 = new Float(1.0f);
                h0c h0cVarI10 = hj4.i(160, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f11, h0cVarI10, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 11:
                boolean z12 = this.B;
                if (z12) {
                    if (z12) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f12 = new Float(0.0f);
                h0c h0cVarI11 = hj4.i(160, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f12, h0cVarI11, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 12:
                boolean z13 = this.B;
                if (z13) {
                    if (z13) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f13 = new Float(0.0f);
                h0c h0cVarI12 = hj4.i(120, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f13, h0cVarI12, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 13:
                boolean z14 = this.B;
                if (z14) {
                    if (z14) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f14 = new Float(1.0f);
                h0c h0cVarI13 = hj4.i(240, 0, null, 6);
                this.B = true;
                return ip.a(this.D, f14, h0cVarI13, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z15 = this.B;
                if (z15) {
                    if (z15) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Float f15 = new Float(0.0f);
                h0c h0cVarI14 = hj4.i(320, 0, hz2.a, 2);
                this.B = true;
                return ip.a(this.D, f15, h0cVarI14, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
