package defpackage;

import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vbb extends fwa implements ac4 {
    public dg9 A;
    public Object B;
    public Object D;
    public yp6 E;
    public HashSet F;
    public sbb G;
    public ArrayList H;
    public float[] I;
    public hdb J;
    public ArrayList K;
    public long L;
    public long M;
    public int N;
    public byte O;
    public final /* synthetic */ dg9 P;
    public final /* synthetic */ Visual$Video Q;
    public final /* synthetic */ long R;
    public final /* synthetic */ long S;
    public final /* synthetic */ hcb T;
    public final /* synthetic */ yp6 U;
    public final /* synthetic */ HashSet V;
    public final /* synthetic */ sbb W;
    public final /* synthetic */ ArrayList X;
    public final /* synthetic */ int Y;
    public final /* synthetic */ float[] Z;
    public final /* synthetic */ hdb a0;
    public final /* synthetic */ ArrayList b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vbb(dg9 dg9Var, Visual$Video visual$Video, long j, long j2, hcb hcbVar, yp6 yp6Var, HashSet hashSet, sbb sbbVar, ArrayList arrayList, int i, float[] fArr, hdb hdbVar, ArrayList arrayList2, ex1 ex1Var) {
        super(2, ex1Var);
        this.P = dg9Var;
        this.Q = visual$Video;
        this.R = j;
        this.S = j2;
        this.T = hcbVar;
        this.U = yp6Var;
        this.V = hashSet;
        this.W = sbbVar;
        this.X = arrayList;
        this.Y = i;
        this.Z = fArr;
        this.a0 = hdbVar;
        this.b0 = arrayList2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new vbb(this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((vbb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        float[] fArr;
        ArrayList arrayList;
        hdb hdbVar;
        hcb hcbVar;
        List list;
        dg9 dg9Var;
        int i;
        sbb sbbVar;
        long j;
        yp6 yp6Var;
        long j2;
        Visual$Video visual$Video;
        HashSet hashSet;
        float[] fArr2;
        dg9 dg9Var2;
        Object objL;
        sbb sbbVar2;
        int i2;
        byte b = this.O;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                dg9 dg9Var3 = this.P;
                this.A = dg9Var3;
                Visual$Video visual$Video2 = this.Q;
                this.B = visual$Video2;
                hcb hcbVar2 = this.T;
                this.D = hcbVar2;
                yp6 yp6Var2 = this.U;
                this.E = yp6Var2;
                HashSet hashSet2 = this.V;
                this.F = hashSet2;
                sbb sbbVar3 = this.W;
                this.G = sbbVar3;
                ArrayList arrayList2 = this.X;
                this.H = arrayList2;
                fArr = this.Z;
                this.I = fArr;
                hdb hdbVar2 = this.a0;
                this.J = hdbVar2;
                ArrayList arrayList3 = this.b0;
                this.K = arrayList3;
                long j3 = this.R;
                this.L = j3;
                long j4 = this.S;
                this.M = j4;
                int i3 = this.Y;
                this.N = i3;
                this.O = (byte) 1;
                if (dg9Var3.e(this) != coroutineSingletons) {
                    arrayList = arrayList3;
                    hdbVar = hdbVar2;
                    hcbVar = hcbVar2;
                    list = arrayList2;
                    dg9Var = dg9Var3;
                    i = i3;
                    sbbVar = sbbVar3;
                    j = j4;
                    yp6Var = yp6Var2;
                    j2 = j3;
                    visual$Video = visual$Video2;
                    hashSet = hashSet2;
                }
                return coroutineSingletons;
            }
            if (b != 1) {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i4 = this.N;
                List list2 = (List) this.D;
                sbbVar2 = (sbb) this.B;
                dg9Var2 = this.A;
                try {
                    p35.m(obj);
                    list = list2;
                    i2 = i4;
                    objL = obj;
                    sbbVar2.c((pbb) list.get(i2));
                    f57 f57Var = (f57) objL;
                    dg9Var2.g();
                    return f57Var;
                } catch (Throwable th) {
                    th = th;
                    dg9Var2.g();
                    throw th;
                }
            }
            int i5 = this.N;
            j = this.M;
            j2 = this.L;
            ArrayList arrayList4 = this.K;
            hdb hdbVar3 = this.J;
            fArr = this.I;
            ArrayList arrayList5 = this.H;
            sbb sbbVar4 = this.G;
            HashSet hashSet3 = this.F;
            yp6 yp6Var3 = this.E;
            hcbVar = (hcb) this.D;
            visual$Video = (Visual$Video) this.B;
            dg9 dg9Var4 = this.A;
            p35.m(obj);
            arrayList = arrayList4;
            hdbVar = hdbVar3;
            hashSet = hashSet3;
            yp6Var = yp6Var3;
            dg9Var = dg9Var4;
            sbbVar = sbbVar4;
            i = i5;
            list = arrayList5;
            jt4 jt4Var = jt4.K;
            long j5 = j2;
            TimeFlowQuality timeFlowQuality = hcbVar.c;
            int i6 = hcbVar.d;
            rv1 rv1Var = new rv1(yp6Var, hashSet, null);
            kz kzVar = new kz(sbbVar, list, i, (byte) 7);
            ubb ubbVar = new ubb(yp6Var, fArr2, i, hdbVar, arrayList, null);
            this.A = dg9Var;
            this.B = sbbVar;
            this.D = list;
            this.E = null;
            this.F = null;
            this.G = null;
            this.H = null;
            this.I = null;
            this.J = null;
            this.K = null;
            this.N = i;
            this.O = (byte) 2;
            int i7 = i;
            objL = jt4Var.l(visual$Video, j5, j, timeFlowQuality, i6, rv1Var, kzVar, ubbVar, this);
            if (objL != coroutineSingletons) {
                sbbVar2 = sbbVar;
                dg9Var2 = dg9Var;
                i2 = i7;
                sbbVar2.c((pbb) list.get(i2));
                f57 f57Var2 = (f57) objL;
                dg9Var2.g();
                return f57Var2;
            }
            return coroutineSingletons;
        } catch (Throwable th2) {
            th = th2;
            dg9Var2 = dg9Var;
            dg9Var2.g();
            throw th;
        }
        fArr2 = fArr;
    }
}
