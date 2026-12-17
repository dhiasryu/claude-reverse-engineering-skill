package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mib extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ lib D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mib(lib libVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = libVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        lib libVar = this.D;
        switch (b) {
            case 0:
                mib mibVar = new mib(libVar, ex1Var, (byte) 0);
                mibVar.B = ((Boolean) obj).booleanValue();
                return mibVar;
            default:
                return new mib(libVar, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                mib mibVar = new mib(this.D, (ex1) obj2, (byte) 0);
                mibVar.B = zBooleanValue;
                mibVar.invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((mib) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        lib libVar = this.D;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                boolean z = this.B;
                p35.m(obj);
                if (z) {
                    z70 z70VarB = libVar.b();
                    z70VarB.A++;
                    lp6 lp6Var = (lp6) z70VarB.B;
                    Boolean bool = Boolean.FALSE;
                    lp6Var.setValue(bool);
                    ((tj7) z70VarB.D).setValue(bool);
                    pfa pfaVar = libVar.k;
                    if (pfaVar != null) {
                        pfaVar.d(null);
                    }
                    libVar.a.b.b.i(0.0f);
                    libVar.m.setValue(new tw6(9205357640488583168L));
                    libVar.j = false;
                }
                return y2cVar;
            default:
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
                this.B = true;
                Object objA = rmh.a(dye.j(new iib(libVar, (byte) 1)), new el2(libVar, new vg0(0.0f, 63), (ex1) null), this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA != coroutineSingletons) {
                    objA = y2cVar;
                }
                return objA == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
