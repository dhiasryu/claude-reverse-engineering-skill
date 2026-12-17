package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h88 extends fwa implements ac4 {
    public ArrayList A;
    public ArrayList B;
    public ric D;
    public Object E;
    public List F;
    public byte G;
    public /* synthetic */ Object H;
    public final /* synthetic */ vx5 I;
    public final /* synthetic */ vx5 J;
    public final /* synthetic */ byte[] K;
    public final /* synthetic */ String L;
    public final /* synthetic */ String M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h88(vx5 vx5Var, vx5 vx5Var2, byte[] bArr, String str, String str2, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = vx5Var;
        this.J = vx5Var2;
        this.K = bArr;
        this.L = str;
        this.M = str2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        h88 h88Var = new h88(this.I, this.J, this.K, this.L, this.M, ex1Var);
        h88Var.H = obj;
        return h88Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((h88) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fb  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0113, code lost:
    
        if (r0 == r8) goto L43;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Object objT;
        ArrayList arrayList2;
        ric ricVar;
        Object objA;
        List list;
        List listG;
        Object objA2;
        List listC;
        yz1 yz1Var = (yz1) this.H;
        byte b = this.G;
        String str = this.M;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ei2 ei2VarD = hge.d(yz1Var, er2.a, null, new p27(this.K, this.L, ex1Var, (byte) 4), 2);
            vx5 vx5Var = this.I;
            ArrayList arrayList3 = new ArrayList(pc1.g(vx5Var, 10));
            int i = 0;
            for (Object obj2 : vx5Var) {
                int i2 = i + 1;
                if (i < 0) {
                    pc1.v();
                    throw null;
                }
                arrayList3.add(hge.d(yz1Var, er2.a, null, new g88(str, i, (byte[]) obj2, null), 2));
                i = i2;
            }
            vx5 vx5Var2 = this.J;
            arrayList = new ArrayList(pc1.g(vx5Var2, 10));
            int i3 = 0;
            for (Object obj3 : vx5Var2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    pc1.v();
                    throw null;
                }
                arrayList.add(hge.d(yz1Var, er2.a, null, new jp5(i3, (byte[]) obj3, null), 2));
                i3 = i4;
            }
            this.H = null;
            this.A = arrayList3;
            this.B = arrayList;
            this.G = (byte) 1;
            objT = ei2VarD.t(this);
            if (objT != coroutineSingletons) {
                arrayList2 = arrayList3;
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            ArrayList arrayList4 = this.B;
            arrayList2 = this.A;
            p35.m(obj);
            arrayList = arrayList4;
            objT = obj;
        } else if (b == 2) {
            ricVar = this.D;
            ArrayList arrayList5 = this.B;
            p35.m(obj);
            arrayList = arrayList5;
            objA = obj;
            list = (List) objA;
            if (ricVar != null && (listC = i88.c(str, ricVar, list)) != null) {
                list = listC;
            }
            if (ricVar != null) {
                listG = nlh.g(nsg.i(ricVar));
            } else {
                listG = ih3.A;
            }
            this.H = null;
            this.A = null;
            this.B = null;
            this.D = null;
            this.E = listG;
            this.F = list;
            this.G = (byte) 3;
            objA2 = led.a(arrayList, this);
        } else {
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            List list2 = this.F;
            List list3 = (List) this.E;
            p35.m(obj);
            list = list2;
            listG = list3;
            objA2 = obj;
        }
        return new e88(listG, list, (List) objA2);
        ricVar = (ric) objT;
        this.H = null;
        this.A = null;
        this.B = arrayList;
        this.D = ricVar;
        this.G = (byte) 2;
        objA = led.a(arrayList2, this);
        if (objA != coroutineSingletons) {
            list = (List) objA;
            if (ricVar != null) {
                list = listC;
            }
            if (ricVar != null) {
                listG = nlh.g(nsg.i(ricVar));
            } else {
                listG = ih3.A;
            }
            this.H = null;
            this.A = null;
            this.B = null;
            this.D = null;
            this.E = listG;
            this.F = list;
            this.G = (byte) 3;
            objA2 = led.a(arrayList, this);
        }
        return coroutineSingletons;
    }
}
