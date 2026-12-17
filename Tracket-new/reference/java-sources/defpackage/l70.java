package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l70 extends fwa implements ac4 {
    public float A;
    public long B;
    public long D;
    public byte E;
    public final /* synthetic */ v60 F;
    public final /* synthetic */ long G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ pj7 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l70(v60 v60Var, long j, lp6 lp6Var, pj7 pj7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = v60Var;
        this.G = j;
        this.H = lp6Var;
        this.I = pj7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new l70(this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((l70) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006c, code lost:
    
        if (r5 != r7) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0097, code lost:
    
        if (r5 == r7) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0099, code lost:
    
        return r7;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0097 -> B:20:0x009a). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        float fLongValue;
        long jLongValue;
        Object objA;
        long j;
        long j2;
        Object objA2;
        byte b = this.E;
        pj7 pj7Var = this.I;
        lp6 lp6Var = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                jLongValue = this.B;
                fLongValue = this.A;
                p35.m(obj);
                objA = obj;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j2 = this.D;
                j = this.B;
                fLongValue = this.A;
                p35.m(obj);
                objA2 = obj;
            }
            long jLongValue2 = ((Number) objA2).longValue();
            i60 i60Var = o70.a;
            long jLongValue3 = ((Number) lp6Var.getValue()).longValue();
            if (jLongValue3 != j) {
                float f = jLongValue3;
                if (Math.abs(f - (((jLongValue2 - j2) / 1000000.0f) + fLongValue)) > 220.0f || jLongValue3 < j) {
                    fLongValue = f;
                    j2 = jLongValue2;
                }
                j = jLongValue3;
            }
            pj7Var.i(anh.h(((jLongValue2 - j2) / 1000000.0f) + fLongValue, 0.0f, this.G));
            g40 g40Var = new g40((byte) 10);
            this.A = fLongValue;
            this.B = j;
            this.D = j2;
            this.E = (byte) 2;
            objA2 = o3h.f(getContext()).a(this, g40Var);
        } else {
            p35.m(obj);
            if (!this.F.a) {
                return y2c.a;
            }
            i60 i60Var2 = o70.a;
            fLongValue = ((Number) lp6Var.getValue()).longValue();
            jLongValue = ((Number) lp6Var.getValue()).longValue();
            g40 g40Var2 = new g40((byte) 10);
            this.A = fLongValue;
            this.B = jLongValue;
            this.E = (byte) 1;
            objA = o3h.f(getContext()).a(this, g40Var2);
        }
        long jLongValue4 = ((Number) objA).longValue();
        i60 i60Var3 = o70.a;
        pj7Var.i(fLongValue);
        j = jLongValue;
        j2 = jLongValue4;
        g40 g40Var3 = new g40((byte) 10);
        this.A = fLongValue;
        this.B = j;
        this.D = j2;
        this.E = (byte) 2;
        objA2 = o3h.f(getContext()).a(this, g40Var3);
    }
}
