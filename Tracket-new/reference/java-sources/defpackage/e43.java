package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e43 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a58 B;

    public /* synthetic */ e43(a58 a58Var, byte b) {
        this.A = b;
        this.B = a58Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        d43 d43Var;
        Object obj2;
        wp4 wp4Var;
        ls0 ls0Var;
        n44 n44Var;
        ls0 ls0Var2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a58 a58Var = this.B;
        switch (b) {
            case 0:
                n44 n44Var2 = n44.c;
                m44 m44Var = m44.d;
                List list = ((hpc) obj).a;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (obj3 instanceof wp4) {
                        arrayList.add(obj3);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                do {
                    d43Var = null;
                    if (i < size) {
                        obj2 = arrayList.get(i);
                        i++;
                        wp4 wp4Var2 = (wp4) obj2;
                        vp4 vp4Var = wp4Var2.b;
                        if (vp4Var != vp4.E && (vp4Var != vp4.D || wp4Var2.c != o44.E)) {
                            ls0Var2 = wp4Var2.a;
                        }
                    } else {
                        obj2 = null;
                    }
                    wp4Var = (wp4) obj2;
                    if (wp4Var != null) {
                        ls0Var = wp4Var.a;
                        oj8 oj8Var = new oj8(ls0Var.c().left, ls0Var.c().top, ls0Var.c().right, ls0Var.c().bottom);
                        if (ls0Var.b() > ls0Var.a()) {
                            n44Var = n44.d;
                        } else {
                            n44Var = n44Var2;
                        }
                        d43Var = new d43(oj8Var, n44Var == n44Var2);
                    }
                    a58Var.setValue(d43Var);
                    break;
                } while (((ls0Var2.b() == 0 || ls0Var2.a() == 0) ? m44.c : m44Var) != m44Var);
                wp4Var = (wp4) obj2;
                if (wp4Var != null) {
                    ls0Var = wp4Var.a;
                    oj8 oj8Var2 = new oj8(ls0Var.c().left, ls0Var.c().top, ls0Var.c().right, ls0Var.c().bottom);
                    if (ls0Var.b() > ls0Var.a()) {
                        n44Var = n44.d;
                    } else {
                        n44Var = n44Var2;
                    }
                    d43Var = new d43(oj8Var2, n44Var == n44Var2);
                }
                a58Var.setValue(d43Var);
                break;
            case 1:
                a58Var.setValue(obj);
                break;
            case 2:
                a58Var.setValue(obj);
                break;
            case 3:
                a58Var.setValue(obj);
                break;
            case 4:
                a58Var.setValue(obj);
                break;
            default:
                a58Var.setValue(obj);
                break;
        }
        return y2cVar;
    }
}
