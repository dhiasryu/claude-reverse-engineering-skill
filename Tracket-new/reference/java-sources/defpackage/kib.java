package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kib extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ ql5 D;
    public final /* synthetic */ long E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ lib G;
    public final /* synthetic */ long H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kib(boolean z, ql5 ql5Var, long j, boolean z2, lib libVar, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = ql5Var;
        this.E = j;
        this.F = z2;
        this.G = libVar;
        this.H = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new kib(this.B, this.D, this.E, this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((kib) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008b  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        if (r14 == r11) goto L33;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objD;
        Object objD2;
        byte b = this.A;
        long j = this.H;
        y2c y2cVar = y2c.a;
        lib libVar = this.G;
        try {
            if (b == 0) {
                p35.m(obj);
                boolean z = this.B;
                long j2 = this.E;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (z) {
                    ql5 ql5Var = this.D;
                    if (ql5Var != null) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
                        this.A = (byte) 1;
                        if (!((Boolean) ql5Var.a.e.getValue()).booleanValue() || (objD2 = ql5Var.b.d(whh.c(0.0f, fIntBitsToFloat), new vo(ql5Var, (ex1) null, (byte) 2), this)) != coroutineSingletons) {
                            objD2 = y2cVar;
                        }
                        if (objD2 == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else if (!this.F) {
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
                    this.A = (byte) 2;
                    if (libVar.a.a.b1()) {
                        objD = y2cVar;
                    } else {
                        y43 y43Var = libVar.e;
                        if (y43Var == null) {
                            ge5.q("overscroll");
                            throw null;
                        }
                        objD = y43Var.d(whh.c(fIntBitsToFloat2, 0.0f), new vo(libVar, (ex1) null, (byte) 7), this);
                        if (objD != coroutineSingletons) {
                            objD = y2cVar;
                        }
                    }
                }
            } else {
                if (b != 1 && b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            if (libVar.b().h(j)) {
                libVar.j = false;
            }
            return y2cVar;
        } catch (Throwable th) {
            if (libVar.b().h(j)) {
                libVar.j = false;
            }
            throw th;
        }
    }
}
