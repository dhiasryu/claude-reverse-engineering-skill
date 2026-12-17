package defpackage;

import androidx.compose.foundation.MutatePriority;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.paywall.PaywallComponent$State$PaywallOfferContent;
import com.tracket.paywall.express.ExpressTicketRenderer;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rv1 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 2;
    public boolean B;
    public /* synthetic */ long D;
    public Object E;
    public Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(hcb hcbVar, sbb sbbVar, zj8 zj8Var, long j, scb scbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = hcbVar;
        this.F = sbbVar;
        this.G = zj8Var;
        this.D = j;
        this.H = scbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.H;
        Object obj3 = this.G;
        switch (b) {
            case 0:
                rv1 rv1Var = new rv1((sv1) this.F, (l3c) obj3, (yt0) obj2, this.D, ex1Var);
                rv1Var.E = obj;
                return rv1Var;
            case 1:
                return new rv1((Visual$Image) this.F, this.D, (j62) obj3, (g72) obj2, ex1Var);
            case 2:
                return new rv1(this.D, (dm7) this.E, (lp6) this.F, (lp6) obj3, (lp6) obj2, ex1Var);
            case 3:
                rv1 rv1Var2 = new rv1((yp6) obj3, (HashSet) obj2, ex1Var);
                rv1Var2.D = ((Number) obj).longValue();
                return rv1Var2;
            case 4:
                return new rv1((hcb) this.E, (sbb) this.F, (zj8) obj3, this.D, (scb) obj2, ex1Var);
            default:
                rv1 rv1Var3 = new rv1((ak8) this.F, (List) obj3, this.D, (xw8) obj2, ex1Var);
                rv1Var3.E = obj;
                return rv1Var3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((rv1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((rv1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((rv1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((rv1) create(Long.valueOf(((Number) obj).longValue()), (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((rv1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((rv1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0352 */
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
    public final Object invokeSuspend(Object obj) throws Throwable {
        t52 t52Var;
        yp6 yp6Var;
        HashSet hashSet;
        byte b = 2;
        CancellationException cancellationException = null;
        cancellationException = null;
        switch (this.A) {
            case 0:
                sv1 sv1Var = (sv1) this.F;
                d1e d1eVar = sv1Var.U;
                yz1 yz1Var = (yz1) this.E;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                try {
                    if (!z) {
                        p35.m(obj);
                        vf5 vf5VarF = ipe.f(yz1Var.c());
                        sv1Var.X = true;
                        ua9 ua9Var = sv1Var.Q;
                        MutatePriority mutatePriority = MutatePriority.A;
                        td tdVar = new td((l3c) this.G, sv1Var, (yt0) this.H, this.D, vf5VarF, (ex1) null);
                        this.E = null;
                        this.B = true;
                        if (ua9Var.g(mutatePriority, tdVar, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (!z) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    d1eVar.j();
                    sv1Var.X = false;
                    d1eVar.b(null);
                    sv1Var.V = false;
                    return y2c.a;
                } catch (CancellationException e) {
                    cancellationException = e;
                    throw cancellationException;
                }
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    String string = hhh.g().toString();
                    Visual$Image visual$Image = (Visual$Image) this.F;
                    t52 t52Var2 = visual$Image.g;
                    long j = this.D;
                    long j2 = visual$Image.c;
                    t52Var2.getClass();
                    f82 f82VarA = t52Var2.a(j);
                    long j3 = f82VarA != null ? f82VarA.c : 0L;
                    q16 q16VarA = t52Var2.b.a(j);
                    f82 f82Var = q16VarA != null ? (f82) q16VarA.B : null;
                    if (f82Var != null) {
                        j2 = f82Var.b;
                    }
                    t52 t52VarD = t52Var2.d(new f82(-0.02f, 0.02f, j3, j2, string, false));
                    j62 j62Var = (j62) this.G;
                    l72 l72Var = j62Var.m;
                    String str = ((z13) j62Var.j.g.a.getValue()).a.a;
                    g72 g72VarI = y98.i(((j62) this.G).l, (g72) this.H);
                    this.E = t52VarD;
                    this.B = true;
                    if (l72Var.d(str, g72VarI, string, null, this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                    t52Var = t52VarD;
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    t52Var = (t52) this.E;
                    p35.m(obj);
                }
                qv4 qv4VarK0 = ((j62) this.G).j.K0();
                zoa zoaVar = (zoa) ila.T.getValue();
                Map mapSingletonMap = Collections.singletonMap(((Visual$Image) this.F).a, new v52(t52Var, b));
                mapSingletonMap.getClass();
                qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
                aha ahaVar = ((j62) this.G).g;
                synchronized (ahaVar.c) {
                    ahaVar.b(w72.a((w72) ahaVar.a.getValue(), false, false, 0L, null, null, null, null, null, false, false, false, false, null, 14335));
                }
                return y2c.a;
            case 2:
                ExpressTicketRenderer expressTicketRenderer = ExpressTicketRenderer.STATIC;
                y2c y2cVar = y2c.a;
                lp6 lp6Var = (lp6) this.H;
                lp6 lp6Var2 = (lp6) this.F;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    gnh gnhVar = kq3.a;
                    if (((ExpressTicketRenderer) lp6Var2.getValue()) != expressTicketRenderer && ((cm7) ((lp6) this.G).getValue()).e == PaywallComponent$State$PaywallOfferContent.B && !((Boolean) lp6Var.getValue()).booleanValue()) {
                        this.B = true;
                        if (mi2.h(2000L, this) == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                    }
                    return y2cVar;
                }
                if (!z3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gnh gnhVar2 = kq3.a;
                if (!((Boolean) lp6Var.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var2.getValue()) != expressTicketRenderer) {
                    ExpressTicketRenderer expressTicketRenderer2 = (ExpressTicketRenderer) lp6Var2.getValue();
                    if (expressTicketRenderer2 == null) {
                        tw2.p("Required value was null.");
                        return null;
                    }
                    is3.b();
                    lp6Var2.setValue(expressTicketRenderer);
                    zq3.a(this.D);
                    dm7.v0((dm7) this.E, "first_frame", expressTicketRenderer2.A, "failed", null, "first_frame_timeout", null, null, null, null, 488);
                    dm7.v0((dm7) this.E, "fallback", "static", "success", null, "first_frame_timeout", null, null, null, null, 488);
                }
                return y2cVar;
            case 3:
                long j4 = this.D;
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    yp6 yp6Var2 = (yp6) this.G;
                    HashSet hashSet2 = (HashSet) this.H;
                    this.E = yp6Var2;
                    this.F = hashSet2;
                    this.D = j4;
                    this.B = true;
                    if (yp6Var2.a(this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                    yp6Var = yp6Var2;
                    hashSet = hashSet2;
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hashSet = (HashSet) this.F;
                    yp6Var = (yp6) this.E;
                    p35.m(obj);
                }
                try {
                    hashSet.add(new Long(j4));
                    return y2c.a;
                } finally {
                    yp6Var.d(null);
                }
            case 4:
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z5 = this.B;
                try {
                    if (!z5) {
                        p35.m(obj);
                        jt4 jt4Var = jt4.K;
                        hcb hcbVar = (hcb) this.E;
                        sbb sbbVar = (sbb) this.F;
                        if (sbbVar == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        hdb hdbVar = new hdb((scb) this.H, (byte) 2);
                        this.B = true;
                        if (jt4Var.h(hcbVar, sbbVar, 1, hdbVar, this) == coroutineSingletons5) {
                            return coroutineSingletons5;
                        }
                    } else {
                        if (!z5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable th) {
                    if (!(th instanceof CancellationException)) {
                        Object obj2 = xi8.a;
                        xi8.a("E", "TimeRemap", "Motion analysis unavailable, blending frames instead", th);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("TimeRemap: Motion analysis unavailable, blending frames instead");
                        j22.b(th);
                        pta ptaVar = ota.a;
                        ota.c("TimeRemap", "Motion analysis unavailable, blending frames instead", th);
                    }
                }
                ((zj8) this.G).A = mx2.e(zeb.a(this.D));
                return y2c.a;
            default:
                yz1 yz1Var2 = (yz1) this.E;
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Iterable iterable = (Iterable) ((ak8) this.F).A;
                List list = (List) this.G;
                long j5 = this.D;
                xw8 xw8Var = (xw8) this.H;
                ArrayList arrayList = new ArrayList(pc1.g(iterable, 10));
                int i = 0;
                for (Object obj3 : iterable) {
                    int i2 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    arrayList.add(hge.d(yz1Var2, er2.a, null, new kmb(list, i, (uqb) obj3, j5, xw8Var, null), 2));
                    i = i2;
                }
                this.E = null;
                this.B = true;
                Object objA = led.a(arrayList, this);
                return objA == coroutineSingletons6 ? coroutineSingletons6 : objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(sv1 sv1Var, l3c l3cVar, yt0 yt0Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = sv1Var;
        this.G = l3cVar;
        this.H = yt0Var;
        this.D = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(yp6 yp6Var, HashSet hashSet, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = yp6Var;
        this.H = hashSet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(ak8 ak8Var, List list, long j, xw8 xw8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ak8Var;
        this.G = list;
        this.D = j;
        this.H = xw8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(long j, dm7 dm7Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = j;
        this.E = dm7Var;
        this.F = lp6Var;
        this.G = lp6Var2;
        this.H = lp6Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(Visual$Image visual$Image, long j, j62 j62Var, g72 g72Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = visual$Image;
        this.D = j;
        this.G = j62Var;
        this.H = g72Var;
    }
}
