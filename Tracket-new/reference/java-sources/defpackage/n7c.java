package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.timeline.data.ProxyCacheChangeReason;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n7c extends fwa implements mb4 {
    public long A;
    public long B;
    public String D;
    public sc6 E;
    public o7c F;
    public sc6 G;
    public sc6 H;
    public Resolution I;
    public byte J;
    public final /* synthetic */ String K;
    public final /* synthetic */ sc6 L;
    public final /* synthetic */ Resolution M;
    public final /* synthetic */ Long N;
    public final /* synthetic */ Long O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n7c(String str, sc6 sc6Var, Resolution resolution, Long l, Long l2, ex1 ex1Var) {
        super(1, ex1Var);
        this.K = str;
        this.L = sc6Var;
        this.M = resolution;
        this.N = l;
        this.O = l2;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new n7c(this.K, this.L, this.M, this.N, this.O, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((n7c) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e4, code lost:
    
        if (r2 == r8) goto L24;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        o7c o7cVar;
        long jLongValue;
        long jMax;
        Object objC;
        sc6 sc6Var;
        sc6 sc6Var2;
        sc6 sc6Var3;
        Resolution resolution;
        String str;
        byte b = this.J;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                long j = this.B;
                long j2 = this.A;
                Resolution resolution2 = this.I;
                sc6 sc6Var4 = this.H;
                sc6 sc6Var5 = this.G;
                o7cVar = this.F;
                sc6 sc6Var6 = this.E;
                String str2 = this.D;
                p35.m(obj);
                resolution = resolution2;
                sc6Var3 = sc6Var4;
                sc6Var = sc6Var5;
                jLongValue = j2;
                objC = obj;
                sc6Var2 = sc6Var6;
                str = str2;
                jMax = j;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc6Var2 = this.E;
                str = this.D;
                p35.m(obj);
            }
            o7c o7cVar2 = o7c.a;
            o7c.g(str);
            o7c.a(ProxyCacheChangeReason.B);
            return sc6Var2;
        }
        p35.m(obj);
        o7cVar = o7c.a;
        o7c.e();
        String str3 = this.K;
        Long lF = sr7.f(str3);
        jLongValue = lF != null ? lF.longValue() : 0L;
        kt9.a.getClass();
        jMax = Math.max(((Number) kt9.r().b()).longValue(), 2000000000L);
        if (jLongValue > jMax) {
            l46.o(ok2.l(jMax, " bytes", st9.q(jLongValue, "Generated proxy exceeds the cache hard limit: ", " bytes > ")));
            return null;
        }
        String strQ = o7c.q(this.L, this.M);
        sr7.b(str3, strQ, true);
        sr7.k(o7c.o(), strQ);
        sc6 sc6VarH = ad6.h(strQ);
        this.D = strQ;
        this.E = sc6VarH;
        this.F = o7cVar;
        sc6 sc6Var7 = this.L;
        this.G = sc6Var7;
        this.H = sc6VarH;
        Resolution resolution3 = this.M;
        this.I = resolution3;
        this.A = jLongValue;
        this.B = jMax;
        this.J = (byte) 1;
        objC = eih.c(sc6Var7, sc6VarH, resolution3, this.N, this.O, this);
        if (objC != coroutineSingletons) {
            sc6Var = sc6Var7;
            sc6Var2 = sc6VarH;
            sc6Var3 = sc6Var2;
            resolution = resolution3;
            str = strQ;
        }
        return coroutineSingletons;
        this.D = str;
        this.E = sc6Var2;
        this.F = null;
        this.G = null;
        this.H = null;
        this.I = null;
        this.A = jLongValue;
        this.B = jMax;
        this.J = (byte) 2;
        o7cVar.getClass();
        Object objH = hge.h(er2.a, new p90(sc6Var, resolution, (ve8) objC, sc6Var3, null, (byte) 22), this);
        if (objH != coroutineSingletons) {
            objH = y2c.a;
        }
    }
}
