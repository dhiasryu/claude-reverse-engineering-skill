package defpackage;

import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ua8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ n68 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ua8(n68 n68Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = n68Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new ua8(this.D, ex1Var, (byte) 0);
            default:
                return new ua8(this.D, ex1Var, (byte) 1);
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
        return ((ua8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                n68 n68Var = this.D;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    k24 k24Var = jb8.i;
                    String str = n68Var.a;
                    k24Var.getClass();
                    str.getClass();
                    synchronized (k24Var.e) {
                        ((LinkedHashMap) k24Var.g).remove(str);
                        ((LinkedHashMap) k24Var.f).remove(str);
                        l88 l88Var = (l88) ((LinkedHashMap) k24Var.h).get(str);
                        if (l88Var != null) {
                            l88Var.c = false;
                        }
                        break;
                    }
                    r6e r6eVar = jb8.g;
                    String str2 = n68Var.a;
                    rn0 rn0Var = new rn0(n68Var, ex1Var, (byte) 4);
                    this.B = true;
                    if (r6eVar.s(str2, rn0Var, this) == coroutineSingletons) {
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
            default:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                n68 n68Var2 = this.D;
                int i = 2;
                ox oxVar = new ox(i, ex1Var, (byte) 13);
                ox oxVar2 = new ox(i, ex1Var, (byte) 14);
                this.B = true;
                Object objD = qkh.d(n68Var2, oxVar, oxVar2, this);
                return objD == coroutineSingletons2 ? coroutineSingletons2 : objD;
        }
    }
}
