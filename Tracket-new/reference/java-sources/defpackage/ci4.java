package defpackage;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ci4 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ byte B;
    public final /* synthetic */ th4 D;
    public final /* synthetic */ di4 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [byte, int] */
    public ci4(long j, th4 th4Var, di4 di4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = (int) j;
        this.D = th4Var;
        this.E = di4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new ci4(this.B, this.D, this.E, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ci4) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r10.h(r2, r9) == r1) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, th4] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.A;
        try {
            if (b != 0) {
                if (b == 1) {
                    p35.m(obj);
                } else {
                    if (b != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                di4 di4Var = this.E;
                this = this.D;
                di4Var.l(this, new uy1(this, (byte) 15));
                return y2cVar;
            }
            p35.m(obj);
            long j = this.B;
            if (j > 0) {
                this.A = (byte) 1;
                if (mi2.h(j, this) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            this.D.i.set(false);
            if (di4.i(this.D) && this.E.i.u(this.D) && !this.E.k) {
                di4 di4Var2 = this.E;
                th4 th4Var = this.D;
                this.A = (byte) 2;
            }
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            if (di4.i(this.D)) {
                th4 th4Var2 = this.D;
                th4Var2.g.invoke(th4Var2, th);
            }
        }
        return y2cVar;
    }
}
