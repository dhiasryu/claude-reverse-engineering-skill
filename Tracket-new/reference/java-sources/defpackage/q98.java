package defpackage;

import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.io.FileWalkDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q98 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ t98 D;
    public final /* synthetic */ n68 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q98(t98 t98Var, n68 n68Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = t98Var;
        this.E = n68Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        n68 n68Var = this.E;
        t98 t98Var = this.D;
        switch (b) {
            case 0:
                return new q98(t98Var, n68Var, ex1Var, (byte) 0);
            case 1:
                return new q98(t98Var, n68Var, ex1Var, (byte) 1);
            default:
                return new q98(t98Var, n68Var, ex1Var, (byte) 2);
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
        return ((q98) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object er8Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        n68 n68Var = this.E;
        t98 t98Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qa8 qa8Var = t98Var.k;
                this.B = true;
                ((jb8) qa8Var).getClass();
                ng2 ng2Var = er2.a;
                Object objH = hge.h(ff2.D, new ua8(n68Var, objArr == true ? 1 : 0, (byte) 0), this);
                if (objH != coroutineSingletons) {
                    objH = y2cVar;
                }
                return objH == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    int i = t98.s;
                    return t98Var.w0(n68Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qa8 qa8Var2 = t98Var.k;
                this.B = true;
                jb8 jb8Var = (jb8) qa8Var2;
                jb8Var.getClass();
                String strM = jb8Var.m(n68Var.a);
                strM.getClass();
                try {
                    File file = new File(strM);
                    if (file.exists()) {
                        ur2 ur2Var = new ur2(new nj2(file, FileWalkDirection.A));
                        long length = 0;
                        while (ur2Var.hasNext()) {
                            File file2 = (File) ur2Var.next();
                            length += file2.isFile() ? file2.length() : 0L;
                        }
                        er8Var = Long.valueOf(length);
                    } else {
                        er8Var = null;
                    }
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Long l = (Long) (er8Var instanceof er8 ? null : er8Var);
                return l == coroutineSingletons ? coroutineSingletons : l;
        }
    }
}
