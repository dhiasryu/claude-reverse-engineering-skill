package defpackage;

import com.tracket.editor.export.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class en3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ b D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ en3(b bVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = bVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        b bVar = this.D;
        switch (b) {
            case 0:
                return new en3(bVar, ex1Var, (byte) 0);
            case 1:
                return new en3(bVar, ex1Var, (byte) 1);
            default:
                return new en3(bVar, ex1Var, (byte) 2);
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
        }
        return ((en3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = 1;
        switch (this.A) {
            case 0:
                b bVar = this.D;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    e04 e04VarB = zre.b(new m80(umh.a(bVar.j.O0().j.b, 1000L), (byte) 6));
                    sk skVar = new sk(bVar, (byte) 9);
                    this.B = true;
                    if (e04VarB.collect(skVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                b bVar2 = this.D;
                gga ggaVar = ((p19) bVar2.j.l).B;
                df3 df3Var = new df3(bVar2.H, b);
                this.B = true;
                ggaVar.collect(df3Var, this);
                return coroutineSingletons2;
            default:
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(500L, this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                b bVar3 = this.D;
                int i = b.M;
                aha ahaVar = bVar3.g;
                synchronized (ahaVar.c) {
                    ahaVar.b(fn3.a((fn3) ahaVar.a.getValue(), null, null, null, null, 0.0f, null, null, null, false, null, false, 2033));
                }
                return y2c.a;
        }
    }
}
