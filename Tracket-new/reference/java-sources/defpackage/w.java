package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ lo6 D;
    public final /* synthetic */ z08 E;
    public final /* synthetic */ z F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(lo6 lo6Var, z08 z08Var, z zVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = lo6Var;
        this.E = z08Var;
        this.F = zVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new w(this.D, this.E, this.F, ex1Var, (byte) 0);
            default:
                return new w(this.D, this.E, this.F, ex1Var, (byte) 1);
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
        }
        return ((w) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r3.a(r9, r10) == r6) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        if (r3.a(r9, r10) == r6) goto L29;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        z zVar = this.F;
        lo6 lo6Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        z08 z08Var = this.E;
        switch (b) {
            case 0:
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    long j = e91.a;
                    this.B = (byte) 1;
                    if (mi2.h(j, this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 == 1) {
                    p35.m(obj);
                } else {
                    if (b2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                zVar.h0 = z08Var;
                return y2cVar;
                this.B = (byte) 2;
                break;
            default:
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    long j2 = e91.a;
                    this.B = (byte) 1;
                    if (mi2.h(j2, this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 == 1) {
                    p35.m(obj);
                } else {
                    if (b3 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                zVar.d0 = z08Var;
                return y2cVar;
                this.B = (byte) 2;
                break;
        }
    }
}
