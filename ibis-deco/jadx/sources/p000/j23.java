package p000;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class j23 implements Cloneable {

    /* JADX INFO: renamed from: k */
    public ArrayList f42650k;

    /* JADX INFO: renamed from: l */
    public ArrayList f42651l;

    /* JADX INFO: renamed from: s */
    public qp4 f42658s;

    /* JADX INFO: renamed from: u */
    public static final int[] f42637u = {2, 1, 3, 4};

    /* JADX INFO: renamed from: a */
    public final String f42640a = getClass().getName();

    /* JADX INFO: renamed from: b */
    public long f42641b = -1;

    /* JADX INFO: renamed from: v */
    public static final hy1 f42638v = new hy1(13);

    /* JADX INFO: renamed from: c */
    public long f42642c = -1;

    /* JADX INFO: renamed from: d */
    public TimeInterpolator f42643d = null;

    /* JADX INFO: renamed from: w */
    public static final ThreadLocal f42639w = new ThreadLocal();

    /* JADX INFO: renamed from: e */
    public final ArrayList f42644e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final ArrayList f42645f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public x13 f42646g = new x13();

    /* JADX INFO: renamed from: h */
    public x13 f42647h = new x13();

    /* JADX INFO: renamed from: i */
    public o23 f42648i = null;

    /* JADX INFO: renamed from: j */
    public final int[] f42649j = f42637u;

    /* JADX INFO: renamed from: m */
    public final ArrayList f42652m = new ArrayList();

    /* JADX INFO: renamed from: n */
    public int f42653n = 0;

    /* JADX INFO: renamed from: o */
    public boolean f42654o = false;

    /* JADX INFO: renamed from: p */
    public boolean f42655p = false;

    /* JADX INFO: renamed from: q */
    public ArrayList f42656q = null;

    /* JADX INFO: renamed from: r */
    public ArrayList f42657r = new ArrayList();

    /* JADX INFO: renamed from: t */
    public hy1 f42659t = f42638v;

    public void cancel() {
        ArrayList arrayList = this.f42652m;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((Animator) arrayList.get(size)).cancel();
        }
        ArrayList arrayList2 = this.f42656q;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            return;
        }
        ArrayList arrayList3 = (ArrayList) this.f42656q.clone();
        int size2 = arrayList3.size();
        for (int i = 0; i < size2; i++) {
            ((i23) arrayList3.get(i)).mo25158d();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public j23 clone() {
        try {
            j23 j23Var = (j23) super.clone();
            j23Var.f42657r = new ArrayList();
            j23Var.f42646g = new x13();
            j23Var.f42647h = new x13();
            j23Var.f42650k = null;
            j23Var.f42651l = null;
            return j23Var;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m27886c(x13 x13Var, View view, q23 q23Var) {
        C5709zd c5709zd = (C5709zd) x13Var.f56094b;
        C5709zd c5709zd2 = (C5709zd) x13Var.f56097e;
        SparseArray sparseArray = (SparseArray) x13Var.f56095c;
        lk1 lk1Var = (lk1) x13Var.f56096d;
        c5709zd.put(view, q23Var);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        String strM26503f = ga3.m26503f(view);
        if (strM26503f != null) {
            if (c5709zd2.containsKey(strM26503f)) {
                c5709zd2.put(strM26503f, null);
            } else {
                c5709zd2.put(strM26503f, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (lk1Var.f46608a) {
                    int i = lk1Var.f46611d;
                    long[] jArr = lk1Var.f46609b;
                    Object[] objArr = lk1Var.f46610c;
                    int i2 = 0;
                    for (int i3 = 0; i3 < i; i3++) {
                        Object obj = objArr[i3];
                        if (obj != o53.f48766b) {
                            if (i3 != i2) {
                                jArr[i2] = jArr[i3];
                                objArr[i2] = obj;
                                objArr[i3] = null;
                            }
                            i2++;
                        }
                    }
                    lk1Var.f46608a = false;
                    lk1Var.f46611d = i2;
                }
                if (kn4.m29474i(lk1Var.f46609b, lk1Var.f46611d, itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    lk1Var.m29771d(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) lk1Var.m29769b(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    lk1Var.m29771d(itemIdAtPosition, null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static C5709zd m27887o() {
        ThreadLocal threadLocal = f42639w;
        C5709zd c5709zd = (C5709zd) threadLocal.get();
        if (c5709zd != null) {
            return c5709zd;
        }
        C5709zd c5709zd2 = new C5709zd(0);
        threadLocal.set(c5709zd2);
        return c5709zd2;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m27888u(q23 q23Var, q23 q23Var2, String str) {
        Object obj = q23Var.f50508a.get(str);
        Object obj2 = q23Var2.f50508a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    /* JADX INFO: renamed from: H */
    public final void m27896H() {
        if (this.f42653n == 0) {
            ArrayList arrayList = this.f42656q;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.f42656q.clone();
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    ((i23) arrayList2.get(i)).mo26777a(this);
                }
            }
            this.f42655p = false;
        }
        this.f42653n++;
    }

    /* JADX INFO: renamed from: a */
    public void m27898a(i23 i23Var) {
        if (this.f42656q == null) {
            this.f42656q = new ArrayList();
        }
        this.f42656q.add(i23Var);
    }

    /* JADX INFO: renamed from: e */
    public final void m27900e(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            q23 q23Var = new q23(view);
            if (z) {
                mo25989g(q23Var);
            } else {
                mo25988d(q23Var);
            }
            q23Var.f50510c.add(this);
            mo27901f(q23Var);
            if (z) {
                m27886c(this.f42646g, view, q23Var);
            } else {
                m27886c(this.f42647h, view, q23Var);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m27900e(viewGroup.getChildAt(i), z);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m27902h(ViewGroup viewGroup, boolean z) {
        m27903i(z);
        ArrayList arrayList = this.f42644e;
        ArrayList arrayList2 = this.f42645f;
        if (arrayList.size() <= 0 && arrayList2.size() <= 0) {
            m27900e(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (viewFindViewById != null) {
                q23 q23Var = new q23(viewFindViewById);
                if (z) {
                    mo25989g(q23Var);
                } else {
                    mo25988d(q23Var);
                }
                q23Var.f50510c.add(this);
                mo27901f(q23Var);
                if (z) {
                    m27886c(this.f42646g, viewFindViewById, q23Var);
                } else {
                    m27886c(this.f42647h, viewFindViewById, q23Var);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            q23 q23Var2 = new q23(view);
            if (z) {
                mo25989g(q23Var2);
            } else {
                mo25988d(q23Var2);
            }
            q23Var2.f50510c.add(this);
            mo27901f(q23Var2);
            if (z) {
                m27886c(this.f42646g, view, q23Var2);
            } else {
                m27886c(this.f42647h, view, q23Var2);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m27903i(boolean z) {
        if (z) {
            ((C5709zd) this.f42646g.f56094b).clear();
            ((SparseArray) this.f42646g.f56095c).clear();
            ((lk1) this.f42646g.f56096d).m29768a();
        } else {
            ((C5709zd) this.f42647h.f56094b).clear();
            ((SparseArray) this.f42647h.f56095c).clear();
            ((lk1) this.f42647h.f56096d).m29768a();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m27906m() {
        int i = this.f42653n - 1;
        this.f42653n = i;
        if (i == 0) {
            ArrayList arrayList = this.f42656q;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.f42656q.clone();
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((i23) arrayList2.get(i2)).mo25157c(this);
                }
            }
            for (int i3 = 0; i3 < ((lk1) this.f42646g.f56096d).m29772e(); i3++) {
                View view = (View) ((lk1) this.f42646g.f56096d).m29773f(i3);
                if (view != null) {
                    WeakHashMap weakHashMap = oa3.f48967a;
                    view.setHasTransientState(false);
                }
            }
            for (int i4 = 0; i4 < ((lk1) this.f42647h.f56096d).m29772e(); i4++) {
                View view2 = (View) ((lk1) this.f42647h.f56096d).m29773f(i4);
                if (view2 != null) {
                    WeakHashMap weakHashMap2 = oa3.f48967a;
                    view2.setHasTransientState(false);
                }
            }
            this.f42655p = true;
        }
    }

    /* JADX INFO: renamed from: n */
    public final q23 m27907n(View view, boolean z) {
        o23 o23Var = this.f42648i;
        if (o23Var != null) {
            return o23Var.m27907n(view, z);
        }
        ArrayList arrayList = z ? this.f42650k : this.f42651l;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            q23 q23Var = (q23) arrayList.get(i);
            if (q23Var == null) {
                return null;
            }
            if (q23Var.f50509b == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (q23) (z ? this.f42651l : this.f42650k).get(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public final q23 m27908r(View view, boolean z) {
        o23 o23Var = this.f42648i;
        if (o23Var != null) {
            return o23Var.m27908r(view, z);
        }
        return (q23) ((C5709zd) (z ? this.f42646g : this.f42647h).f56094b).get(view);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m27910t(View view) {
        ArrayList arrayList = this.f42644e;
        ArrayList arrayList2 = this.f42645f;
        return (arrayList.size() == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(view.getId())) || arrayList2.contains(view);
    }

    /* JADX INFO: renamed from: w */
    public void m27912w(i23 i23Var) {
        ArrayList arrayList = this.f42656q;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(i23Var);
        if (this.f42656q.size() == 0) {
            this.f42656q = null;
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo25988d(q23 q23Var);

    /* JADX INFO: renamed from: g */
    public abstract void mo25989g(q23 q23Var);

    /* JADX INFO: renamed from: k */
    public Animator mo25990k(ViewGroup viewGroup, q23 q23Var, q23 q23Var2) {
        return null;
    }

    /* JADX INFO: renamed from: p */
    public String[] mo25991p() {
        return null;
    }

    /* JADX INFO: renamed from: A */
    public void mo27889A() {
        m27896H();
        C5709zd c5709zdM27887o = m27887o();
        ArrayList arrayList = this.f42657r;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Animator animator = (Animator) obj;
            if (c5709zdM27887o.containsKey(animator)) {
                m27896H();
                if (animator != null) {
                    animator.addListener(new g23(this, c5709zdM27887o));
                    long j = this.f42642c;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.f42641b;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.f42643d;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new C4484g4(this, 4));
                    animator.start();
                }
            }
        }
        this.f42657r.clear();
        m27906m();
    }

    /* JADX INFO: renamed from: B */
    public void mo27890B(long j) {
        this.f42642c = j;
    }

    /* JADX INFO: renamed from: C */
    public void mo27891C(qp4 qp4Var) {
        this.f42658s = qp4Var;
    }

    /* JADX INFO: renamed from: D */
    public void mo27892D(TimeInterpolator timeInterpolator) {
        this.f42643d = timeInterpolator;
    }

    /* JADX INFO: renamed from: E */
    public void mo27893E(hy1 hy1Var) {
        if (hy1Var == null) {
            this.f42659t = f42638v;
        } else {
            this.f42659t = hy1Var;
        }
    }

    /* JADX INFO: renamed from: G */
    public void mo27895G(long j) {
        this.f42641b = j;
    }

    /* JADX INFO: renamed from: I */
    public String mo27897I(String str) {
        StringBuilder sbM30051r = ml0.m30051r(str);
        sbM30051r.append(getClass().getSimpleName());
        sbM30051r.append("@");
        sbM30051r.append(Integer.toHexString(hashCode()));
        sbM30051r.append(": ");
        String string = sbM30051r.toString();
        if (this.f42642c != -1) {
            string = fe1.m26151m(this.f42642c, ") ", fe1.m26157s(string, "dur("));
        }
        if (this.f42641b != -1) {
            string = fe1.m26151m(this.f42641b, ") ", fe1.m26157s(string, "dly("));
        }
        if (this.f42643d != null) {
            StringBuilder sbM26157s = fe1.m26157s(string, "interp(");
            sbM26157s.append(this.f42643d);
            sbM26157s.append(") ");
            string = sbM26157s.toString();
        }
        ArrayList arrayList = this.f42644e;
        ArrayList arrayList2 = this.f42645f;
        if (arrayList.size() <= 0 && arrayList2.size() <= 0) {
            return string;
        }
        String strConcat = string.concat("tgts(");
        if (arrayList.size() > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (i > 0) {
                    strConcat = strConcat.concat(", ");
                }
                StringBuilder sbM30051r2 = ml0.m30051r(strConcat);
                sbM30051r2.append(arrayList.get(i));
                strConcat = sbM30051r2.toString();
            }
        }
        if (arrayList2.size() > 0) {
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                if (i2 > 0) {
                    strConcat = strConcat.concat(", ");
                }
                StringBuilder sbM30051r3 = ml0.m30051r(strConcat);
                sbM30051r3.append(arrayList2.get(i2));
                strConcat = sbM30051r3.toString();
            }
        }
        return strConcat.concat(")");
    }

    /* JADX INFO: renamed from: b */
    public void mo27899b(View view) {
        this.f42645f.add(view);
    }

    /* JADX INFO: renamed from: l */
    public void mo27905l(ViewGroup viewGroup, x13 x13Var, x13 x13Var2, ArrayList arrayList, ArrayList arrayList2) {
        Animator animatorMo25990k;
        int i;
        int i2;
        View view;
        q23 q23Var;
        Animator animator;
        q23 q23Var2;
        C5709zd c5709zdM27887o = m27887o();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            q23 q23Var3 = (q23) arrayList.get(i3);
            q23 q23Var4 = (q23) arrayList2.get(i3);
            if (q23Var3 != null && !q23Var3.f50510c.contains(this)) {
                q23Var3 = null;
            }
            if (q23Var4 != null && !q23Var4.f50510c.contains(this)) {
                q23Var4 = null;
            }
            if (!(q23Var3 == null && q23Var4 == null) && ((q23Var3 == null || q23Var4 == null || mo27909s(q23Var3, q23Var4)) && (animatorMo25990k = mo25990k(viewGroup, q23Var3, q23Var4)) != null)) {
                String str = this.f42640a;
                if (q23Var4 != null) {
                    view = q23Var4.f50509b;
                    String[] strArrMo25991p = mo25991p();
                    if (strArrMo25991p != null && strArrMo25991p.length > 0) {
                        q23Var2 = new q23(view);
                        q23 q23Var5 = (q23) ((C5709zd) x13Var2.f56094b).get(view);
                        i = size;
                        if (q23Var5 != null) {
                            int i4 = 0;
                            while (i4 < strArrMo25991p.length) {
                                String str2 = strArrMo25991p[i4];
                                q23Var2.f50508a.put(str2, q23Var5.f50508a.get(str2));
                                i4++;
                                i3 = i3;
                                q23Var5 = q23Var5;
                            }
                        }
                        i2 = i3;
                        int i5 = c5709zdM27887o.f41118c;
                        int i6 = 0;
                        while (true) {
                            if (i6 >= i5) {
                                animator = animatorMo25990k;
                                break;
                            }
                            h23 h23Var = (h23) c5709zdM27887o.get((Animator) c5709zdM27887o.m27077f(i6));
                            if (h23Var.f40606c != null && h23Var.f40604a == view && h23Var.f40605b.equals(str) && h23Var.f40606c.equals(q23Var2)) {
                                animator = null;
                                break;
                            }
                            i6++;
                        }
                    } else {
                        i = size;
                        i2 = i3;
                        animator = animatorMo25990k;
                        q23Var2 = null;
                    }
                    animatorMo25990k = animator;
                    q23Var = q23Var2;
                } else {
                    i = size;
                    i2 = i3;
                    view = q23Var3.f50509b;
                    q23Var = null;
                }
                if (animatorMo25990k != null) {
                    mb3 mb3Var = jb3.f42913a;
                    le3 le3Var = new le3(viewGroup);
                    h23 h23Var2 = new h23();
                    h23Var2.f40604a = view;
                    h23Var2.f40605b = str;
                    h23Var2.f40606c = q23Var;
                    h23Var2.f40607d = le3Var;
                    h23Var2.f40608e = this;
                    c5709zdM27887o.put(animatorMo25990k, h23Var2);
                    this.f42657r.add(animatorMo25990k);
                }
            } else {
                i = size;
                i2 = i3;
            }
            i3 = i2 + 1;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i7 = 0; i7 < sparseIntArray.size(); i7++) {
                Animator animator2 = (Animator) this.f42657r.get(sparseIntArray.keyAt(i7));
                animator2.setStartDelay(animator2.getStartDelay() + (((long) sparseIntArray.valueAt(i7)) - Long.MAX_VALUE));
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public boolean mo27909s(q23 q23Var, q23 q23Var2) {
        if (q23Var != null && q23Var2 != null) {
            String[] strArrMo25991p = mo25991p();
            if (strArrMo25991p != null) {
                for (String str : strArrMo25991p) {
                    if (m27888u(q23Var, q23Var2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = q23Var.f50508a.keySet().iterator();
                while (it.hasNext()) {
                    if (m27888u(q23Var, q23Var2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: v */
    public void mo27911v(View view) {
        if (this.f42655p) {
            return;
        }
        ArrayList arrayList = this.f42652m;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((Animator) arrayList.get(size)).pause();
        }
        ArrayList arrayList2 = this.f42656q;
        if (arrayList2 != null && arrayList2.size() > 0) {
            ArrayList arrayList3 = (ArrayList) this.f42656q.clone();
            int size2 = arrayList3.size();
            for (int i = 0; i < size2; i++) {
                ((i23) arrayList3.get(i)).mo25156b();
            }
        }
        this.f42654o = true;
    }

    /* JADX INFO: renamed from: x */
    public void mo27913x(View view) {
        this.f42645f.remove(view);
    }

    /* JADX INFO: renamed from: z */
    public void mo27914z(View view) {
        if (this.f42654o) {
            if (!this.f42655p) {
                ArrayList arrayList = this.f42652m;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((Animator) arrayList.get(size)).resume();
                }
                ArrayList arrayList2 = this.f42656q;
                if (arrayList2 != null && arrayList2.size() > 0) {
                    ArrayList arrayList3 = (ArrayList) this.f42656q.clone();
                    int size2 = arrayList3.size();
                    for (int i = 0; i < size2; i++) {
                        ((i23) arrayList3.get(i)).mo25159e();
                    }
                }
            }
            this.f42654o = false;
        }
    }

    public final String toString() {
        return mo27897I("");
    }

    /* JADX INFO: renamed from: F */
    public void mo27894F() {
    }

    /* JADX INFO: renamed from: f */
    public void mo27901f(q23 q23Var) {
    }
}
