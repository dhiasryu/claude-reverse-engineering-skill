package defpackage;

import com.tracket.editor.depth.DepthModelPreparationStatus;
import com.tracket.editor.depth.a;
import com.tracket.editor.depth.b;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kl2 extends fwa implements ac4 {
    public long A;
    public b B;
    public xw8 D;
    public byte E;
    public final /* synthetic */ b F;
    public final /* synthetic */ pm2 G;
    public final /* synthetic */ ul2 H;
    public final /* synthetic */ nl2 I;
    public final /* synthetic */ int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl2(b bVar, pm2 pm2Var, ul2 ul2Var, nl2 nl2Var, int i, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = bVar;
        this.G = pm2Var;
        this.H = ul2Var;
        this.I = nl2Var;
        this.J = i;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new kl2(this.F, this.G, this.H, this.I, this.J, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((kl2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0081 A[Catch: all -> 0x0146, TryCatch #4 {all -> 0x0146, blocks: (B:8:0x0019, B:40:0x009b, B:42:0x00a3, B:44:0x00a7, B:63:0x0136, B:13:0x0028, B:33:0x007d, B:35:0x0081, B:16:0x0032, B:27:0x0065, B:29:0x006b, B:31:0x0071, B:23:0x004e, B:25:0x0061), top: B:110:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0097  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b A[Catch: all -> 0x0146, PHI: r2 r5 r8
      0x009b: PHI (r2v14 ??) = (r2v24 ??), (r2v25 ??) binds: [B:34:0x007f, B:39:0x0099] A[DONT_GENERATE, DONT_INLINE]
      0x009b: PHI (r5v5 xw8) = (r5v4 xw8), (r5v7 xw8) binds: [B:34:0x007f, B:39:0x0099] A[DONT_GENERATE, DONT_INLINE]
      0x009b: PHI (r8v5 long) = (r8v4 long), (r8v8 long) binds: [B:34:0x007f, B:39:0x0099] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {all -> 0x0146, blocks: (B:8:0x0019, B:40:0x009b, B:42:0x00a3, B:44:0x00a7, B:63:0x0136, B:13:0x0028, B:33:0x007d, B:35:0x0081, B:16:0x0032, B:27:0x0065, B:29:0x006b, B:31:0x0071, B:23:0x004e, B:25:0x0061), top: B:110:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a3 A[Catch: all -> 0x0146, TryCatch #4 {all -> 0x0146, blocks: (B:8:0x0019, B:40:0x009b, B:42:0x00a3, B:44:0x00a7, B:63:0x0136, B:13:0x0028, B:33:0x007d, B:35:0x0081, B:16:0x0032, B:27:0x0065, B:29:0x006b, B:31:0x0071, B:23:0x004e, B:25:0x0061), top: B:110:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0143  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ba A[PHI: r1
      0x01ba: PHI (r1v3 nl2) = (r1v2 nl2), (r1v5 nl2) binds: [B:86:0x01b8, B:56:0x012c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v14, types: [com.tracket.editor.depth.b] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long jA;
        nl2 nl2Var;
        b bVarE;
        Object objW0;
        b bVar;
        xw8 xw8Var;
        xw8 xw8Var2;
        long j;
        int i;
        nl2 nl2Var2;
        int i2;
        nl2 nl2Var3;
        b bVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        b bVar3 = this.E;
        byte b = 0;
        ex1 ex1Var = null;
        try {
            try {
                if (bVar3 != 0) {
                    if (bVar3 == 1) {
                        jA = this.A;
                        bVarE = this.B;
                        p35.m(obj);
                    } else {
                        if (bVar3 == 2) {
                            jA = this.A;
                            b bVar4 = this.B;
                            p35.m(obj);
                            objW0 = obj;
                            bVar = bVar4;
                            xw8Var = (xw8) objW0;
                            bVar3 = bVar;
                            if (xw8Var == null) {
                                this.B = bVar;
                                this.D = xw8Var;
                                this.A = jA;
                                this.E = (byte) 3;
                                if (hge.h(bVar.g, new a(bVar, xw8Var, null), this) != coroutineSingletons) {
                                    xw8Var2 = xw8Var;
                                    j = jA;
                                    bVar2 = bVar;
                                }
                                return coroutineSingletons;
                            }
                            i = this.J;
                            nl2Var2 = this.I;
                            if (i == nl2Var2.y || nl2Var2.o == null) {
                                y2c y2cVar = y2c.a;
                                bVar3.l();
                                i2 = this.J;
                                nl2Var3 = this.I;
                                if (i2 == nl2Var3.y) {
                                    nl2Var3.s = null;
                                }
                                return y2cVar;
                            }
                            nl2Var2.w = bVar3;
                            try {
                                aha ahaVar = nl2Var2.g;
                                synchronized (ahaVar.c) {
                                    ahaVar.b(qn2.a((qn2) ahaVar.a.getValue(), false, false, null, false, false, false, false, 0L, null, bVar3.g(), bVar3.i(), null, 0L, 0L, null, DepthModelPreparationStatus.D, null, 62463));
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("backend", bVar3.g());
                                linkedHashMap.put("model", bVar3.i());
                                linkedHashMap.put("warmup", Boolean.valueOf(xw8Var != null));
                                linkedHashMap.put("duration_ms", new Long(mx2.e(zeb.a(jA))));
                                AppPlatform appPlatform = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("depth_model_prepared", linkedHashMap);
                                    } catch (Throwable unused) {
                                    }
                                }
                                int i3 = this.J;
                                nl2Var = this.I;
                                if (i3 == nl2Var.y) {
                                    nl2Var.s = null;
                                }
                            } catch (Throwable th) {
                                th = th;
                                b = 1;
                                if (b == 0) {
                                    bVar3.l();
                                }
                                throw th;
                            }
                            return y2c.a;
                        }
                        if (bVar3 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        j = this.A;
                        xw8Var2 = this.D;
                        b bVar5 = this.B;
                        p35.m(obj);
                        bVar2 = bVar5;
                    }
                    jA = j;
                    xw8Var = xw8Var2;
                    bVar3 = bVar2;
                    i = this.J;
                    nl2Var2 = this.I;
                    if (i == nl2Var2.y) {
                    }
                    y2c y2cVar2 = y2c.a;
                    bVar3.l();
                    i2 = this.J;
                    nl2Var3 = this.I;
                    if (i2 == nl2Var3.y) {
                        nl2Var3.s = null;
                    }
                    return y2cVar2;
                }
                p35.m(obj);
                int i4 = oi6.B;
                jA = oi6.a();
                try {
                    b bVar6 = this.F;
                    if (bVar6 != null) {
                        bVar6.l();
                    }
                    bVarE = cje.e(this.G, this.H);
                    this.B = bVarE;
                    this.A = jA;
                    this.E = (byte) 1;
                    Object objH = hge.h(bVarE.g, new ni(bVarE, ex1Var, b), this);
                    if (objH != coroutineSingletons) {
                        objH = y2c.a;
                    }
                    if (objH != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    int i5 = this.J;
                    nl2 nl2Var4 = this.I;
                    int i6 = nl2Var4.y;
                    if (i5 != i6 || nl2Var4.o == null) {
                        y2c y2cVar3 = y2c.a;
                        if (i5 == i6) {
                            nl2Var4.s = null;
                        }
                        return y2cVar3;
                    }
                    if (!(e2 instanceof CancellationException)) {
                        Object obj2 = xi8.a;
                        xi8.a("E", "DepthComponent", "Depth model preparation failed", e2);
                        AppPlatform appPlatform2 = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("DepthComponent: Depth model preparation failed");
                        j22.b(e2);
                        pta ptaVar = ota.a;
                        ota.c("DepthComponent", "Depth model preparation failed", e2);
                    }
                    aha ahaVar2 = this.I.g;
                    synchronized (ahaVar2.c) {
                        ahaVar2.b(qn2.a((qn2) ahaVar2.a.getValue(), false, false, null, false, false, false, false, 0L, null, null, null, null, 0L, 0L, null, DepthModelPreparationStatus.E, k7h.c(e2), 65535));
                        int i7 = this.J;
                        nl2Var = this.I;
                        if (i7 == nl2Var.y) {
                            nl2Var.s = null;
                        }
                    }
                }
                nl2 nl2Var5 = this.I;
                odc odcVar = nl2Var5.o;
                String id = odcVar != null ? odcVar.getId() : null;
                this.B = bVarE;
                this.A = jA;
                this.E = (byte) 2;
                objW0 = nl2Var5.w0(id, this);
                bVar = bVarE;
                if (objW0 != coroutineSingletons) {
                    xw8Var = (xw8) objW0;
                    bVar3 = bVar;
                    if (xw8Var == null) {
                        i = this.J;
                        nl2Var2 = this.I;
                        if (i == nl2Var2.y) {
                        }
                        y2c y2cVar4 = y2c.a;
                        bVar3.l();
                        i2 = this.J;
                        nl2Var3 = this.I;
                        if (i2 == nl2Var3.y) {
                            nl2Var3.s = null;
                        }
                        return y2cVar4;
                    }
                    this.B = bVar;
                    this.D = xw8Var;
                    this.A = jA;
                    this.E = (byte) 3;
                    if (hge.h(bVar.g, new a(bVar, xw8Var, null), this) != coroutineSingletons) {
                        xw8Var2 = xw8Var;
                        j = jA;
                        bVar2 = bVar;
                        jA = j;
                        xw8Var = xw8Var2;
                        bVar3 = bVar2;
                        i = this.J;
                        nl2Var2 = this.I;
                        if (i == nl2Var2.y) {
                        }
                        y2c y2cVar5 = y2c.a;
                        bVar3.l();
                        i2 = this.J;
                        nl2Var3 = this.I;
                        if (i2 == nl2Var3.y) {
                            nl2Var3.s = null;
                        }
                        return y2cVar5;
                    }
                    return y2c.a;
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            int i8 = this.J;
            nl2 nl2Var6 = this.I;
            if (i8 == nl2Var6.y) {
                nl2Var6.s = null;
            }
            throw th3;
        }
    }
}
