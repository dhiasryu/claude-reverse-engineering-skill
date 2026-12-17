package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hea extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Visual$Video E;
    public final /* synthetic */ q8a F;
    public final /* synthetic */ mea G;
    public final /* synthetic */ q8a H;
    public final /* synthetic */ boolean I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hea(boolean z, Visual$Video visual$Video, q8a q8aVar, mea meaVar, q8a q8aVar2, boolean z2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = z;
        this.E = visual$Video;
        this.F = q8aVar;
        this.G = meaVar;
        this.H = q8aVar2;
        this.I = z2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        hea heaVar = new hea(this.D, this.E, this.F, this.G, this.H, this.I, ex1Var);
        heaVar.B = obj;
        return heaVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((hea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x014b A[Catch: Exception -> 0x019f, CancellationException -> 0x01f0, all -> 0x01f2, TryCatch #4 {CancellationException -> 0x01f0, Exception -> 0x019f, blocks: (B:5:0x0011, B:15:0x009c, B:17:0x00a8, B:19:0x00b0, B:21:0x00b4, B:23:0x00be, B:29:0x0140, B:31:0x014b, B:32:0x014e, B:33:0x016e, B:35:0x0186, B:40:0x019d, B:41:0x019e, B:24:0x0125, B:10:0x001f, B:12:0x0023), top: B:59:0x000d, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:60:0x016f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        mea meaVar;
        long jE;
        mea meaVar2;
        aha ahaVar;
        yz1 yz1Var = (yz1) this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.A;
        try {
            try {
                if (!z) {
                    p35.m(obj);
                    if (this.D) {
                        Visual$Video visual$VideoV = Visual$Video.V(this.E, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, this.F, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
                        dba dbaVarT0 = this.G.j.T0();
                        List listN = pc1.n(visual$VideoV);
                        this.B = yz1Var;
                        this.A = true;
                        if (p9a.a(dbaVarT0, listN, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        meaVar = this.G;
                        meaVar.p = null;
                        meaVar.q = false;
                        if (!this.D) {
                            meaVar.v0();
                        }
                        jE = this.E.e(((ut7) this.G.j.O0().i.a.getValue()).a);
                        meaVar2 = this.G;
                        ahaVar = meaVar2.g;
                        synchronized (ahaVar.c) {
                            ahaVar.b(eea.c((eea) ahaVar.a.getValue(), meaVar2.o, Long.valueOf(jE), 124));
                        }
                        if (ge5.i(this.G.l, yz1Var.c().get(gnh.H))) {
                            this.G.l = null;
                        }
                    }
                    return y2c.a;
                }
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                if (ge5.i(this.G.p, this.F)) {
                    Visual$Video visual$VideoC0 = this.G.C0();
                    if (ge5.i(visual$VideoC0 != null ? visual$VideoC0.a : null, this.E.a)) {
                        nac.n(this.H, this.F, this.E.e(((ut7) this.G.j.O0().i.a.getValue()).a), this.I, this.G.u0());
                        qv4 qv4VarK0 = this.G.j.K0();
                        zoa zoaVar = (zoa) ila.r0.getValue();
                        Map mapSingletonMap = Collections.singletonMap(this.E.a, new dea(this.F, (byte) 4));
                        mapSingletonMap.getClass();
                        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
                        this.G.o = this.F;
                        meaVar = this.G;
                        meaVar.p = null;
                        meaVar.q = false;
                        if (!this.D) {
                            meaVar.v0();
                        }
                        jE = this.E.e(((ut7) this.G.j.O0().i.a.getValue()).a);
                        meaVar2 = this.G;
                        ahaVar = meaVar2.g;
                        synchronized (ahaVar.c) {
                            ahaVar.b(eea.c((eea) ahaVar.a.getValue(), meaVar2.o, Long.valueOf(jE), 124));
                            if (ge5.i(this.G.l, yz1Var.c().get(gnh.H))) {
                                this.G.l = null;
                            }
                            return y2c.a;
                        }
                    }
                }
                y2c y2cVar = y2c.a;
                if (ge5.i(this.G.l, yz1Var.c().get(gnh.H))) {
                    this.G.l = null;
                }
                return y2cVar;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                if (!(e2 instanceof CancellationException)) {
                    Object obj2 = xi8.a;
                    xi8.a("E", "StabilizerComponent", "Failed to prepare stabilization adjustment.", e2);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("StabilizerComponent: Failed to prepare stabilization adjustment.");
                    j22.b(e2);
                    pta ptaVar = ota.a;
                    ota.c("StabilizerComponent", "Failed to prepare stabilization adjustment.", e2);
                }
                this.G.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                if (ge5.i(this.G.l, yz1Var.c().get(gnh.H))) {
                    this.G.l = null;
                }
            }
        } catch (Throwable th) {
            if (ge5.i(this.G.l, yz1Var.c().get(gnh.H))) {
                this.G.l = null;
            }
            throw th;
        }
    }
}
