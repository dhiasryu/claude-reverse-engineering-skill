package defpackage;

import android.view.View;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ei0 implements mr2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ei0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.mr2
    public final void a() throws Exception {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((ai0) obj2).b((eo1) obj);
                break;
            case 1:
                o33 o33Var = (o33) obj2;
                nx1 nx1Var = (nx1) obj;
                nx1Var.getClass();
                if (x5h.h == o33Var && x5h.i == nx1Var) {
                    x5h.h = null;
                    x5h.i = null;
                }
                if (x5h.l == o33Var) {
                    x5h.l = null;
                }
                break;
            case 2:
                g83 g83Var = (g83) obj2;
                if (g83Var != null) {
                    e3a e3aVar = (e3a) obj;
                    e3aVar.getClass();
                    g83Var.a.remove(e3aVar);
                }
                break;
            case 3:
                cv5 cv5Var = (cv5) obj2;
                if (cv5Var != null) {
                    cv5Var.f((gf4) obj);
                }
                break;
            case 4:
                ((c85) obj2).a.k((z75) obj);
                break;
            case 5:
                ((ds5) obj2).D.k(obj);
                break;
            case 6:
                p76 p76Var = (p76) obj2;
                p76Var.x(false);
                o33 o33Var2 = (o33) obj;
                if (((be9) o33Var2.R0().g.a.getValue()).g == p76Var) {
                    o33Var2.R0().C0();
                }
                break;
            case 7:
                ((p57) obj2).a.remove((i57) obj);
                break;
            case 8:
                ((cv5) obj2).f((tu5) obj);
                break;
            case 9:
                ((ai0) obj2).b((ko1) obj);
                break;
            case 10:
                ((o33) obj2).a.b().b((g08) obj);
                break;
            case 11:
                a1h a1hVar = (a1h) obj2;
                obj.getClass();
                if (a1hVar.E == obj) {
                    a1hVar.E = null;
                    ((tj7) a1hVar.D).setValue(Boolean.FALSE);
                }
                break;
            case 12:
                lp6 lp6Var = (lp6) obj2;
                z08 z08Var = (z08) lp6Var.getValue();
                if (z08Var != null) {
                    y08 y08Var = new y08(z08Var);
                    lo6 lo6Var = (lo6) obj;
                    if (lo6Var != null) {
                        lo6Var.b(y08Var);
                    }
                    lp6Var.setValue(null);
                }
                break;
            case 13:
                ((p4b) obj2).c.remove((mb4) obj);
                break;
            case 14:
                xof xofVar = ((lib) obj2).p;
                Object obj3 = xofVar.A;
                if (x5h.j == ((pib) obj).a && x5h.k == xofVar) {
                    x5h.j = null;
                    x5h.k = null;
                    break;
                }
                break;
            case 15:
                k4a k4aVar = ds0.a;
                obj.getClass();
                String strB = ds0.b((String) obj2);
                HashMap map = ds0.b;
                f57 f57Var = (f57) map.get(strB);
                if ((f57Var != null ? f57Var.A : null) == obj) {
                    map.remove(strB);
                }
                break;
            case 16:
                ((vtb) obj2).j.remove((mub) obj);
                break;
            case 17:
                mub mubVar = (mub) obj2;
                qtb qtbVar = (qtb) ((rtb) obj).b.getValue();
                if (qtbVar != null) {
                    mubVar.i.remove(qtbVar.A);
                }
                break;
            case 18:
                ((vtb) obj2).i.remove((utb) obj);
                break;
            default:
                yoc yocVar = (yoc) obj2;
                View view = (View) obj;
                int i = yocVar.u - 1;
                yocVar.u = i;
                if (i == 0) {
                    WeakHashMap weakHashMap = lcc.a;
                    fcc.c(view, null);
                    aoc.a(view, null);
                    view.removeOnAttachStateChangeListener(yocVar.v);
                }
                break;
        }
    }
}
