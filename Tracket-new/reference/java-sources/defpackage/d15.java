package defpackage;

import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d15 extends fwa implements bc4 {
    public int A;
    public byte B;
    public /* synthetic */ iq7 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ e15 F;
    public final /* synthetic */ vy4 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d15(e15 e15Var, vy4 vy4Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.F = e15Var;
        this.G = vy4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        d15 d15Var = new d15(this.F, this.G, (ex1) obj3);
        d15Var.D = (iq7) obj;
        d15Var.E = obj2;
        return d15Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a1, code lost:
    
        if (r0.e(r10, (defpackage.xy4) r11) == r6) goto L29;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        iq7 iq7Var = this.D;
        Object obj2 = this.E;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                iIntValue = this.A;
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        if (!(obj2 instanceof a27)) {
            l46.o(lpa.h("\n|Fail to prepare request body for sending. \n|The body type is: " + ck8.a(obj2.getClass()) + ", with Content-Type: " + eod.e((sz4) iq7Var.A) + ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."));
            return null;
        }
        Object obj3 = iq7Var.A;
        j05 j05Var = (j05) obj3;
        j05Var.d = obj2;
        j05Var.b(null);
        j05 j05Var2 = (j05) obj3;
        Integer num = (Integer) j05Var2.f.e(q05.a);
        if (num == null || num.intValue() < 20) {
            iIntValue = 20;
        } else {
            iIntValue = num.intValue() < Integer.MAX_VALUE ? num.intValue() + 1 : num.intValue();
        }
        ig9 b15Var = new b15(iIntValue, this.G);
        Iterator it2 = oc1.p0(this.F.a).iterator();
        while (it2.hasNext()) {
            b15Var = new c15((bc4) it2.next(), b15Var);
        }
        this.D = iq7Var;
        this.E = null;
        this.A = iIntValue;
        this.B = (byte) 1;
        obj = b15Var.a(j05Var2, this);
        if (obj != coroutineSingletons) {
        }
        return coroutineSingletons;
        this.D = null;
        this.E = null;
        this.A = iIntValue;
        this.B = (byte) 2;
    }
}
