package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vda extends fwa implements ac4 {
    public su0 A;
    public pfa B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ k84 F;
    public final /* synthetic */ ac4 G;
    public final /* synthetic */ Visual$Video H;
    public final /* synthetic */ mda I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ long K;
    public final /* synthetic */ long L;
    public final /* synthetic */ long M;
    public final /* synthetic */ ak8 N;
    public final /* synthetic */ ak8 O;
    public final /* synthetic */ mb4 P;
    public final /* synthetic */ Function0 Q;
    public final /* synthetic */ yj8 R;
    public final /* synthetic */ yj8 S;
    public final /* synthetic */ ak8 T;
    public final /* synthetic */ zj8 U;
    public final /* synthetic */ ak8 V;
    public final /* synthetic */ bb4 W;
    public final /* synthetic */ yj8 X;
    public final /* synthetic */ ArrayList Y;
    public final /* synthetic */ yda Z;
    public final /* synthetic */ ac4 a0;
    public final /* synthetic */ boolean b0;
    public final /* synthetic */ LinkedHashMap c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vda(k84 k84Var, ac4 ac4Var, Visual$Video visual$Video, mda mdaVar, boolean z, long j, long j2, long j3, ak8 ak8Var, ak8 ak8Var2, mb4 mb4Var, Function0 function0, yj8 yj8Var, yj8 yj8Var2, ak8 ak8Var3, zj8 zj8Var, ak8 ak8Var4, bb4 bb4Var, yj8 yj8Var3, ArrayList arrayList, yda ydaVar, ac4 ac4Var2, boolean z2, LinkedHashMap linkedHashMap, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = k84Var;
        this.G = ac4Var;
        this.H = visual$Video;
        this.I = mdaVar;
        this.J = z;
        this.K = j;
        this.L = j2;
        this.M = j3;
        this.N = ak8Var;
        this.O = ak8Var2;
        this.P = mb4Var;
        this.Q = function0;
        this.R = yj8Var;
        this.S = yj8Var2;
        this.T = ak8Var3;
        this.U = zj8Var;
        this.V = ak8Var4;
        this.W = bb4Var;
        this.X = yj8Var3;
        this.Y = arrayList;
        this.Z = ydaVar;
        this.a0 = ac4Var2;
        this.b0 = z2;
        this.c0 = linkedHashMap;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        vda vdaVar = new vda(this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, ex1Var);
        vdaVar.E = obj;
        return vdaVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((vda) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0100, code lost:
    
        if (r1.z(r32) == r6) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, java.lang.Throwable, pfa, su0] */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r8;
        pfa pfaVar;
        su0 su0Var;
        yz1 yz1Var = (yz1) this.E;
        byte b = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                pfaVar = this.B;
                su0 su0Var2 = this.A;
                p35.m(obj);
                r8 = 0;
                su0Var = su0Var2;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        su0 su0VarB = x6g.b(1, null, null, 6);
        k84 k84Var = this.F;
        su0 su0VarA = x6g.a(1, BufferOverflow.B, new w0a((Object) k84Var, (byte) 3));
        ng2 ng2Var = er2.a;
        pfa pfaVarG = hge.g(yz1Var, ng2Var, null, new yx0(su0VarA, this.G, k84Var, (ex1) null), 2);
        r8 = 0;
        vf5[] vf5VarArr = {hge.g(yz1Var, ff2.D, null, new uda(this.H, this.I, k84Var, this.J, this.K, this.L, this.M, this.N, this.O, this.P, su0VarB, this.Q, null), 2), hge.g(yz1Var, ng2Var, null, new sda(su0VarB, this.R, this.S, this.T, this.U, this.J, this.L, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, su0VarA, k84Var, this.c0, null), 2)};
        this.E = null;
        this.A = su0VarA;
        this.B = pfaVarG;
        this.D = (byte) 1;
        if (led.p(vf5VarArr, this) != coroutineSingletons) {
            pfaVar = pfaVarG;
            su0Var = su0VarA;
        }
        return coroutineSingletons;
        su0Var.i(r8);
        this.E = r8;
        this.A = r8;
        this.B = r8;
        this.D = (byte) 2;
    }
}
