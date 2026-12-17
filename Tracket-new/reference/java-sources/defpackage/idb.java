package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.timeremap.TimeRemapJobPhase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class idb extends fwa implements ac4 {
    public ei2 A;
    public ceb B;
    public f57 D;
    public long E;
    public byte F;
    public /* synthetic */ Object G;
    public final /* synthetic */ hcb H;
    public final /* synthetic */ ceb I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ uab K;
    public final /* synthetic */ zy4 L;
    public final /* synthetic */ String M;
    public final /* synthetic */ Visual$Video N;
    public final /* synthetic */ boolean O;
    public final /* synthetic */ mu8 P;
    public final /* synthetic */ ucb Q;
    public final /* synthetic */ sbb R;
    public final /* synthetic */ ecb S;
    public final /* synthetic */ ArrayList T;
    public final /* synthetic */ zj8 U;
    public final /* synthetic */ long V;
    public final /* synthetic */ scb W;
    public final /* synthetic */ zj8 X;
    public final /* synthetic */ ak8 Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public idb(hcb hcbVar, ceb cebVar, boolean z, uab uabVar, zy4 zy4Var, String str, Visual$Video visual$Video, boolean z2, mu8 mu8Var, ucb ucbVar, sbb sbbVar, ecb ecbVar, ArrayList arrayList, zj8 zj8Var, long j, scb scbVar, zj8 zj8Var2, ak8 ak8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = hcbVar;
        this.I = cebVar;
        this.J = z;
        this.K = uabVar;
        this.L = zy4Var;
        this.M = str;
        this.N = visual$Video;
        this.O = z2;
        this.P = mu8Var;
        this.Q = ucbVar;
        this.R = sbbVar;
        this.S = ecbVar;
        this.T = arrayList;
        this.U = zj8Var;
        this.V = j;
        this.W = scbVar;
        this.X = zj8Var2;
        this.Y = ak8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        idb idbVar = new idb(this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, ex1Var);
        idbVar.G = obj;
        return idbVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((idb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x00db  */
    /* JADX WARN: Code duplicated, block: B:32:0x010d A[LOOP:0: B:30:0x0107->B:32:0x010d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x0137 A[LOOP:1: B:34:0x0131->B:36:0x0137, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x015d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0163  */
    /* JADX WARN: Code duplicated, block: B:42:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:45:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        scb scbVar;
        ei2 ei2VarD;
        byte b;
        CoroutineSingletons coroutineSingletons;
        Object objW;
        long j;
        CoroutineSingletons coroutineSingletons2;
        Object objJ;
        ceb cebVar;
        ei2 ei2Var;
        ArrayList arrayList;
        Iterator it2;
        ArrayList arrayList2;
        Iterator it3;
        f57 f57Var;
        ceb cebVar2;
        idb idbVar = this;
        yz1 yz1Var = (yz1) idbVar.G;
        byte b2 = idbVar.F;
        ArrayList arrayList3 = idbVar.T;
        ak8 ak8Var = idbVar.Y;
        scb scbVar2 = idbVar.W;
        uab uabVar = idbVar.K;
        ceb cebVar3 = null;
        CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
        if (b2 != 0) {
            if (b2 == 1) {
                ei2 ei2Var2 = idbVar.A;
                p35.m(obj);
                ei2VarD = ei2Var2;
                scbVar = scbVar2;
                b = 1;
                coroutineSingletons = coroutineSingletons3;
                objW = obj;
            } else if (b2 == 2) {
                long j2 = idbVar.E;
                cebVar = idbVar.B;
                ei2Var = idbVar.A;
                p35.m(obj);
                j = j2;
                coroutineSingletons2 = coroutineSingletons3;
                objJ = obj;
                f57Var = (f57) objJ;
                ak8Var.A = mbb.a((mbb) ak8Var.A, 0L, 0L, false, 0L, 0, 0, 0, 0, 0L, 0, 0L, 0L, 0L, 0L, mx2.e(zeb.a(j)), 0L, 0L, hbb.a.get() / 1000000, 0, 376831);
                cebVar2 = cebVar;
                ei2VarD = ei2Var;
                if (ei2VarD != null) {
                    idbVar.G = null;
                    idbVar.A = null;
                    idbVar.B = cebVar2;
                    idbVar.D = f57Var;
                    idbVar.F = (byte) 3;
                    if (ei2VarD.Z(idbVar) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                }
            } else {
                if (b2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f57Var = idbVar.D;
                cebVar2 = idbVar.B;
                p35.m(obj);
            }
            return new f57(f57Var, cebVar2);
        }
        p35.m(obj);
        hcb hcbVar = idbVar.H;
        if (hcbVar != null) {
            ng2 ng2Var = er2.a;
            rv1 rv1Var = new rv1(hcbVar, idbVar.R, idbVar.U, idbVar.V, scbVar2, (ex1) null);
            scbVar = scbVar2;
            ei2VarD = hge.d(yz1Var, ng2Var, null, rv1Var, 2);
        } else {
            scbVar = scbVar2;
            ei2VarD = null;
        }
        ceb cebVar4 = idbVar.I;
        if (cebVar4 != null) {
            b = 1;
            cebVar3 = null;
            coroutineSingletons = coroutineSingletons3;
            cebVar3 = cebVar4;
        } else if (idbVar.J) {
            uabVar.invoke(TimeRemapJobPhase.A);
            hdb hdbVar = new hdb(scbVar, (byte) 0);
            idbVar.G = null;
            idbVar.A = ei2VarD;
            idbVar.F = (byte) 1;
            b = 1;
            coroutineSingletons = coroutineSingletons3;
            objW = idbVar.L.w(idbVar.M, idbVar.N, hdbVar, null, null, idbVar);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            b = 1;
            cebVar3 = null;
            coroutineSingletons = coroutineSingletons3;
        }
        ipe.e(idbVar.getContext());
        if (idbVar.O) {
            int i = oi6.B;
            long jA = oi6.a();
            hbb.a.getAndSet(0L);
            uabVar.invoke(TimeRemapJobPhase.D);
            njc njcVar = new njc(ak8Var, b);
            hdb hdbVar2 = new hdb(scbVar, b);
            idbVar.G = cebVar3;
            idbVar.A = ei2VarD;
            idbVar.B = cebVar3;
            idbVar.E = jA;
            idbVar.F = (byte) 2;
            j = jA;
            coroutineSingletons2 = coroutineSingletons;
            objJ = idbVar.L.J(idbVar.M, idbVar.P, idbVar.Q, cebVar3, idbVar.R, idbVar.S, arrayList3, njcVar, hdbVar2, idbVar);
            idbVar = idbVar;
            if (objJ != coroutineSingletons2) {
                return coroutineSingletons2;
            }
            cebVar = cebVar3;
            ei2Var = ei2VarD;
            f57Var = (f57) objJ;
            ak8Var.A = mbb.a((mbb) ak8Var.A, 0L, 0L, false, 0L, 0, 0, 0, 0, 0L, 0, 0L, 0L, 0L, 0L, mx2.e(zeb.a(j)), 0L, 0L, hbb.a.get() / 1000000, 0, 376831);
            cebVar2 = cebVar;
            ei2VarD = ei2Var;
        } else {
            if (cebVar3 != null) {
                tw2.o("Required value was null.");
                return cebVar3;
            }
            mu8 mu8Var = cebVar3.a;
            hu8 hu8Var = cebVar3.b;
            List listT0 = oc1.t0(oc1.K0(hu8Var.b, hu8Var.a), new t6a((byte) 20));
            arrayList = new ArrayList(pc1.g(listT0, 10));
            it2 = listT0.iterator();
            while (it2.hasNext()) {
                arrayList.add(new Long(((Number) ((f57) it2.next()).A).longValue()));
            }
            arrayList2 = new ArrayList(pc1.g(listT0, 10));
            it3 = listT0.iterator();
            while (it3.hasNext()) {
                arrayList2.add(new Long(((Number) ((f57) it3.next()).B).longValue()));
            }
            f57Var = new f57(mu8Var, new dbb(arrayList, arrayList2));
            cebVar2 = cebVar3;
            coroutineSingletons2 = coroutineSingletons;
        }
        if (ei2VarD != null) {
            idbVar.G = null;
            idbVar.A = null;
            idbVar.B = cebVar2;
            idbVar.D = f57Var;
            idbVar.F = (byte) 3;
            if (ei2VarD.Z(idbVar) == coroutineSingletons2) {
                return coroutineSingletons2;
            }
        }
        return new f57(f57Var, cebVar2);
        f57 f57Var2 = (f57) objW;
        arrayList3.add(f57Var2.B);
        cebVar3 = (ceb) f57Var2.A;
        idbVar.X.A = mx2.e(zeb.a(idbVar.V));
        ipe.e(idbVar.getContext());
        if (idbVar.O) {
            int i2 = oi6.B;
            long jA2 = oi6.a();
            hbb.a.getAndSet(0L);
            uabVar.invoke(TimeRemapJobPhase.D);
            njc njcVar2 = new njc(ak8Var, b);
            hdb hdbVar3 = new hdb(scbVar, b);
            idbVar.G = cebVar3;
            idbVar.A = ei2VarD;
            idbVar.B = cebVar3;
            idbVar.E = jA2;
            idbVar.F = (byte) 2;
            j = jA2;
            coroutineSingletons2 = coroutineSingletons;
            objJ = idbVar.L.J(idbVar.M, idbVar.P, idbVar.Q, cebVar3, idbVar.R, idbVar.S, arrayList3, njcVar2, hdbVar3, idbVar);
            idbVar = idbVar;
            if (objJ != coroutineSingletons2) {
                return coroutineSingletons2;
            }
            cebVar = cebVar3;
            ei2Var = ei2VarD;
            f57Var = (f57) objJ;
            ak8Var.A = mbb.a((mbb) ak8Var.A, 0L, 0L, false, 0L, 0, 0, 0, 0, 0L, 0, 0L, 0L, 0L, 0L, mx2.e(zeb.a(j)), 0L, 0L, hbb.a.get() / 1000000, 0, 376831);
            cebVar2 = cebVar;
            ei2VarD = ei2Var;
        } else {
            if (cebVar3 != null) {
                tw2.o("Required value was null.");
                return cebVar3;
            }
            mu8 mu8Var2 = cebVar3.a;
            hu8 hu8Var2 = cebVar3.b;
            List listT1 = oc1.t0(oc1.K0(hu8Var2.b, hu8Var2.a), new t6a((byte) 20));
            arrayList = new ArrayList(pc1.g(listT1, 10));
            it2 = listT1.iterator();
            while (it2.hasNext()) {
                arrayList.add(new Long(((Number) ((f57) it2.next()).A).longValue()));
            }
            arrayList2 = new ArrayList(pc1.g(listT1, 10));
            it3 = listT1.iterator();
            while (it3.hasNext()) {
                arrayList2.add(new Long(((Number) ((f57) it3.next()).B).longValue()));
            }
            f57Var = new f57(mu8Var2, new dbb(arrayList, arrayList2));
            cebVar2 = cebVar3;
            coroutineSingletons2 = coroutineSingletons;
        }
        if (ei2VarD != null) {
            idbVar.G = null;
            idbVar.A = null;
            idbVar.B = cebVar2;
            idbVar.D = f57Var;
            idbVar.F = (byte) 3;
            if (ei2VarD.Z(idbVar) == coroutineSingletons2) {
                return coroutineSingletons2;
            }
        }
        return new f57(f57Var, cebVar2);
    }
}
