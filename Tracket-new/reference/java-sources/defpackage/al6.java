package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$EffectEdit;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class al6 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public byte B;
    public long D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al6(e9a e9aVar, k9a k9aVar, f96 f96Var, long j, Visual$Video visual$Video, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = e9aVar;
        this.F = k9aVar;
        this.G = f96Var;
        this.D = j;
        this.H = visual$Video;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.H;
        Object obj3 = this.G;
        Object obj4 = this.F;
        switch (b) {
            case 0:
                al6 al6Var = new al6((gga) obj4, (o34) obj3, (su0) obj2, ex1Var);
                al6Var.E = obj;
                return al6Var;
            case 1:
                return new al6((e9a) this.E, (k9a) obj4, (f96) obj3, this.D, (Visual$Video) obj2, ex1Var);
            default:
                return new al6((jic) this.E, (Visual$Effect) obj4, (Visual$Effect) obj3, (sa3) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((al6) create((yi6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((al6) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((al6) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0107 A[Catch: Exception -> 0x0114, CancellationException -> 0x0137, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0137, Exception -> 0x0114, blocks: (B:25:0x00c3, B:28:0x00cd, B:35:0x00fa, B:36:0x00fd, B:38:0x0107, B:31:0x00d6, B:33:0x00dd), top: B:95:0x00bd }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01b5  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long length;
        long j;
        Object value;
        Object objG;
        bc4 bc4Var;
        String str;
        long j2;
        Object objV0;
        byte b = this.A;
        Object obj2 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        int iK = 1;
        Object obj3 = this.H;
        Object obj4 = this.F;
        e9a e9aVar = null;
        switch (b) {
            case 0:
                gga ggaVar = (gga) obj4;
                yi6 yi6Var = (yi6) this.E;
                byte b2 = this.B;
                if (b2 != 0) {
                    if (b2 == 1) {
                        length = this.D;
                        p35.m(obj);
                        obj3 = obj3;
                    } else {
                        if (b2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                ipe.e(getContext());
                rj6 rj6Var = yi6Var.a;
                length = ((long) (rj6Var.e.length + rj6Var.f.length)) << 2;
                if (1 > length || length >= 67108865) {
                    tw2.o("Failed requirement.");
                } else if (((Number) ggaVar.getValue()).intValue() > 0) {
                    pd pdVar = (pd) ((o34) obj2).invoke();
                    if (1 > length || length >= 67108865) {
                        tw2.o("Failed requirement.");
                    } else {
                        yg0 yg0Var = pdVar.h;
                        if (yg0Var == null || !yg0Var.b) {
                            Long l = pdVar.c;
                            if (l != null) {
                                j = 0;
                                long jLongValue = pdVar.a - l.longValue();
                                if (0 > jLongValue || jLongValue >= 10001) {
                                }
                            } else {
                                j = 0;
                            }
                            long jMin = (Math.min(67108864L, hmh.j(pdVar) / 2) - (5 * length)) - 4194304;
                            iK = (int) anh.k((jMin < j ? j : jMin) / length, 1L, 5L);
                        }
                        zk6 zk6Var = new zk6(iK, null);
                        this.E = yi6Var;
                        this.D = length;
                        this.B = (byte) 1;
                        if (anh.r(ggaVar, zk6Var, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    obj3 = obj3;
                }
                return null;
                do {
                    value = ggaVar.getValue();
                } while (!ggaVar.j(value, new Integer(((Number) value).intValue() + 1)));
                this.E = null;
                this.D = length;
                this.B = (byte) 2;
                if (((su0) obj3).e(this, yi6Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return y2cVar;
            case 1:
                Visual$Video visual$Video = (Visual$Video) obj3;
                k9a k9aVar = (k9a) obj4;
                byte b3 = this.B;
                try {
                    if (b3 != 0) {
                        if (b3 == 1) {
                            p35.m(obj);
                            objG = obj;
                        } else {
                            if (b3 != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(obj);
                        }
                        return y2cVar;
                    }
                    p35.m(obj);
                    e9a e9aVar2 = (e9a) this.E;
                    if (e9aVar2 != null) {
                        dc4 dc4Var = k9aVar.d;
                        hmb hmbVar = visual$Video.D;
                        Integer num = new Integer(visual$Video.e);
                        Integer num2 = new Integer(visual$Video.f);
                        this.B = (byte) 1;
                        objG = dc4Var.g(e9aVar2, hmbVar, num, num2, this);
                        if (objG == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else if (k9aVar.c((f96) obj2, this.D)) {
                        bc4Var = k9aVar.b;
                        str = visual$Video.a;
                        this.B = (byte) 2;
                        if (bc4Var.invoke(str, e9aVar, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    return y2cVar;
                    e9aVar = (e9a) objG;
                    if (k9aVar.c((f96) obj2, this.D)) {
                        bc4Var = k9aVar.b;
                        str = visual$Video.a;
                        this.B = (byte) 2;
                        if (bc4Var.invoke(str, e9aVar, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    if (!(e2 instanceof CancellationException)) {
                        Object obj5 = xi8.a;
                        xi8.a("E", "StabilizationCacheCoordinator", "Failed to project stabilized tracking.", e2);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("StabilizationCacheCoordinator: Failed to project stabilized tracking.");
                        j22.b(e2);
                        pta ptaVar = ota.a;
                        ota.c("StabilizationCacheCoordinator", "Failed to project stabilized tracking.", e2);
                    }
                }
                return y2cVar;
            default:
                Visual$Effect visual$Effect = (Visual$Effect) obj4;
                sa3 sa3Var = (sa3) obj3;
                jic jicVar = (jic) this.E;
                byte b4 = this.B;
                if (b4 != 0) {
                    if (b4 == 1) {
                        long j3 = this.D;
                        p35.m(obj);
                        j2 = j3;
                        objV0 = obj;
                    } else {
                        if (b4 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                int i = jic.n;
                j2 = ((ut7) jicVar.C0().a.getValue()).a;
                qv4 qv4VarK0 = jicVar.j.K0();
                iv4 iv4Var = new iv4(visual$Effect, (Visual$Effect) obj2, j2, j2, (zoa) ila.n0.getValue());
                this.D = j2;
                this.B = (byte) 1;
                objV0 = qv4VarK0.v0(iv4Var, this);
                if (objV0 == coroutineSingletons) {
                    return coroutineSingletons;
                }
                if (((Boolean) objV0).booleanValue()) {
                    int i2 = jic.n;
                    aha ahaVarE0 = jicVar.E0();
                    o33 o33Var = jicVar.j;
                    odc odcVarB = ((bib) ahaVarE0.a.getValue()).b(visual$Effect.b);
                    if (odcVarB != null) {
                        o33Var.R0().e0(odcVarB);
                        o33Var.R0().U0(new BottomSheet$EffectEdit(sa3Var));
                        p2c p2cVar = p2c.E;
                        String str2 = sa3Var.a;
                        this.D = j2;
                        this.B = (byte) 2;
                        if (p2cVar.k(str2, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al6(gga ggaVar, o34 o34Var, su0 su0Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ggaVar;
        this.G = o34Var;
        this.H = su0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al6(jic jicVar, Visual$Effect visual$Effect, Visual$Effect visual$Effect2, sa3 sa3Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = jicVar;
        this.F = visual$Effect;
        this.G = visual$Effect2;
        this.H = sa3Var;
    }
}
