package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gv1 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ Serializable E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Serializable J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Serializable L;
    public final /* synthetic */ Serializable M;
    public final /* synthetic */ Object N;
    public final /* synthetic */ Object O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv1(au1 au1Var, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, e3a e3aVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = au1Var;
        this.E = str;
        this.F = str2;
        this.G = str3;
        this.H = str4;
        this.I = str5;
        this.J = str6;
        this.K = str7;
        this.L = str8;
        this.M = str9;
        this.N = str10;
        this.O = e3aVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.O;
        Object obj3 = this.N;
        Object obj4 = this.M;
        Serializable serializable = this.L;
        Object obj5 = this.K;
        Serializable serializable2 = this.J;
        Object obj6 = this.I;
        Object obj7 = this.H;
        Object obj8 = this.G;
        Object obj9 = this.F;
        Serializable serializable3 = this.E;
        switch (b) {
            case 0:
                return new gv1((au1) this.D, (String) serializable3, (String) obj9, (String) obj8, (String) obj7, (String) obj6, (String) serializable2, (String) obj5, (String) serializable, (String) obj4, (String) obj3, (e3a) obj2, ex1Var);
            default:
                gv1 gv1Var = new gv1((ArrayList) serializable3, (dg9) obj9, (Visual$Video) obj8, (hcb) obj7, (yp6) obj6, (HashSet) serializable2, (sbb) obj5, (ArrayList) serializable, (float[]) obj4, (hdb) obj3, (ArrayList) obj2, ex1Var);
                gv1Var.D = obj;
                return gv1Var;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((gv1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            default:
                return ((gv1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        Object obj2 = this.O;
        Object obj3 = this.N;
        Object obj4 = this.M;
        Serializable serializable = this.L;
        Object obj5 = this.K;
        Serializable serializable2 = this.J;
        Object obj6 = this.I;
        Object obj7 = this.H;
        Object obj8 = this.G;
        Object obj9 = this.F;
        Serializable serializable3 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                xx9 xx9Var = ((au1) this.D).i;
                fv1 fv1Var = new fv1((String) serializable3, (String) obj9, (String) obj8, (String) obj7, (String) obj6, (String) serializable2, (String) obj5, (String) serializable, (String) obj4, (String) obj3, (e3a) obj2);
                this.B = true;
                xx9Var.getClass();
                xx9.l(xx9Var, fv1Var, this);
                return coroutineSingletons;
            default:
                yz1 yz1Var = (yz1) this.D;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ArrayList arrayList = (ArrayList) serializable3;
                dg9 dg9Var = (dg9) obj9;
                Visual$Video visual$Video = (Visual$Video) obj8;
                hcb hcbVar = (hcb) obj7;
                yp6 yp6Var = (yp6) obj6;
                HashSet hashSet = (HashSet) serializable2;
                sbb sbbVar = (sbb) obj5;
                ArrayList arrayList2 = (ArrayList) serializable;
                float[] fArr = (float[]) obj4;
                hdb hdbVar = (hdb) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                ArrayList arrayList4 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i < size) {
                    Object obj10 = arrayList.get(i);
                    i++;
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        pc1.v();
                        throw null;
                    }
                    f57 f57Var = (f57) obj10;
                    arrayList4.add(hge.d(yz1Var, er2.a, null, new vbb(dg9Var, visual$Video, ((Number) f57Var.A).longValue(), ((Number) f57Var.B).longValue(), hcbVar, yp6Var, hashSet, sbbVar, arrayList2, i2, fArr, hdbVar, arrayList3, null), 2));
                    i2 = i3;
                }
                this.D = null;
                this.B = true;
                Object objA = led.a(arrayList4, this);
                return objA != coroutineSingletons ? objA : coroutineSingletons;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public gv1(ArrayList arrayList, dg9 dg9Var, Visual$Video visual$Video, hcb hcbVar, yp6 yp6Var, HashSet hashSet, sbb sbbVar, ArrayList arrayList2, float[] fArr, hdb hdbVar, ArrayList arrayList3, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = arrayList;
        this.F = dg9Var;
        this.G = visual$Video;
        this.H = hcbVar;
        this.I = yp6Var;
        this.J = hashSet;
        this.K = sbbVar;
        this.L = arrayList2;
        this.M = fArr;
        this.N = hdbVar;
        this.O = arrayList3;
    }
}
