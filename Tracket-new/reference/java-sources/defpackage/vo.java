package defpackage;

import com.tracket.editor.camerasolve.a;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vo extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ long D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo(long j, s21 s21Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 1;
        this.D = j;
        this.E = s21Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new vo((byte) 0, this.D, ex1Var, (wo) obj2);
            case 1:
                return new vo(this.D, (s21) obj2, ex1Var);
            case 2:
                vo voVar = new vo(obj2, ex1Var, (byte) 2);
                voVar.D = ((j6c) obj).a;
                return voVar;
            case 3:
                vo voVar2 = new vo(obj2, ex1Var, (byte) 3);
                voVar2.D = ((Number) obj).longValue();
                return voVar2;
            case 4:
                return new vo((byte) 4, this.D, ex1Var, (String) obj2);
            case 5:
                return new vo((byte) 5, this.D, ex1Var, (ip) obj2);
            case 6:
                return new vo((byte) 6, this.D, ex1Var, (ez7) obj2);
            default:
                vo voVar3 = new vo(obj2, ex1Var, (byte) 7);
                voVar3.D = ((j6c) obj).a;
                return voVar3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Object obj3 = this.E;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((vo) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((vo) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                long j = ((j6c) obj).a;
                vo voVar = new vo(obj3, (ex1) obj2, (byte) 2);
                voVar.D = j;
                return voVar.invokeSuspend(y2cVar);
            case 3:
                return ((vo) create(Long.valueOf(((Number) obj).longValue()), (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((vo) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((vo) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((vo) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                long j2 = ((j6c) obj).a;
                vo voVar2 = new vo(obj3, (ex1) obj2, (byte) 7);
                voVar2.D = j2;
                return voVar2.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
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
                hs6 hs6Var = ((wo) obj2).A;
                long j = this.D;
                this.B = true;
                return hs6Var.b(j, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    long j2 = this.D;
                    this.B = true;
                    if (mi2.h(j2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                a aVar = ((s21) obj2).k;
                if (aVar == null) {
                    return y2cVar;
                }
                aVar.j();
                return y2cVar;
            case 2:
                long j3 = this.D;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    ql5 ql5Var = (ql5) obj2;
                    c43 c43Var = ql5Var.c;
                    pg2 pg2Var = ql5Var.d;
                    float fC = j6c.c(j3);
                    this.D = j3;
                    this.B = true;
                    objA = d83.a(c43Var, pg2Var, fC, this);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objA = obj;
                }
                return new j6c(whh.c(0.0f, ((Number) objA).floatValue()));
            case 3:
                long j4 = this.D;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    this.D = j4;
                    this.B = true;
                    return ((pu7) obj2).d(j4, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z4) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                String str = (String) obj2;
                z50 z50Var = new z50((byte) 1, this.D, null, str);
                this.B = true;
                return jb8.C(str, z50Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 5:
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ip ipVar = (ip) obj2;
                tw6 tw6Var = new tw6(this.D);
                k8a k8aVar = xd9.c;
                this.B = true;
                return ip.a(ipVar, tw6Var, k8aVar, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 6:
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    Long l = new Long(this.D);
                    this.B = true;
                    return ((ez7) obj2).g(this, l) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (!z7) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Object obj3 = ((fr8) obj).A;
                return y2cVar;
            default:
                long j5 = this.D;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    lib libVar = (lib) obj2;
                    c43 c43Var2 = libVar.f;
                    if (c43Var2 == null) {
                        ge5.q("flingBehavior");
                        throw null;
                    }
                    pg2 pg2Var2 = libVar.o;
                    float fB = j6c.b(j5);
                    this.D = j5;
                    this.B = true;
                    objA2 = d83.a(c43Var2, pg2Var2, fB, this);
                    if (objA2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objA2 = obj;
                }
                return new j6c(whh.c(((Number) objA2).floatValue(), 0.0f));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vo(byte b, long j, ex1 ex1Var, Object obj) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.D = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vo(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }
}
