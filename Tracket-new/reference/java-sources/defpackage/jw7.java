package defpackage;

import androidx.compose.foundation.MutatePriority;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.processing.encoder.c;
import java.io.File;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jw7 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jw7(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.F;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new jw7((PlayerComponentCommon) obj2, (vu7) obj, ex1Var, (byte) 0);
            case 1:
                return new jw7((yu8) this.D, (String) obj2, (ep3) obj, ex1Var, (byte) 1);
            case 2:
                return new jw7((qkb) this.D, (MutatePriority) obj2, (rn0) obj, ex1Var, (byte) 2);
            case 3:
                return new jw7((sc6) obj2, (Resolution) obj, ex1Var, (byte) 3);
            default:
                return new jw7((p9c) this.D, (List) obj2, (x9c) obj, ex1Var, (byte) 4);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((jw7) create(ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x014a, code lost:
    
        if (defpackage.k7h.i(1500, r0, r17) == r10) goto L75;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        x46 x46VarI;
        Object objS0;
        Object objA;
        sc6 sc6VarH;
        Object objJ;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj3 = this.E;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) obj3;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    x46VarI = nxg.i((bib) playerComponentCommon.j.a.getValue(), ((ut7) playerComponentCommon.i.a.getValue()).a);
                    this.D = x46VarI;
                    this.B = (byte) 1;
                    objS0 = playerComponentCommon.s0((vu7) obj2, this);
                    if (objS0 != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x46VarI = (x46) this.D;
                p35.m(obj);
                objS0 = obj;
                Long l = (Long) objS0;
                if (l == null) {
                    return y2cVar;
                }
                long jLongValue = l.longValue();
                r93 r93VarB0 = playerComponentCommon.B0();
                if (r93VarB0 != null) {
                    r93.D(r93VarB0, false, new xl7((byte) 27), 2);
                }
                boolean z = !playerComponentCommon.i1(x46VarI, jLongValue);
                this.D = null;
                this.B = (byte) 2;
                if (playerComponentCommon.J1(jLongValue, true, true, null, z, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            case 1:
                yu8 yu8Var = (yu8) this.D;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    sc6 sc6Var = yu8Var.a;
                    long j = yu8Var.c;
                    this.B = (byte) 1;
                    objA = e1c.a(sc6Var, j, this);
                    if (objA != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                objA = obj;
                ll4 ll4Var = new ll4((qs8) objA, 5);
                sc6 sc6Var2 = yu8Var.a;
                long j2 = yu8Var.b;
                long j3 = yu8Var.c;
                c cVar = new c((ep3) obj2, new Long(j3 - j2));
                this.B = (byte) 2;
                Object objW = ll4Var.w(sc6Var2, j2, j3, (String) obj3, cVar, new gz7((byte) 26), this);
                if (objW != coroutineSingletons) {
                    return objW;
                }
                return coroutineSingletons;
            case 2:
                rn0 rn0Var = (rn0) obj2;
                MutatePriority mutatePriority = (MutatePriority) obj3;
                qkb qkbVar = (qkb) this.D;
                byte b4 = this.B;
                MutatePriority mutatePriority2 = MutatePriority.D;
                try {
                    if (b4 == 0) {
                        p35.m(obj);
                        if (mutatePriority != MutatePriority.B) {
                            ds8 ds8Var = new ds8((Object) rn0Var, ex1Var, (byte) 24);
                            this.B = (byte) 2;
                        } else {
                            this.B = (byte) 1;
                            if (rn0Var.invoke(this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                        break;
                    } else {
                        if (b4 != 1 && b4 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    if (mutatePriority == mutatePriority2) {
                        return y2cVar;
                    }
                    qkbVar.a();
                    return y2cVar;
                } catch (Throwable th) {
                    if (mutatePriority != mutatePriority2) {
                        qkbVar.a();
                    }
                    throw th;
                }
            case 3:
                Resolution resolution = (Resolution) obj2;
                sc6 sc6Var3 = (sc6) obj3;
                byte b5 = this.B;
                if (b5 == 0) {
                    p35.m(obj);
                    o7c o7cVar = o7c.a;
                    o7c.e();
                    String strQ = o7c.q(sc6Var3, resolution);
                    String strQ2 = o7c.q(sc6Var3, resolution);
                    strQ2.getClass();
                    if (!new File(strQ2).exists() || new File(strQ2).isDirectory()) {
                        return null;
                    }
                    File file = new File(strQ2);
                    Long lValueOf = (!file.exists() || file.isDirectory()) ? null : Long.valueOf(file.length());
                    if ((lValueOf != null ? lValueOf.longValue() : 0L) <= 0) {
                        return null;
                    }
                    sc6VarH = ad6.h(strQ);
                    this.D = sc6VarH;
                    this.B = (byte) 1;
                    objJ = o7cVar.j(this, sc6Var3, sc6VarH, resolution);
                    if (objJ != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b5 != 1) {
                    if (b5 == 2) {
                        p35.m(obj);
                        return null;
                    }
                    if (b5 == 3) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc6 sc6Var4 = (sc6) this.D;
                p35.m(obj);
                sc6VarH = sc6Var4;
                objJ = obj;
                if (((Boolean) objJ).booleanValue()) {
                    this.D = null;
                    this.B = (byte) 3;
                    Object objG = eih.g(this, sc6Var3, sc6VarH, resolution);
                    if (objG != coroutineSingletons) {
                        return objG;
                    }
                } else {
                    o7c o7cVar2 = o7c.a;
                    this.D = null;
                    this.B = (byte) 2;
                    if (o7cVar2.c(this, sc6Var3, sc6VarH, resolution) != coroutineSingletons) {
                        return null;
                    }
                }
                return coroutineSingletons;
            default:
                List list = (List) obj3;
                p9c p9cVar = (p9c) this.D;
                byte b6 = this.B;
                if (b6 != 0) {
                    if (b6 == 1 || b6 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                x46 x46VarI2 = nxg.i(p9cVar.a, p9cVar.j);
                if (x46VarI2 == null || list.isEmpty()) {
                    x9c x9cVar = (x9c) obj2;
                    if (x9cVar == null) {
                        return y2cVar;
                    }
                    long j4 = p9cVar.j;
                    this.B = (byte) 1;
                    if (x9cVar.o(j4, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                } else {
                    jea jeaVar = new jea((Object) list, (Object) p9cVar, (Object) x46VarI2, (ex1) null, (byte) 7);
                    this.B = (byte) 2;
                    if (vzg.e(jeaVar, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jw7(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
    }
}
