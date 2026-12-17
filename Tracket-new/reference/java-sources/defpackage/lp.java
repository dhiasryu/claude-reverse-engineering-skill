package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lp implements sp {
    public final ArrayList A;

    public lp(byte b) {
        switch (b) {
            case 2:
                this.A = new ArrayList();
                break;
            case 3:
                this.A = new ArrayList();
                break;
            default:
                this.A = new ArrayList();
                break;
        }
    }

    public static final a96 d(long j, List list) {
        Iterator it2 = list.iterator();
        a96 a96VarE = a96.j;
        while (it2.hasNext()) {
            nd3 nd3Var = (nd3) it2.next();
            long j2 = j;
            a96 a96VarC = nd3Var.a.e().b().c(nd3Var.a, nd3Var.b, j2, nd3Var.c, nd3Var.d);
            if (a96VarC == null) {
                return null;
            }
            a96VarE = mzg.e(a96VarC, a96VarE);
            j = j2;
        }
        return a96VarE;
    }

    public final void a(Path path) {
        ArrayList arrayList = this.A;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            jzb jzbVar = (jzb) arrayList.get(size);
            Matrix matrix = c4c.a;
            if (jzbVar != null && !jzbVar.a) {
                c4c.a(path, jzbVar.d.i() / 100.0f, jzbVar.e.i() / 100.0f, jzbVar.f.i() / 360.0f);
            }
        }
    }

    public final void b() {
        this.A.clear();
    }

    public final x93 c(x93 x93Var, long j, int i, int i2) {
        x93 x93Var2;
        x93 x93VarA;
        ld3 ld3Var;
        if (!x93Var.d) {
            return x93Var;
        }
        vc3 vc3VarB = x93Var.e().b();
        ArrayList arrayList = this.A;
        List listC0 = oc1.C0(arrayList);
        if (!vc3VarB.o() || listC0.isEmpty()) {
            x93Var2 = x93Var;
            x93VarA = x93Var2;
        } else {
            ld3 ld3Var2 = x93Var.j;
            if (ld3Var2 != null) {
                ld3Var = new ld3(ld3Var2.a, ld3Var2.b, ld3Var2.c, new ha3((Object) new tk(listC0), (Object) ld3Var2, (byte) 3));
            } else {
                ld3Var = new ld3(j, new c26(-1500000L, Long.MAX_VALUE, false), 4539628425446424576L, new md3(j, listC0));
            }
            x93VarA = x93.a(x93Var, null, false, 0, null, 0L, null, ld3Var, null, null, null, 1919);
            x93Var2 = x93Var;
        }
        if (vc3VarB.j(x93Var2, j, i, i2) != null) {
            arrayList.add(new nd3(x93Var, j, i, i2));
            return x93VarA;
        }
        if (!vc3VarB.g()) {
            vj8 vj8Var = new vj8();
            List list = x93Var.e().f;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (ge5.i(((bi7) it2.next()).a, lc7.i)) {
                        x93Var.b(j, new ws2(vj8Var, (byte) 1));
                        break;
                    }
                }
            }
            if (!vj8Var.A) {
                b();
            }
        }
        return x93VarA;
    }

    @Override // defpackage.sp
    public final tk0 e() {
        ArrayList arrayList = this.A;
        return ((vj5) arrayList.get(0)).c() ? new zm4(arrayList, (byte) 1) : new wk7(arrayList);
    }

    @Override // defpackage.sp
    public final List g() {
        return this.A;
    }

    @Override // defpackage.sp
    public final boolean h() {
        ArrayList arrayList = this.A;
        return arrayList.size() == 1 && ((vj5) arrayList.get(0)).c();
    }

    public lp(ArrayList arrayList) {
        this.A = arrayList;
    }
}
