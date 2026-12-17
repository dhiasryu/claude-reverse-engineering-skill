package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zx6 extends qr6 {
    public final zh0 d;
    public boolean e;

    public zx6(zh0 zh0Var, ay6 ay6Var) {
        boolean z = zh0Var.b;
        this.a = ay6Var;
        this.b = z;
        this.d = zh0Var;
        this.e = true;
    }

    @Override // defpackage.qr6
    public final void b() throws DispatchException {
        uh0 uh0Var;
        q62 q62Var;
        zh0 zh0Var = this.d;
        switch (zh0Var.d) {
            case 0:
                ((z3) zh0Var.e).m();
                break;
            case 1:
                ((ey6) zh0Var.e).b().a();
                break;
            case 2:
                t74 t74Var = (t74) zh0Var.e;
                if (t74.I(3)) {
                    Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + t74Var);
                }
                if (t74.I(3)) {
                    Log.d("FragmentManager", "cancelBackStackTransition for transition " + t74Var.h);
                }
                hi0 hi0Var = t74Var.h;
                if (hi0Var != null) {
                    hi0Var.r = false;
                    hi0Var.d();
                    hi0 hi0Var2 = t74Var.h;
                    e0 e0Var = new e0((Object) t74Var, (byte) 23);
                    ArrayList arrayList = hi0Var2.p;
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        hi0Var2.p = arrayList;
                    }
                    arrayList.add(e0Var);
                    t74Var.h.e(false, true);
                    t74Var.i = true;
                    t74Var.z(true);
                    t74Var.C();
                    t74Var.i = false;
                    t74Var.h = null;
                }
                break;
            case 3:
                jd2 jd2Var = (jd2) zh0Var.e;
                fse fseVar = jd2Var.b;
                if (fseVar != null && (uh0Var = (uh0) fseVar.D) != null && (q62Var = uh0Var.f) != null) {
                    q62Var.invoke();
                }
                jd2Var.b = null;
                break;
        }
    }

    @Override // defpackage.qr6
    public final void c() {
        zh0 zh0Var = this.d;
        switch (zh0Var.d) {
            case 0:
                ((z3) zh0Var.e).n();
                return;
            case 1:
                ((ey6) zh0Var.e).b().b();
                return;
            case 2:
                t74 t74Var = (t74) zh0Var.e;
                if (t74.I(3)) {
                    Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + t74Var);
                }
                zh0 zh0Var2 = t74Var.j;
                ArrayList arrayList = t74Var.n;
                t74Var.i = true;
                t74Var.z(true);
                int i = 0;
                t74Var.i = false;
                if (t74Var.h == null) {
                    if (zh0Var2.b) {
                        if (t74.I(3)) {
                            Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                        }
                        t74Var.P();
                        return;
                    } else {
                        if (t74.I(3)) {
                            Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                        }
                        t74Var.g.b().b();
                        return;
                    }
                }
                if (!arrayList.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(t74.D(t74Var.h));
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if (obj != null) {
                            l46.z();
                            return;
                        }
                        Iterator it2 = linkedHashSet.iterator();
                        if (it2.hasNext()) {
                            throw null;
                        }
                    }
                }
                ArrayList arrayList2 = t74Var.h.a;
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    f74 f74Var = ((c84) obj2).b;
                    if (f74Var != null) {
                        f74Var.N = false;
                    }
                }
                for (tg2 tg2Var : t74Var.f(new ArrayList(Collections.singletonList(t74Var.h)), 0, 1)) {
                    ArrayList arrayList3 = tg2Var.c;
                    if (t74.I(3)) {
                        Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
                    }
                    tg2Var.c(arrayList3);
                    ArrayList arrayList4 = new ArrayList();
                    int size3 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList3.get(i4);
                        i4++;
                        ((e6a) obj3).getClass();
                        tc1.z(null, arrayList4);
                    }
                    List listC0 = oc1.C0(oc1.H0(arrayList4));
                    int size4 = listC0.size();
                    for (int i5 = 0; i5 < size4; i5++) {
                        ((d6a) listC0.get(i5)).a(tg2Var.a);
                    }
                    int size5 = arrayList3.size();
                    for (int i6 = 0; i6 < size5; i6++) {
                        ((e6a) arrayList3.get(i6)).getClass();
                    }
                    List listC1 = oc1.C0(arrayList3);
                    if (listC1.size() > 0) {
                        ((e6a) listC1.get(0)).getClass();
                        throw null;
                    }
                }
                ArrayList arrayList5 = t74Var.h.a;
                int size6 = arrayList5.size();
                while (i < size6) {
                    Object obj4 = arrayList5.get(i);
                    i++;
                    f74 f74Var2 = ((c84) obj4).b;
                    if (f74Var2 != null && f74Var2.g0 == null) {
                        t74Var.g(f74Var2).j();
                    }
                }
                t74Var.h = null;
                t74Var.d0();
                if (t74.I(3)) {
                    Log.d("FragmentManager", "Op is being set to null");
                    Log.d("FragmentManager", "OnBackPressedCallback enabled=" + zh0Var2.b + " for  FragmentManager " + t74Var);
                    return;
                }
                return;
            case 3:
                ((jd2) zh0Var.e).d();
                return;
            default:
                ((ti) zh0Var.e).invoke(zh0Var);
                return;
        }
    }

    @Override // defpackage.qr6
    public final void d(nr6 nr6Var) {
        wh0 wh0Var = new wh0(nr6Var);
        zh0 zh0Var = this.d;
        switch (zh0Var.d) {
            case 0:
                ((z3) zh0Var.e).o(wh0Var);
                return;
            case 1:
                ey6 ey6Var = (ey6) zh0Var.e;
                ey6Var.getClass();
                cy6 cy6VarB = ey6Var.b();
                nr6 nr6Var2 = new nr6(wh0Var.e, wh0Var.c, wh0Var.a, wh0Var.b, wh0Var.d);
                cy6VarB.getClass();
                cy6VarB.c(nr6Var2);
                return;
            case 2:
                t74 t74Var = (t74) zh0Var.e;
                if (t74.I(2)) {
                    Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + t74Var);
                }
                if (t74Var.h != null) {
                    for (tg2 tg2Var : t74Var.f(new ArrayList(Collections.singletonList(t74Var.h)), 0, 1)) {
                        tg2Var.getClass();
                        if (t74.I(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + wh0Var.c);
                        }
                        ArrayList arrayList = tg2Var.c;
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((e6a) obj).getClass();
                            tc1.z(null, arrayList2);
                        }
                        List listC0 = oc1.C0(oc1.H0(arrayList2));
                        int size2 = listC0.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            ((d6a) listC0.get(i2)).b(wh0Var, tg2Var.a);
                        }
                    }
                    Iterator it2 = t74Var.n.iterator();
                    if (it2.hasNext()) {
                        throw ma5.f(it2);
                    }
                    return;
                }
                return;
            case 3:
                ((jd2) zh0Var.e).g(zh0.f(wh0Var));
                return;
            default:
                return;
        }
    }

    @Override // defpackage.qr6
    public final void e(nr6 nr6Var) {
        nr6Var.getClass();
        wh0 wh0Var = new wh0(nr6Var);
        zh0 zh0Var = this.d;
        switch (zh0Var.d) {
            case 0:
                ((z3) zh0Var.e).p();
                break;
            case 1:
                ey6 ey6Var = (ey6) zh0Var.e;
                ey6Var.getClass();
                cy6 cy6VarB = ey6Var.b();
                nr6 nr6Var2 = new nr6(wh0Var.e, wh0Var.c, wh0Var.a, wh0Var.b, wh0Var.d);
                cy6VarB.getClass();
                or6 or6Var = cy6VarB.a;
                if (or6Var == null) {
                    tw2.p("This input is not added to any dispatcher.");
                } else if (!cy6VarB.b) {
                    or6Var.e(cy6VarB, nr6Var2);
                    cy6VarB.b = true;
                }
                break;
            case 2:
                t74 t74Var = (t74) zh0Var.e;
                if (t74.I(3)) {
                    Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + t74Var);
                }
                t74Var.w();
                t74Var.x(new s74(t74Var), false);
                break;
            case 3:
                jd2 jd2Var = (jd2) zh0Var.e;
                vh0 vh0VarF = zh0.f(wh0Var);
                uh0 uh0VarD = sgh.d(jd2Var.a);
                if (uh0VarD != null) {
                    jd2Var.b = new fse((Object) vh0VarF, (Object) uh0VarD, (byte) 10);
                    l51 l51Var = uh0VarD.d;
                    if (l51Var != null) {
                        l51Var.invoke(vh0VarF);
                    }
                }
                break;
        }
    }

    public final void h(boolean z) {
        this.e = z;
        g(z && this.d.b);
    }
}
