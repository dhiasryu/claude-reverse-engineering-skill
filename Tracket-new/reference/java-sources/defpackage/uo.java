package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uo extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ wo D;
    public final /* synthetic */ long E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo(boolean z, wo woVar, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = woVar;
        this.E = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new uo(this.B, this.D, this.E, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((uo) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        if (b == 0) {
            p35.m(obj);
            hs6 hs6Var = this.D.A;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (this.B) {
                this.A = (byte) 2;
                Object objA = hs6Var.a(this.E, 0L, this);
                if (objA != coroutineSingletons) {
                    obj = objA;
                    long j = ((j6c) obj).a;
                }
            } else {
                this.A = (byte) 1;
                Object objA2 = hs6Var.a(0L, this.E, this);
                if (objA2 != coroutineSingletons) {
                    obj = objA2;
                    long j2 = ((j6c) obj).a;
                }
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
            long j3 = ((j6c) obj).a;
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            long j4 = ((j6c) obj).a;
        }
        return y2c.a;
    }
}
