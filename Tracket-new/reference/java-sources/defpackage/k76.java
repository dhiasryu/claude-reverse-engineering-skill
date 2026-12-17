package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Video;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k76 extends fwa implements bc4 {
    public ak8 A;
    public ak8 B;
    public ak8 D;
    public Object E;
    public TrackingMotionModel F;
    public ak8 G;
    public byte H;
    public /* synthetic */ boolean I;
    public /* synthetic */ boolean J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ vlb M;
    public final /* synthetic */ TrackerType N;
    public final /* synthetic */ long O;
    public final /* synthetic */ long P;
    public final /* synthetic */ long Q;
    public final /* synthetic */ hpb R;
    public final /* synthetic */ uqb S;
    public final /* synthetic */ gjb T;
    public final /* synthetic */ Visual$Video U;
    public final /* synthetic */ long V;
    public final /* synthetic */ hmb W;
    public final /* synthetic */ n76 X;
    public final /* synthetic */ long Y;
    public final /* synthetic */ long Z;
    public final /* synthetic */ d86 a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k76(boolean z, boolean z2, vlb vlbVar, TrackerType trackerType, long j, long j2, long j3, hpb hpbVar, uqb uqbVar, gjb gjbVar, Visual$Video visual$Video, long j4, hmb hmbVar, n76 n76Var, long j5, long j6, d86 d86Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.K = z;
        this.L = z2;
        this.M = vlbVar;
        this.N = trackerType;
        this.O = j;
        this.P = j2;
        this.Q = j3;
        this.R = hpbVar;
        this.S = uqbVar;
        this.T = gjbVar;
        this.U = visual$Video;
        this.V = j4;
        this.W = hmbVar;
        this.X = n76Var;
        this.Y = j5;
        this.Z = j6;
        this.a0 = d86Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        long j = this.Z;
        d86 d86Var = this.a0;
        k76 k76Var = new k76(this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, j, d86Var, (ex1) obj3);
        k76Var.I = zBooleanValue;
        k76Var.J = zBooleanValue2;
        return k76Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x013f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0159 A[Catch: all -> 0x015c, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x015c, blocks: (B:56:0x013f, B:59:0x0159), top: B:110:0x013f }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0166 A[Catch: all -> 0x0259, TRY_ENTER, TryCatch #5 {all -> 0x0259, blocks: (B:57:0x0148, B:64:0x0168, B:63:0x0166), top: B:102:0x0148 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x020b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0235 A[RETURN] */
    /* JADX WARN: Type inference failed for: r13v5, types: [ak8, com.tracket.editor.dto.TrackingMotionModel, ex1] */
    /* JADX WARN: Type inference failed for: r13v6, types: [ak8, com.tracket.editor.dto.TrackingMotionModel, ex1] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        ak8 ak8Var;
        CoroutineSingletons coroutineSingletons;
        ak8 ak8Var2;
        ak8 ak8Var3;
        ak8 ak8Var4;
        gl glVar;
        ss7 ss7Var;
        CoroutineSingletons coroutineSingletons2;
        ak8 ak8Var5;
        gl glVar2;
        Object objA;
        TrackingMotionModel trackingMotionModel;
        ak8 ak8Var6;
        ak8 ak8Var7;
        gl glVar3;
        ak8 ak8Var8;
        ak8 ak8Var9;
        long j;
        ak8 ak8Var10;
        ak8 ak8Var11;
        Object obj2;
        byte b;
        Object objR;
        imb imbVar;
        lu6 lu6Var;
        j9 j9Var;
        k76 k76Var = this;
        boolean z = k76Var.I;
        boolean z2 = k76Var.J;
        byte b2 = k76Var.H;
        vlb vlbVar = k76Var.M;
        Object obj3 = null;
        CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
        if (b2 == 0) {
            ak8 ak8VarD = mz1.d(obj);
            ak8 ak8Var12 = new ak8();
            ak8Var = new ak8();
            try {
                if (k76Var.K) {
                    a6h.f();
                    glVar = gl.c;
                } else {
                    glVar = gl.b;
                }
                if (k76Var.L) {
                    TrackingMaskMode trackingMaskMode = vlbVar.b;
                    if (trackingMaskMode == TrackingMaskMode.B) {
                        trackingMaskMode = null;
                    }
                    if (trackingMaskMode == null) {
                        trackingMaskMode = TrackingMaskMode.D;
                    }
                    ss7Var = new ss7(trackingMaskMode);
                } else {
                    ss7Var = null;
                }
                ak8Var.A = ss7Var;
                TrackerType trackerType = k76Var.N;
                TrackerType trackerType2 = TrackerType.K;
                TrackingMotionModel trackingMotionModel2 = vlbVar.d;
                if (trackerType == trackerType2) {
                    ppb ppbVar = ppb.a;
                    k76Var.A = ak8VarD;
                    k76Var.B = ak8Var12;
                    k76Var.D = ak8Var;
                    k76Var.E = glVar;
                    k76Var.F = trackingMotionModel2;
                    k76Var.G = ak8Var12;
                    k76Var.I = z;
                    k76Var.J = z2;
                    k76Var.H = (byte) 1;
                    objA = ppbVar.a("nanotrack-v2", new c9(2, null, (byte) 21), k76Var);
                    if (objA == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    trackingMotionModel = trackingMotionModel2;
                    ak8Var6 = ak8VarD;
                    ak8Var7 = ak8Var12;
                    glVar3 = glVar;
                    ak8Var8 = ak8Var7;
                    ak8Var8.A = new y14(1, true, k76Var.O, (List) objA, trackingMotionModel, true, true, (ss7) ak8Var.A);
                    ak8Var2 = ak8Var6;
                    coroutineSingletons2 = coroutineSingletons3;
                    ak8Var5 = ak8Var7;
                    glVar2 = glVar3;
                } else {
                    coroutineSingletons2 = coroutineSingletons3;
                    try {
                        gl glVar4 = glVar;
                        ak8VarD.A = new uu3(k76Var.L, trackingMotionModel2, true, true, glVar4, k76Var.O, ss7Var, true, 132);
                        ak8Var2 = ak8VarD;
                        ak8Var5 = ak8Var12;
                        glVar2 = glVar4;
                    } catch (Throwable th) {
                        th = th;
                        obj3 = null;
                        coroutineSingletons = coroutineSingletons2;
                        ak8Var2 = ak8VarD;
                        ak8Var3 = ak8Var12;
                        ak8Var4 = ak8Var;
                    }
                }
                ak8Var9 = ak8Var;
                if (z2) {
                    n76.y0(k76Var.X, k76Var.Y, "tracker_ready");
                }
                vj8 vj8Var = new vj8();
                vj8Var.A = true;
                u4g u4gVar = new u4g((byte) 27);
                if (z) {
                    j = k76Var.P;
                } else {
                    j = k76Var.Q;
                }
                Resolution resolution = k76Var.R.b;
                List listN = pc1.n(k76Var.S);
                List listP = pc1.p(ak8Var2.A);
                TrackingMotionModel trackingMotionModel3 = vlbVar.d;
                y14 y14Var = (y14) ak8Var5.A;
                gjb gjbVar = k76Var.T;
                bm1 bm1Var = gjbVar.l;
                Visual$Video visual$Video = k76Var.U;
                long j2 = k76Var.V;
                hmb hmbVar = k76Var.W;
                j76 j76Var = new j76(gjbVar, z, (byte) 0);
                oa2 oa2Var = new oa2(gjbVar, vj8Var, k76Var.X, k76Var.Z, k76Var.Y, k76Var.a0, visual$Video, null);
                k76Var.A = ak8Var2;
                k76Var.B = ak8Var5;
                k76Var.D = ak8Var9;
                k76Var.E = null;
                k76Var.F = null;
                k76Var.G = null;
                k76Var.I = z;
                k76Var.J = z2;
                k76Var.H = (byte) 2;
                ak8Var10 = ak8Var2;
                ak8Var11 = ak8Var5;
                obj2 = null;
                b = 3;
                coroutineSingletons = coroutineSingletons2;
                objR = u4g.r(u4gVar, visual$Video, j2, j, resolution, hmbVar, listN, listP, trackingMotionModel3, true, glVar2, y14Var, null, bm1Var, z, z2, j76Var, oa2Var, k76Var, 26624);
                z = z;
                z2 = z2;
                k76Var = k76Var;
                if (objR != coroutineSingletons) {
                    return coroutineSingletons;
                }
                ak8Var3 = ak8Var11;
                ak8Var4 = ak8Var9;
                ak8Var2 = ak8Var10;
                imbVar = (imb) objR;
                lu6Var = lu6.B;
                ?? r13 = obj2;
                j9Var = new j9(ak8Var2, ak8Var3, ak8Var4, r13, (byte) 10);
                k76Var.A = r13;
                k76Var.B = r13;
                k76Var.D = r13;
                k76Var.E = imbVar;
                k76Var.F = r13;
                k76Var.I = z;
                k76Var.J = z2;
                k76Var.H = b;
                if (hge.h(lu6Var, j9Var, k76Var) != coroutineSingletons) {
                    return imbVar;
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                th = th2;
                obj3 = null;
                coroutineSingletons = coroutineSingletons3;
            }
        } else if (b2 == 1) {
            ak8Var8 = k76Var.G;
            TrackingMotionModel trackingMotionModel4 = k76Var.F;
            glVar3 = (gl) k76Var.E;
            ak8Var = k76Var.D;
            ak8Var7 = k76Var.B;
            ak8 ak8Var13 = k76Var.A;
            try {
                p35.m(obj);
                objA = obj;
                trackingMotionModel = trackingMotionModel4;
                ak8Var6 = ak8Var13;
                try {
                    ak8Var8.A = new y14(1, true, k76Var.O, (List) objA, trackingMotionModel, true, true, (ss7) ak8Var.A);
                    ak8Var2 = ak8Var6;
                    coroutineSingletons2 = coroutineSingletons3;
                    ak8Var5 = ak8Var7;
                    glVar2 = glVar3;
                    ak8Var9 = ak8Var;
                    if (z2) {
                        try {
                            n76.y0(k76Var.X, k76Var.Y, "tracker_ready");
                        } catch (Throwable th3) {
                            th = th3;
                            z = z;
                            ak8Var4 = ak8Var9;
                            ak8Var3 = ak8Var5;
                            obj3 = null;
                            z2 = z2;
                            k76Var = k76Var;
                            coroutineSingletons = coroutineSingletons2;
                        }
                    }
                    try {
                        vj8 vj8Var2 = new vj8();
                        vj8Var2.A = true;
                        u4g u4gVar2 = new u4g((byte) 27);
                        if (z) {
                            j = k76Var.P;
                        } else {
                            j = k76Var.Q;
                        }
                        Resolution resolution2 = k76Var.R.b;
                        List listN2 = pc1.n(k76Var.S);
                        List listP2 = pc1.p(ak8Var2.A);
                        TrackingMotionModel trackingMotionModel5 = vlbVar.d;
                        y14 y14Var2 = (y14) ak8Var5.A;
                        gjb gjbVar2 = k76Var.T;
                        bm1 bm1Var2 = gjbVar2.l;
                        Visual$Video visual$Video2 = k76Var.U;
                        long j3 = k76Var.V;
                        hmb hmbVar2 = k76Var.W;
                        j76 j76Var2 = new j76(gjbVar2, z, (byte) 0);
                        oa2 oa2Var2 = new oa2(gjbVar2, vj8Var2, k76Var.X, k76Var.Z, k76Var.Y, k76Var.a0, visual$Video2, null);
                        k76Var.A = ak8Var2;
                        k76Var.B = ak8Var5;
                        k76Var.D = ak8Var9;
                        try {
                            k76Var.E = null;
                            k76Var.F = null;
                            k76Var.G = null;
                            k76Var.I = z;
                            k76Var.J = z2;
                            k76Var.H = (byte) 2;
                            ak8Var10 = ak8Var2;
                            ak8Var11 = ak8Var5;
                            obj2 = null;
                            b = 3;
                            coroutineSingletons = coroutineSingletons2;
                            try {
                                objR = u4g.r(u4gVar2, visual$Video2, j3, j, resolution2, hmbVar2, listN2, listP2, trackingMotionModel5, true, glVar2, y14Var2, null, bm1Var2, z, z2, j76Var2, oa2Var2, k76Var, 26624);
                                z = z;
                                z2 = z2;
                                k76Var = k76Var;
                                if (objR != coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                ak8Var3 = ak8Var11;
                                ak8Var4 = ak8Var9;
                                ak8Var2 = ak8Var10;
                                imbVar = (imb) objR;
                                lu6Var = lu6.B;
                                ?? r14 = obj2;
                                j9Var = new j9(ak8Var2, ak8Var3, ak8Var4, r14, (byte) 10);
                                k76Var.A = r14;
                                k76Var.B = r14;
                                k76Var.D = r14;
                                k76Var.E = imbVar;
                                k76Var.F = r14;
                                k76Var.I = z;
                                k76Var.J = z2;
                                k76Var.H = b;
                                if (hge.h(lu6Var, j9Var, k76Var) != coroutineSingletons) {
                                    return imbVar;
                                }
                                return coroutineSingletons;
                            } catch (Throwable th4) {
                                th = th4;
                                z = z;
                                z2 = z2;
                                k76Var = k76Var;
                                obj3 = null;
                                ak8Var3 = ak8Var11;
                                ak8Var4 = ak8Var9;
                                ak8Var2 = ak8Var10;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            obj3 = null;
                            z2 = z2;
                            k76Var = k76Var;
                            coroutineSingletons = coroutineSingletons2;
                            ak8Var3 = ak8Var5;
                            ak8Var4 = ak8Var9;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        obj3 = null;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    ak8Var4 = ak8Var;
                    ak8Var3 = ak8Var7;
                    k76Var = k76Var;
                    coroutineSingletons = coroutineSingletons3;
                    ak8Var2 = ak8Var6;
                }
            } catch (Throwable th8) {
                th = th8;
                z = z;
                z2 = z2;
                obj3 = null;
                ak8Var4 = ak8Var;
                ak8Var3 = ak8Var7;
                k76Var = k76Var;
                coroutineSingletons = coroutineSingletons3;
                ak8Var2 = ak8Var13;
            }
        } else {
            if (b2 != 2) {
                if (b2 == 3) {
                    imb imbVar2 = (imb) k76Var.E;
                    p35.m(obj);
                    return imbVar2;
                }
                if (b2 != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Throwable th9 = (Throwable) k76Var.E;
                p35.m(obj);
                throw th9;
            }
            ak8 ak8Var14 = k76Var.D;
            ak8 ak8Var15 = k76Var.B;
            ak8Var6 = k76Var.A;
            try {
                p35.m(obj);
                z = z;
                b = 3;
                ak8Var4 = ak8Var14;
                ak8Var3 = ak8Var15;
                obj2 = null;
                objR = obj;
                z2 = z2;
                k76Var = k76Var;
                coroutineSingletons = coroutineSingletons3;
                ak8Var2 = ak8Var6;
                try {
                    imbVar = (imb) objR;
                    lu6Var = lu6.B;
                    ?? r15 = obj2;
                    j9Var = new j9(ak8Var2, ak8Var3, ak8Var4, r15, (byte) 10);
                    k76Var.A = r15;
                    k76Var.B = r15;
                    k76Var.D = r15;
                    k76Var.E = imbVar;
                    k76Var.F = r15;
                    k76Var.I = z;
                    k76Var.J = z2;
                    k76Var.H = b;
                    if (hge.h(lu6Var, j9Var, k76Var) != coroutineSingletons) {
                        return imbVar;
                    }
                    return coroutineSingletons;
                } catch (Throwable th10) {
                    th = th10;
                    obj3 = obj2;
                }
            } catch (Throwable th11) {
                th = th11;
                ak8Var4 = ak8Var14;
                ak8Var3 = ak8Var15;
                k76Var = k76Var;
                coroutineSingletons = coroutineSingletons3;
                ak8Var2 = ak8Var6;
            }
        }
        lu6 lu6Var2 = lu6.B;
        ?? r16 = obj3;
        j9 j9Var2 = new j9(ak8Var2, ak8Var3, ak8Var4, r16, (byte) 10);
        k76Var.A = r16;
        k76Var.B = r16;
        k76Var.D = r16;
        k76Var.E = th;
        k76Var.F = r16;
        k76Var.G = r16;
        k76Var.I = z;
        k76Var.J = z2;
        k76Var.H = (byte) 4;
        if (hge.h(lu6Var2, j9Var2, k76Var) == coroutineSingletons) {
            return coroutineSingletons;
        }
        throw th;
    }
}
