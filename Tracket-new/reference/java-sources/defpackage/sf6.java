package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sf6 implements vb6, ub6 {
    public final vb6[] A;
    public final boolean[] B;
    public final IdentityHashMap D;
    public final ArrayList E = new ArrayList();
    public final HashMap F = new HashMap();
    public ub6 G;
    public nlb H;
    public vb6[] I;
    public np1 J;

    public sf6(en6 en6Var, long[] jArr, vb6... vb6VarArr) {
        this.A = vb6VarArr;
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        this.J = new np1(mk8Var, mk8Var);
        this.D = new IdentityHashMap();
        this.I = new vb6[0];
        this.B = new boolean[vb6VarArr.length];
        for (int i = 0; i < vb6VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.B[i] = true;
                this.A[i] = new l9b(vb6VarArr[i], j);
            }
        }
    }

    @Override // defpackage.ub6
    public final void a(vb6 vb6Var) {
        ArrayList arrayList = this.E;
        arrayList.remove(vb6Var);
        if (arrayList.isEmpty()) {
            vb6[] vb6VarArr = this.A;
            int i = 0;
            for (vb6 vb6Var2 : vb6VarArr) {
                i += vb6Var2.m().a;
            }
            mlb[] mlbVarArr = new mlb[i];
            int i2 = 0;
            for (int i3 = 0; i3 < vb6VarArr.length; i3++) {
                nlb nlbVarM = vb6VarArr[i3].m();
                int i4 = nlbVarM.a;
                int i5 = 0;
                while (i5 < i4) {
                    mlb mlbVarA = nlbVarM.a(i5);
                    int i6 = mlbVarA.a;
                    s64[] s64VarArr = new s64[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        s64 s64Var = mlbVarA.d[i7];
                        r64 r64VarA = s64Var.a();
                        String str = s64Var.n;
                        vb6[] vb6VarArr2 = vb6VarArr;
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str2 = s64Var.a;
                        if (str2 == null) {
                            str2 = "";
                        }
                        sb.append(str2);
                        r64VarA.a = sb.toString();
                        if (str != null) {
                            r64VarA.m = i3 + ":" + str;
                        }
                        s64VarArr[i7] = new s64(r64VarA);
                        i7++;
                        vb6VarArr = vb6VarArr2;
                    }
                    vb6[] vb6VarArr3 = vb6VarArr;
                    mlb mlbVar = new mlb(i3 + ":" + mlbVarA.b, s64VarArr);
                    this.F.put(mlbVar, mlbVarA);
                    mlbVarArr[i2] = mlbVar;
                    i5++;
                    i2++;
                    vb6VarArr = vb6VarArr3;
                }
            }
            this.H = new nlb(mlbVarArr);
            ub6 ub6Var = this.G;
            ub6Var.getClass();
            ub6Var.a(this);
        }
    }

    @Override // defpackage.vb6
    public final long b(nm3[] nm3VarArr, boolean[] zArr, g59[] g59VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr = new int[nm3VarArr.length];
        int[] iArr2 = new int[nm3VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = nm3VarArr.length;
            identityHashMap = this.D;
            if (i2 >= length) {
                break;
            }
            g59 g59Var = g59VarArr[i2];
            Integer num = g59Var == null ? null : (Integer) identityHashMap.get(g59Var);
            iArr[i2] = num == null ? -1 : num.intValue();
            nm3 nm3Var = nm3VarArr[i2];
            if (nm3Var != null) {
                String str = nm3Var.a().b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length2 = nm3VarArr.length;
        g59[] g59VarArr2 = new g59[length2];
        g59[] g59VarArr3 = new g59[nm3VarArr.length];
        nm3[] nm3VarArr2 = new nm3[nm3VarArr.length];
        vb6[] vb6VarArr = this.A;
        ArrayList arrayList = new ArrayList(vb6VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < vb6VarArr.length) {
            int i4 = i;
            while (i4 < nm3VarArr.length) {
                g59VarArr3[i4] = iArr[i4] == i3 ? g59VarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    nm3 nm3Var2 = nm3VarArr[i4];
                    nm3Var2.getClass();
                    mlb mlbVar = (mlb) this.F.get(nm3Var2.a());
                    mlbVar.getClass();
                    nm3VarArr2[i4] = new rf6(nm3Var2, mlbVar);
                } else {
                    nm3VarArr2[i4] = null;
                }
                i4++;
                iArr = iArr;
            }
            int[] iArr3 = iArr;
            vb6[] vb6VarArr2 = vb6VarArr;
            int i5 = i3;
            long jB = vb6VarArr2[i3].b(nm3VarArr2, zArr, g59VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jB;
            } else if (jB != j2) {
                tw2.p("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < nm3VarArr.length; i6++) {
                if (iArr2[i6] == i5) {
                    g59 g59Var2 = g59VarArr3[i6];
                    g59Var2.getClass();
                    g59VarArr2[i6] = g59VarArr3[i6];
                    identityHashMap.put(g59Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr3[i6] == i5) {
                    bhh.p(g59VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(vb6VarArr2[i5]);
            }
            i3 = i5 + 1;
            vb6VarArr = vb6VarArr2;
            iArr = iArr3;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(g59VarArr2, i7, g59VarArr, i7, length2);
        this.I = (vb6[]) arrayList.toArray(new vb6[i7]);
        this.J = new np1(arrayList, p8g.o(arrayList, new pv0((byte) 9)));
        return j2;
    }

    @Override // defpackage.vb6
    public final void c() {
        for (vb6 vb6Var : this.A) {
            vb6Var.c();
        }
    }

    @Override // defpackage.uh9
    public final long d() {
        return this.J.d();
    }

    @Override // defpackage.vb6
    public final long e(long j, yb9 yb9Var) {
        vb6[] vb6VarArr = this.I;
        return (vb6VarArr.length > 0 ? vb6VarArr[0] : this.A[0]).e(j, yb9Var);
    }

    @Override // defpackage.vb6
    public final void f() {
        for (vb6 vb6Var : this.A) {
            vb6Var.f();
        }
    }

    @Override // defpackage.vb6
    public final long g(long j) {
        long jG = this.I[0].g(j);
        int i = 1;
        while (true) {
            vb6[] vb6VarArr = this.I;
            if (i >= vb6VarArr.length) {
                return jG;
            }
            if (vb6VarArr[i].g(jG) != jG) {
                tw2.p("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // defpackage.vb6
    public final void h(long j) {
        for (vb6 vb6Var : this.I) {
            vb6Var.h(j);
        }
    }

    @Override // defpackage.uh9
    public final boolean i() {
        return this.J.i();
    }

    @Override // defpackage.ub6
    public final void j(uh9 uh9Var) {
        ub6 ub6Var = this.G;
        ub6Var.getClass();
        ub6Var.j(this);
    }

    @Override // defpackage.vb6
    public final long k() {
        long j;
        vb6 vb6Var;
        vb6[] vb6VarArr = this.I;
        int length = vb6VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            vb6 vb6Var2 = vb6VarArr[i];
            long jK = vb6Var2.k();
            if (jK == j2) {
                j = j2;
                if (j3 != j && vb6Var2.g(j3) != j3) {
                    tw2.p("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                vb6[] vb6VarArr2 = this.I;
                int length2 = vb6VarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (vb6Var = vb6VarArr2[i2]) == vb6Var2) {
                        break;
                    }
                    if (vb6Var.g(jK) != jK) {
                        tw2.p("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = jK;
            } else {
                j = j2;
                if (jK != j3) {
                    tw2.p("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // defpackage.vb6
    public final void l(ub6 ub6Var, long j) {
        this.G = ub6Var;
        ArrayList arrayList = this.E;
        vb6[] vb6VarArr = this.A;
        Collections.addAll(arrayList, vb6VarArr);
        for (vb6 vb6Var : vb6VarArr) {
            vb6Var.l(this, j);
        }
    }

    @Override // defpackage.vb6
    public final nlb m() {
        nlb nlbVar = this.H;
        nlbVar.getClass();
        return nlbVar;
    }

    @Override // defpackage.uh9
    public final boolean n(oz5 oz5Var) {
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return this.J.n(oz5Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((vb6) arrayList.get(i)).n(oz5Var);
        }
        return false;
    }

    @Override // defpackage.uh9
    public final long o() {
        return this.J.o();
    }

    @Override // defpackage.uh9
    public final void p(long j) {
        this.J.p(j);
    }
}
