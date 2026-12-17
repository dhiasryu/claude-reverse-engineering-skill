package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class omb extends fwa implements ac4 {
    public pfa A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ bm1 E;
    public final /* synthetic */ Visual$Video F;
    public final /* synthetic */ Resolution G;
    public final /* synthetic */ k84 H;
    public final /* synthetic */ long I;
    public final /* synthetic */ long J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ vj8 L;
    public final /* synthetic */ i71 M;
    public final /* synthetic */ vj8 N;
    public final /* synthetic */ ak8 O;
    public final /* synthetic */ ia4 P;
    public final /* synthetic */ LinkedHashMap Q;
    public final /* synthetic */ LinkedHashMap R;
    public final /* synthetic */ LinkedHashMap S;
    public final /* synthetic */ ak8 T;
    public final /* synthetic */ boolean U;
    public final /* synthetic */ ak8 V;
    public final /* synthetic */ y14 W;
    public final /* synthetic */ ArrayList X;
    public final /* synthetic */ ArrayList Y;
    public final /* synthetic */ eq4 Z;
    public final /* synthetic */ eq4 a0;
    public final /* synthetic */ eq4 b0;
    public final /* synthetic */ boolean c0;
    public final /* synthetic */ List d0;
    public final /* synthetic */ List e0;
    public final /* synthetic */ yj8 f0;
    public final /* synthetic */ vj8 g0;
    public final /* synthetic */ ak8 h0;
    public final /* synthetic */ yj8 i0;
    public final /* synthetic */ ArrayList j0;
    public final /* synthetic */ yj8 k0;
    public final /* synthetic */ ak8 l0;
    public final /* synthetic */ TrackingMotionModel m0;
    public final /* synthetic */ gl n0;
    public final /* synthetic */ boolean o0;
    public final /* synthetic */ mb4 p0;
    public final /* synthetic */ boolean q0;
    public final /* synthetic */ Long r0;
    public final /* synthetic */ hmb s0;
    public final /* synthetic */ yj8 t0;
    public final /* synthetic */ ac4 u0;
    public final /* synthetic */ LinkedHashSet v0;
    public final /* synthetic */ ArrayList w0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public omb(bm1 bm1Var, Visual$Video visual$Video, Resolution resolution, k84 k84Var, long j, long j2, boolean z, vj8 vj8Var, i71 i71Var, vj8 vj8Var2, ak8 ak8Var, ia4 ia4Var, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, ak8 ak8Var2, boolean z2, ak8 ak8Var3, y14 y14Var, ArrayList arrayList, ArrayList arrayList2, eq4 eq4Var, eq4 eq4Var2, eq4 eq4Var3, boolean z3, List list, List list2, yj8 yj8Var, vj8 vj8Var3, ak8 ak8Var4, yj8 yj8Var2, ArrayList arrayList3, yj8 yj8Var3, ak8 ak8Var5, TrackingMotionModel trackingMotionModel, gl glVar, boolean z4, mb4 mb4Var, boolean z5, Long l, hmb hmbVar, yj8 yj8Var4, ac4 ac4Var, LinkedHashSet linkedHashSet, ArrayList arrayList4, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = bm1Var;
        this.F = visual$Video;
        this.G = resolution;
        this.H = k84Var;
        this.I = j;
        this.J = j2;
        this.K = z;
        this.L = vj8Var;
        this.M = i71Var;
        this.N = vj8Var2;
        this.O = ak8Var;
        this.P = ia4Var;
        this.Q = linkedHashMap;
        this.R = linkedHashMap2;
        this.S = linkedHashMap3;
        this.T = ak8Var2;
        this.U = z2;
        this.V = ak8Var3;
        this.W = y14Var;
        this.X = arrayList;
        this.Y = arrayList2;
        this.Z = eq4Var;
        this.a0 = eq4Var2;
        this.b0 = eq4Var3;
        this.c0 = z3;
        this.d0 = list;
        this.e0 = list2;
        this.f0 = yj8Var;
        this.g0 = vj8Var3;
        this.h0 = ak8Var4;
        this.i0 = yj8Var2;
        this.j0 = arrayList3;
        this.k0 = yj8Var3;
        this.l0 = ak8Var5;
        this.m0 = trackingMotionModel;
        this.n0 = glVar;
        this.o0 = z4;
        this.p0 = mb4Var;
        this.q0 = z5;
        this.r0 = l;
        this.s0 = hmbVar;
        this.t0 = yj8Var4;
        this.u0 = ac4Var;
        this.v0 = linkedHashSet;
        this.w0 = arrayList4;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        omb ombVar = new omb(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, this.f0, this.g0, this.h0, this.i0, this.j0, this.k0, this.l0, this.m0, this.n0, this.o0, this.p0, this.q0, this.r0, this.s0, this.t0, this.u0, this.v0, this.w0, ex1Var);
        ombVar.D = obj;
        return ombVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((omb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [yz1] */
    /* JADX WARN: Type inference failed for: r1v2, types: [vf5] */
    /* JADX WARN: Type inference failed for: r1v6, types: [vf5] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ?? r1 = (yz1) this.D;
        boolean z = this.B;
        try {
            if (!z) {
                p35.m(obj);
                su0 su0VarB = x6g.b(1, null, null, 6);
                ng2 ng2Var = er2.a;
                ff2 ff2Var = ff2.D;
                bm1 bm1Var = this.E;
                Visual$Video visual$Video = this.F;
                Resolution resolution = this.G;
                k84 k84Var = this.H;
                pfa pfaVarG = hge.g(r1, ff2Var, null, new nmb(visual$Video, resolution, k84Var, this.I, this.J, this.K, this.L, su0VarB, bm1Var, null), 2);
                pfa pfaVarG2 = hge.g(r1, er2.a, null, new lmb(su0VarB, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.F, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, k84Var, this.d0, this.e0, this.f0, this.g0, this.h0, pfaVarG, this.i0, this.j0, this.k0, this.l0, this.m0, this.n0, this.o0, this.K, this.I, this.p0, this.q0, this.r0, this.s0, this.t0, this.u0, this.J, this.v0, this.w0, null), 2);
                bm1 bm1Var2 = this.E;
                pfa pfaVarG3 = bm1Var2 != null ? hge.g(r1, null, null, new du5(bm1Var2, this.K, this.F, pfaVarG, su0VarB, null), 3) : null;
                this.D = null;
                this.A = pfaVarG3;
                this.B = true;
                Object objP = led.p(new vf5[]{pfaVarG, pfaVarG2}, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                r1 = pfaVarG3;
                if (objP == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pfa pfaVar = this.A;
                p35.m(obj);
                r1 = pfaVar;
            }
            if (r1 != 0) {
                r1.d(null);
            }
            return y2c.a;
        } catch (Throwable th) {
            if (r1 != 0) {
                r1.d(null);
            }
            throw th;
        }
    }
}
