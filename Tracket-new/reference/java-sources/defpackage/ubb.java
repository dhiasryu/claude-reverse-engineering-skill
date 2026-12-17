package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ubb extends fwa implements ac4 {
    public yp6 A;
    public float[] B;
    public hdb D;
    public ArrayList E;
    public int F;
    public boolean G;
    public /* synthetic */ float H;
    public final /* synthetic */ yp6 I;
    public final /* synthetic */ float[] J;
    public final /* synthetic */ int K;
    public final /* synthetic */ hdb L;
    public final /* synthetic */ ArrayList M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ubb(yp6 yp6Var, float[] fArr, int i, hdb hdbVar, ArrayList arrayList, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = yp6Var;
        this.J = fArr;
        this.K = i;
        this.L = hdbVar;
        this.M = arrayList;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        ubb ubbVar = new ubb(this.I, this.J, this.K, this.L, this.M, ex1Var);
        ubbVar.H = ((Number) obj).floatValue();
        return ubbVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ubb) create(Float.valueOf(((Number) obj).floatValue()), (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float[] fArr;
        hdb hdbVar;
        yp6 yp6Var;
        ArrayList arrayList;
        int i;
        float f = this.H;
        boolean z = this.G;
        if (!z) {
            p35.m(obj);
            yp6 yp6Var2 = this.I;
            this.A = yp6Var2;
            fArr = this.J;
            this.B = fArr;
            hdbVar = this.L;
            this.D = hdbVar;
            ArrayList arrayList2 = this.M;
            this.E = arrayList2;
            this.H = f;
            int i2 = this.K;
            this.F = i2;
            this.G = true;
            Object objA = yp6Var2.a(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
            arrayList = arrayList2;
            i = i2;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.F;
            arrayList = this.E;
            hdbVar = this.D;
            fArr = this.B;
            yp6Var = this.A;
            p35.m(obj);
        }
        try {
            fArr[i] = f;
            Iterator it2 = c10.P(fArr).iterator();
            double dFloatValue = 0.0d;
            while (((va5) it2).D) {
                int iNextInt = ((va5) it2).nextInt();
                dFloatValue += (double) (fArr[iNextInt] * ((Number) arrayList.get(iNextInt)).floatValue());
            }
            hdbVar.invoke(new Float((float) dFloatValue));
            return y2c.a;
        } finally {
            yp6Var.d(null);
        }
    }
}
