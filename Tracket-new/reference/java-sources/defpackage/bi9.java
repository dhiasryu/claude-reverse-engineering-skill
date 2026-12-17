package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bi9 implements zh9, qy0 {
    public final String a;
    public final aee b;
    public final int c;
    public final List d;
    public final HashSet e;
    public final String[] f;
    public final zh9[] g;
    public final List[] h;
    public final boolean[] i;
    public final Map j;
    public final zh9[] k;
    public final mxa l;

    public bi9(String str, aee aeeVar, int i, List list, t81 t81Var) {
        this.a = str;
        this.b = aeeVar;
        this.c = i;
        this.d = t81Var.b;
        ArrayList arrayList = t81Var.c;
        this.e = oc1.A0(arrayList);
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f = strArr;
        this.g = ctg.c(t81Var.e);
        this.h = (List[]) t81Var.f.toArray(new List[0]);
        this.i = oc1.w0(t81Var.g);
        strArr.getClass();
        e10 e10Var = new e10(new d8(strArr, (byte) 7), (byte) 1);
        byte b = 10;
        ArrayList arrayList2 = new ArrayList(pc1.g(e10Var, 10));
        Iterator it2 = e10Var.iterator();
        while (true) {
            zw2 zw2Var = (zw2) it2;
            if (!zw2Var.B.hasNext()) {
                this.j = y56.x(arrayList2);
                this.k = ctg.c(list);
                this.l = new mxa(new fy8(this, b));
                return;
            }
            e75 e75Var = (e75) zw2Var.next();
            arrayList2.add(new f57(e75Var.b, Integer.valueOf(e75Var.a)));
        }
    }

    @Override // defpackage.zh9
    public final String a() {
        return this.a;
    }

    @Override // defpackage.qy0
    public final Set b() {
        return this.e;
    }

    @Override // defpackage.zh9
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.j.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.zh9
    public final int e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bi9) {
            zh9 zh9Var = (zh9) obj;
            if (this.a.equals(zh9Var.a()) && Arrays.equals(this.k, ((bi9) obj).k)) {
                int iE = zh9Var.e();
                int i = this.c;
                if (i == iE) {
                    for (int i2 = 0; i2 < i; i2++) {
                        zh9[] zh9VarArr = this.g;
                        if (ge5.i(zh9VarArr[i2].a(), zh9Var.h(i2).a()) && ge5.i(zh9VarArr[i2].getKind(), zh9Var.h(i2).getKind())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        return this.f[i];
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        return this.h[i];
    }

    @Override // defpackage.zh9
    public final List getAnnotations() {
        return this.d;
    }

    @Override // defpackage.zh9
    public final aee getKind() {
        return this.b;
    }

    @Override // defpackage.zh9
    public final zh9 h(int i) {
        return this.g[i];
    }

    public final int hashCode() {
        return ((Number) this.l.getValue()).intValue();
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        return this.i[i];
    }

    public final String toString() {
        return xfh.h(this);
    }
}
