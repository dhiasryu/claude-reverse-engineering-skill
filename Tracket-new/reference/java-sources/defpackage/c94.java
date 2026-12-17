package defpackage;

import java.nio.ByteBuffer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c94 extends fwa implements ac4 {
    public ByteBuffer A;
    public zj8 B;
    public Function0 D;
    public Object E;
    public vj8 F;
    public Object G;
    public ak8 H;
    public ak8 I;
    public ak8 J;
    public ak8 K;
    public ak8 L;
    public ak8 M;
    public vj8 N;
    public qt9 O;
    public xf3 P;
    public Object Q;
    public int R;
    public int S;
    public byte T;
    public /* synthetic */ Object U;
    public final /* synthetic */ long V;
    public final /* synthetic */ long W;
    public final /* synthetic */ h94 X;
    public final /* synthetic */ hd Y;
    public final /* synthetic */ fg Z;
    public final /* synthetic */ ac4 a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c94(long j, long j2, h94 h94Var, hd hdVar, fg fgVar, ac4 ac4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.V = j;
        this.W = j2;
        this.X = h94Var;
        this.Y = hdVar;
        this.Z = fgVar;
        this.a0 = ac4Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object j(fg fgVar, ByteBuffer byteBuffer, h94 h94Var, long j, gx1 gx1Var) {
        b94 b94Var;
        long j2;
        ByteBuffer byteBuffer2;
        if (gx1Var instanceof b94) {
            b94Var = (b94) gx1Var;
            int i = b94Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                b94Var.F = i - Integer.MIN_VALUE;
            } else {
                b94Var = new b94(gx1Var);
            }
        } else {
            b94Var = new b94(gx1Var);
        }
        b94 b94Var2 = b94Var;
        Object objK = b94Var2.E;
        int i2 = b94Var2.F;
        if (i2 == 0) {
            p35.m(objK);
            if (fgVar != null && byteBuffer != null) {
                String str = h94Var.a.a;
                k1a k1aVar = h94Var.c;
                b94Var2.A = byteBuffer;
                b94Var2.B = h94Var;
                b94Var2.D = j;
                b94Var2.F = 1;
                objK = ((n8c) fgVar).k(str, j, k1aVar, byteBuffer, b94Var2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objK == coroutineSingletons) {
                    return coroutineSingletons;
                }
                j2 = j;
                byteBuffer2 = byteBuffer;
            }
            return null;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j3 = b94Var2.D;
        h94Var = b94Var2.B;
        byteBuffer2 = b94Var2.A;
        p35.m(objK);
        j2 = j3;
        if (((Boolean) objK).booleanValue()) {
            return new q9c(new d1e(byteBuffer2), h94Var.d, h94Var.e, j2, null, 96);
        }
        return null;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        c94 c94Var = new c94(this.V, this.W, this.X, this.Y, this.Z, this.a0, ex1Var);
        c94Var.U = obj;
        return c94Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((c94) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:201:0x0670 -> B:62:0x02b1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 40861. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r47) {
        /*
            Method dump skipped, instruction units count: 4086
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c94.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
