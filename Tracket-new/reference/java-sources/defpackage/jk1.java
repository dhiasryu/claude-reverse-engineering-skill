package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jk1 extends dr8 implements ac4 {
    public gx7 A;
    public Object B;
    public long D;
    public boolean E;
    public boolean F;
    public byte G;
    public /* synthetic */ Object H;
    public final /* synthetic */ x7 I;
    public final /* synthetic */ x7 J;
    public final /* synthetic */ oe3 K;
    public final /* synthetic */ ll0 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk1(x7 x7Var, x7 x7Var2, oe3 oe3Var, ll0 ll0Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = x7Var;
        this.J = x7Var2;
        this.K = oe3Var;
        this.L = ll0Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        jk1 jk1Var = new jk1(this.I, this.J, this.K, this.L, ex1Var);
        jk1Var.H = obj;
        return jk1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((jk1) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (r2 != r9) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0067, code lost:
    
        if (r15 == r9) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0069, code lost:
    
        return r9;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0067 -> B:16:0x006a). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        gx7 gx7Var;
        boolean z;
        Object obj2;
        long j;
        boolean z2;
        Object objB;
        Object next;
        lwa lwaVar = (lwa) this.H;
        byte b = this.G;
        byte b2 = 2;
        boolean z3 = false;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
                objA = obj;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = this.F;
                z2 = this.E;
                j = this.D;
                obj2 = this.B;
                gx7Var = this.A;
                p35.m(obj);
                objB = obj;
            }
            Iterator it2 = ((ax7) objB).a.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!fx7.a(((gx7) next).a, gx7Var.a));
            gx7 gx7Var2 = (gx7) next;
            if (gx7Var2 == null || !gx7Var2.d) {
                this.L.invoke(Boolean.valueOf(z2), new Long(gx7Var.b));
                return y2c.a;
            }
            long jI = tw6.i(j, zfh.h(gx7Var2, z3));
            if (!z2 && tw6.d(jI) > lwaVar.d().g()) {
                z = gx7Var2.b - gx7Var.b >= 350;
                if (z) {
                    jI = 0;
                }
                z2 = true;
            }
            if (z2) {
                this.K.invoke(new tw6(jI), obj2, Boolean.valueOf(z));
            }
            gx7Var2.a();
            j = jI;
            b2 = 2;
            z3 = false;
            this.H = lwaVar;
            this.A = gx7Var;
            this.B = obj2;
            this.D = j;
            this.E = z2;
            this.F = z;
            this.G = b2;
            objB = lwaVar.b(PointerEventPass.B, this);
        } else {
            p35.m(obj);
            this.H = lwaVar;
            this.G = (byte) 1;
            objA = hza.a(lwaVar, false, this, 2);
        }
        gx7 gx7Var3 = (gx7) objA;
        Object objInvoke = this.I.invoke();
        this.J.invoke();
        gx7Var3.a();
        gx7Var = gx7Var3;
        z = false;
        obj2 = objInvoke;
        j = 0;
        z2 = false;
        this.H = lwaVar;
        this.A = gx7Var;
        this.B = obj2;
        this.D = j;
        this.E = z2;
        this.F = z;
        this.G = b2;
        objB = lwaVar.b(PointerEventPass.B, this);
    }
}
