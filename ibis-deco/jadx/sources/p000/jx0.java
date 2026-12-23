package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class jx0 extends ex0 {
    /* JADX INFO: renamed from: s */
    public final void m29329s(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        j23 j23Var = (j23) obj;
        int i = 0;
        if (j23Var instanceof o23) {
            o23 o23Var = (o23) j23Var;
            int size = o23Var.f48712x.size();
            while (i < size) {
                m29329s((i < 0 || i >= o23Var.f48712x.size()) ? null : (j23) o23Var.f48712x.get(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (ex0.m26005h(j23Var.f42644e)) {
            ArrayList arrayList3 = j23Var.f42645f;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i < size2) {
                    j23Var.mo27899b((View) arrayList2.get(i));
                    i++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    j23Var.mo27913x((View) arrayList.get(size3));
                }
            }
        }
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: a */
    public final void mo25179a(View view, Object obj) {
        ((j23) obj).mo27899b(view);
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: b */
    public final void mo25180b(Object obj, ArrayList arrayList) {
        j23 j23Var = (j23) obj;
        if (j23Var == null) {
            return;
        }
        int i = 0;
        if (j23Var instanceof o23) {
            o23 o23Var = (o23) j23Var;
            int size = o23Var.f48712x.size();
            while (i < size) {
                mo25180b((i < 0 || i >= o23Var.f48712x.size()) ? null : (j23) o23Var.f48712x.get(i), arrayList);
                i++;
            }
            return;
        }
        if (ex0.m26005h(j23Var.f42644e) && ex0.m26005h(j23Var.f42645f)) {
            int size2 = arrayList.size();
            while (i < size2) {
                j23Var.mo27899b((View) arrayList.get(i));
                i++;
            }
        }
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: c */
    public final void mo25181c(ViewGroup viewGroup, Object obj) {
        n23.m30170a(viewGroup, (j23) obj);
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: e */
    public final boolean mo25182e(Object obj) {
        return obj instanceof j23;
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: f */
    public final Object mo25183f(Object obj) {
        if (obj != null) {
            return ((j23) obj).clone();
        }
        return null;
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: i */
    public final Object mo25184i(Object obj, Object obj2, Object obj3) {
        j23 j23Var = (j23) obj;
        j23 j23Var2 = (j23) obj2;
        j23 j23Var3 = (j23) obj3;
        if (j23Var != null && j23Var2 != null) {
            o23 o23Var = new o23();
            o23Var.m30610J(j23Var);
            o23Var.m30610J(j23Var2);
            o23Var.f48713y = false;
            j23Var = o23Var;
        } else if (j23Var == null) {
            j23Var = j23Var2 != null ? j23Var2 : null;
        }
        if (j23Var3 == null) {
            return j23Var;
        }
        o23 o23Var2 = new o23();
        if (j23Var != null) {
            o23Var2.m30610J(j23Var);
        }
        o23Var2.m30610J(j23Var3);
        return o23Var2;
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: j */
    public final Object mo25185j(Object obj, Object obj2) {
        o23 o23Var = new o23();
        if (obj != null) {
            o23Var.m30610J((j23) obj);
        }
        o23Var.m30610J((j23) obj2);
        return o23Var;
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: k */
    public final void mo25186k(Object obj, View view, ArrayList arrayList) {
        ((j23) obj).m27898a(new gx0(view, arrayList));
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: l */
    public final void mo25187l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((j23) obj).m27898a(new hx0(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: m */
    public final void mo25188m(View view, Object obj) {
        if (view != null) {
            ex0.m26004g(view, new Rect());
            ((j23) obj).mo27891C(new fx0());
        }
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: n */
    public final void mo25189n(Object obj, Rect rect) {
        ((j23) obj).mo27891C(new fx0());
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: o */
    public final void mo25190o(Object obj, C5390qs c5390qs, wu4 wu4Var) {
        j23 j23Var = (j23) obj;
        c5390qs.m31614a(new h01(j23Var, 22));
        j23Var.m27898a(new ix0(wu4Var));
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: p */
    public final void mo25191p(Object obj, View view, ArrayList arrayList) {
        o23 o23Var = (o23) obj;
        ArrayList arrayList2 = o23Var.f42645f;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ex0.m26003d((View) arrayList.get(i), arrayList2);
        }
        arrayList2.add(view);
        arrayList.add(view);
        mo25180b(o23Var, arrayList);
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: q */
    public final void mo25192q(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        o23 o23Var = (o23) obj;
        if (o23Var != null) {
            ArrayList arrayList3 = o23Var.f42645f;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            m29329s(o23Var, arrayList, arrayList2);
        }
    }

    @Override // p000.ex0
    /* JADX INFO: renamed from: r */
    public final Object mo25193r(Object obj) {
        if (obj == null) {
            return null;
        }
        o23 o23Var = new o23();
        o23Var.m30610J((j23) obj);
        return o23Var;
    }
}
