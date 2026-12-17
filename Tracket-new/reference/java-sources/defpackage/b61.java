package defpackage;

import java.util.ArrayList;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.flow.internal.ChildCancelledException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b61 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public b61(ak8 ak8Var, g04 g04Var, String[] strArr, int[] iArr) {
        this.A = (byte) 4;
        this.B = ak8Var;
        this.F = g04Var;
        this.D = strArr;
        this.E = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r1.emit(r13, r3) == r4) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        if (r1.emit(r13, r3) == r4) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(int[] iArr, ex1 ex1Var) {
        czb czbVar;
        String[] strArr = (String[]) this.D;
        g04 g04Var = (g04) this.F;
        ak8 ak8Var = (ak8) this.B;
        if (ex1Var instanceof czb) {
            czbVar = (czb) ex1Var;
            int i = czbVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                czbVar.E = i - Integer.MIN_VALUE;
            } else {
                czbVar = new czb(this, ex1Var);
            }
        } else {
            czbVar = new czb(this, ex1Var);
        }
        Object obj = czbVar.B;
        int i2 = czbVar.E;
        if (i2 == 0) {
            p35.m(obj);
            Object obj2 = ak8Var.A;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj2 == null) {
                Set setQ0 = c10.q0(strArr);
                czbVar.A = iArr;
                czbVar.E = 1;
            } else {
                int[] iArr2 = (int[]) this.E;
                ArrayList arrayList = new ArrayList();
                int length = strArr.length;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    String str = strArr[i3];
                    int i5 = i4 + 1;
                    Object obj3 = ak8Var.A;
                    if (obj3 == null) {
                        tw2.p("Required value was null.");
                        return null;
                    }
                    int i6 = iArr2[i4];
                    if (((int[]) obj3)[i6] != iArr[i6]) {
                        arrayList.add(str);
                    }
                    i3++;
                    i4 = i5;
                }
                if (!arrayList.isEmpty()) {
                    Set setH0 = oc1.H0(arrayList);
                    czbVar.A = iArr;
                    czbVar.E = 2;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iArr = czbVar.A;
            p35.m(obj);
        }
        ak8Var.A = iArr;
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00f8  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        a61 a61Var;
        byte b = this.A;
        boolean z = false;
        boolean z2 = true;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        Object obj3 = this.B;
        Object obj4 = this.D;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ak8 ak8Var = (ak8) obj3;
                if (ex1Var instanceof a61) {
                    a61Var = (a61) ex1Var;
                    int i = a61Var.E;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        a61Var.E = i - Integer.MIN_VALUE;
                    } else {
                        a61Var = new a61(this, ex1Var);
                    }
                } else {
                    a61Var = new a61(this, ex1Var);
                }
                Object obj6 = a61Var.B;
                int i2 = a61Var.E;
                if (i2 == 0) {
                    p35.m(obj6);
                    vf5 vf5Var = (vf5) ak8Var.A;
                    if (vf5Var != null) {
                        vf5Var.d(new ChildCancelledException("Child of the scoped flow was cancelled"));
                        a61Var.A = obj;
                        a61Var.E = 1;
                        Object objZ = vf5Var.z(a61Var);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objZ == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = a61Var.A;
                    p35.m(obj6);
                }
                ak8Var.A = hge.g((yz1) obj4, null, CoroutineStart.E, new z51((c61) obj5, (g04) obj2, obj, null), 1);
                return y2cVar;
            case 1:
                float[] fArr = (float[]) obj;
                if (fArr != null) {
                    ((pj7) obj3).i(fArr[0]);
                    ((pj7) obj4).i(fArr[1]);
                    ((pj7) obj5).i(fArr[2]);
                    ((pj7) obj2).i(fArr[3]);
                }
                return y2cVar;
            case 2:
                o3b o3bVar = (o3b) obj5;
                rt5 rt5Var = (rt5) obj3;
                if (((Boolean) obj).booleanValue() && rt5Var.b()) {
                    tyg.j((c4b) obj4, rt5Var, o3bVar.l(), (u55) obj2, o3bVar.b);
                } else {
                    tyg.h(rt5Var);
                }
                return y2cVar;
            case 3:
                gb5 gb5Var = (gb5) obj;
                yj8 yj8Var = (yj8) obj5;
                yj8 yj8Var2 = (yj8) obj4;
                yj8 yj8Var3 = (yj8) obj3;
                if (gb5Var instanceof z08) {
                    yj8Var3.A++;
                } else if ((gb5Var instanceof a18) || (gb5Var instanceof y08)) {
                    yj8Var3.A--;
                } else if (gb5Var instanceof kw4) {
                    yj8Var2.A++;
                } else if (gb5Var instanceof lw4) {
                    yj8Var2.A--;
                } else if (gb5Var instanceof j34) {
                    yj8Var.A++;
                } else if (gb5Var instanceof k34) {
                    yj8Var.A--;
                }
                boolean z3 = yj8Var3.A > 0;
                boolean z4 = yj8Var2.A > 0;
                boolean z5 = yj8Var.A > 0;
                be2 be2Var = (be2) obj2;
                if (be2Var.Q != z3) {
                    be2Var.Q = z3;
                    z = true;
                }
                if (be2Var.R != z4) {
                    be2Var.R = z4;
                    z = true;
                }
                if (be2Var.S != z5) {
                    be2Var.S = z5;
                } else {
                    z2 = z;
                }
                if (z2) {
                    u17.e(be2Var);
                }
                return y2cVar;
            default:
                return a((int[]) obj, ex1Var);
        }
    }

    public /* synthetic */ b61(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }
}
