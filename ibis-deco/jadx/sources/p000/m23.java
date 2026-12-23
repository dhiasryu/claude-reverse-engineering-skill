package p000;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m23 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public j23 f46962a;

    /* JADX INFO: renamed from: b */
    public ViewGroup f46963b;

    /* JADX WARN: Code duplicated, block: B:101:0x0216  */
    /* JADX WARN: Code duplicated, block: B:102:0x0222  */
    /* JADX WARN: Code duplicated, block: B:106:0x0236  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e0 A[EDGE_INSN: B:133:0x01e0->B:89:0x01e0 BREAK  A[LOOP:1: B:18:0x0084->B:88:0x01d9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[LOOP:0: B:15:0x0051->B:16:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0089  */
    /* JADX WARN: Code duplicated, block: B:22:0x008d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b  */
    /* JADX WARN: Code duplicated, block: B:61:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x015d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:99:0x0208  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ArrayList arrayList;
        int i;
        x13 x13Var;
        x13 x13Var2;
        C5709zd c5709zd;
        C5709zd c5709zd2;
        int i2;
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        C5709zd c5709zdM27887o;
        int i5;
        Animator animator;
        h23 h23Var;
        View view;
        q23 q23Var;
        q23 q23Var2;
        int i6;
        boolean z2;
        int i7;
        View view2;
        q23 q23Var3;
        C5709zd c5709zd3;
        int i8;
        int i9;
        View view3;
        View view4;
        SparseArray sparseArray;
        int size;
        int i10;
        View view5;
        View view6;
        lk1 lk1Var;
        int iM29772e;
        int i11;
        View view7;
        boolean z3;
        int size2;
        int i12;
        j23 j23Var = this.f46962a;
        ViewGroup viewGroup = this.f46963b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z4 = true;
        if (!n23.f47705c.remove(viewGroup)) {
            return true;
        }
        C5709zd c5709zdM30171b = n23.m30171b();
        ArrayList arrayList2 = (ArrayList) c5709zdM30171b.get(viewGroup);
        if (arrayList2 != null) {
            arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
            arrayList2.add(j23Var);
            j23Var.m27898a(new l23(this, c5709zdM30171b));
            i = 0;
            j23Var.m27902h(viewGroup, false);
            if (arrayList != null) {
                size2 = arrayList.size();
                i12 = 0;
                while (i12 < size2) {
                    Object obj = arrayList.get(i12);
                    i12++;
                    ((j23) obj).mo27914z(viewGroup);
                }
            }
            j23Var.f42650k = new ArrayList();
            j23Var.f42651l = new ArrayList();
            x13Var = j23Var.f42646g;
            x13Var2 = j23Var.f42647h;
            c5709zd = new C5709zd((C5709zd) x13Var.f56094b);
            c5709zd2 = new C5709zd((C5709zd) x13Var2.f56094b);
            i2 = 0;
            while (true) {
                iArr = j23Var.f42649j;
                if (i2 < iArr.length) {
                    break;
                }
                i6 = iArr[i2];
                if (i6 != z4) {
                    z2 = z4;
                    for (i7 = c5709zd.f41118c - 1; i7 >= 0; i7--) {
                        view2 = (View) c5709zd.m27077f(i7);
                        if (view2 == null && j23Var.m27910t(view2) && (q23Var3 = (q23) c5709zd2.remove(view2)) != null && j23Var.m27910t(q23Var3.f50509b)) {
                            j23Var.f42650k.add((q23) c5709zd.m27078g(i7));
                            j23Var.f42651l.add(q23Var3);
                        }
                    }
                } else if (i6 != 2) {
                    z2 = z4;
                    c5709zd3 = (C5709zd) x13Var.f56097e;
                    C5709zd c5709zd4 = (C5709zd) x13Var2.f56097e;
                    i8 = c5709zd3.f41118c;
                    for (i9 = 0; i9 < i8; i9++) {
                        view3 = (View) c5709zd3.m27080i(i9);
                        if (view3 == null && j23Var.m27910t(view3) && (view4 = (View) c5709zd4.get(c5709zd3.m27077f(i9))) != null && j23Var.m27910t(view4)) {
                            q23 q23Var4 = (q23) c5709zd.get(view3);
                            q23 q23Var5 = (q23) c5709zd2.get(view4);
                            if (q23Var4 != null && q23Var5 != null) {
                                j23Var.f42650k.add(q23Var4);
                                j23Var.f42651l.add(q23Var5);
                                c5709zd.remove(view3);
                                c5709zd2.remove(view4);
                            }
                        }
                    }
                } else if (i6 != 3) {
                    if (i6 == 4) {
                        lk1Var = (lk1) x13Var.f56096d;
                        lk1 lk1Var2 = (lk1) x13Var2.f56096d;
                        iM29772e = lk1Var.m29772e();
                        i11 = i;
                        while (i11 < iM29772e) {
                            view7 = (View) lk1Var.m29773f(i11);
                            if (view7 == null && j23Var.m27910t(view7)) {
                                boolean z5 = z4;
                                View view8 = (View) lk1Var2.m29769b(lk1Var.m29770c(i11));
                                if (view8 == null || !j23Var.m27910t(view8)) {
                                    z3 = z5;
                                } else {
                                    q23 q23Var6 = (q23) c5709zd.get(view7);
                                    q23 q23Var7 = (q23) c5709zd2.get(view8);
                                    if (q23Var6 == null || q23Var7 == null) {
                                        z3 = z5;
                                    } else {
                                        z3 = z5;
                                        j23Var.f42650k.add(q23Var6);
                                        j23Var.f42651l.add(q23Var7);
                                        c5709zd.remove(view7);
                                        c5709zd2.remove(view8);
                                    }
                                }
                            } else {
                                z3 = z4;
                            }
                            i11++;
                            z4 = z3;
                        }
                    }
                    z2 = z4;
                } else {
                    z2 = z4;
                    sparseArray = (SparseArray) x13Var.f56095c;
                    SparseArray sparseArray2 = (SparseArray) x13Var2.f56095c;
                    size = sparseArray.size();
                    for (i10 = 0; i10 < size; i10++) {
                        view5 = (View) sparseArray.valueAt(i10);
                        if (view5 == null && j23Var.m27910t(view5) && (view6 = (View) sparseArray2.get(sparseArray.keyAt(i10))) != null && j23Var.m27910t(view6)) {
                            q23 q23Var8 = (q23) c5709zd.get(view5);
                            q23 q23Var9 = (q23) c5709zd2.get(view6);
                            if (q23Var8 != null && q23Var9 != null) {
                                j23Var.f42650k.add(q23Var8);
                                j23Var.f42651l.add(q23Var9);
                                c5709zd.remove(view5);
                                c5709zd2.remove(view6);
                            }
                        }
                    }
                }
                i2++;
                z4 = z2;
                i = 0;
            }
            z = z4;
            for (i3 = 0; i3 < c5709zd.f41118c; i3++) {
                q23Var2 = (q23) c5709zd.m27080i(i3);
                if (j23Var.m27910t(q23Var2.f50509b)) {
                    j23Var.f42650k.add(q23Var2);
                    j23Var.f42651l.add(null);
                }
            }
            for (i4 = 0; i4 < c5709zd2.f41118c; i4++) {
                q23Var = (q23) c5709zd2.m27080i(i4);
                if (j23Var.m27910t(q23Var.f50509b)) {
                    j23Var.f42651l.add(q23Var);
                    j23Var.f42650k.add(null);
                }
            }
            c5709zdM27887o = j23.m27887o();
            int i13 = c5709zdM27887o.f41118c;
            mb3 mb3Var = jb3.f42913a;
            WindowId windowId = viewGroup.getWindowId();
            i5 = i13 - 1;
            while (i5 >= 0) {
                animator = (Animator) c5709zdM27887o.m27077f(i5);
                if (animator == null && (h23Var = (h23) c5709zdM27887o.get(animator)) != null && (view = h23Var.f40604a) != null && h23Var.f40607d.f46510a.equals(windowId)) {
                    q23 q23Var10 = h23Var.f40606c;
                    boolean z6 = z;
                    q23 q23VarM27908r = j23Var.m27908r(view, z6);
                    q23 q23VarM27907n = j23Var.m27907n(view, z6);
                    if (q23VarM27908r == null && q23VarM27907n == null) {
                        q23VarM27907n = (q23) ((C5709zd) j23Var.f42647h.f56094b).get(view);
                    }
                    if ((q23VarM27908r != null || q23VarM27907n != null) && h23Var.f40608e.mo27909s(q23Var10, q23VarM27907n)) {
                        if (animator.isRunning() || animator.isStarted()) {
                            animator.cancel();
                        } else {
                            c5709zdM27887o.remove(animator);
                        }
                    }
                }
                i5--;
                z = true;
            }
            j23Var.mo27905l(viewGroup, j23Var.f42646g, j23Var.f42647h, j23Var.f42650k, j23Var.f42651l);
            j23Var.mo27889A();
            return true;
        }
        arrayList2 = new ArrayList();
        c5709zdM30171b.put(viewGroup, arrayList2);
        arrayList2.add(j23Var);
        j23Var.m27898a(new l23(this, c5709zdM30171b));
        i = 0;
        j23Var.m27902h(viewGroup, false);
        if (arrayList != null) {
            size2 = arrayList.size();
            i12 = 0;
            while (i12 < size2) {
                Object obj2 = arrayList.get(i12);
                i12++;
                ((j23) obj2).mo27914z(viewGroup);
            }
        }
        j23Var.f42650k = new ArrayList();
        j23Var.f42651l = new ArrayList();
        x13Var = j23Var.f42646g;
        x13Var2 = j23Var.f42647h;
        c5709zd = new C5709zd((C5709zd) x13Var.f56094b);
        c5709zd2 = new C5709zd((C5709zd) x13Var2.f56094b);
        i2 = 0;
        while (true) {
            iArr = j23Var.f42649j;
            if (i2 < iArr.length) {
                break;
                break;
            }
            i6 = iArr[i2];
            if (i6 != z4) {
                z2 = z4;
                while (i7 >= 0) {
                    view2 = (View) c5709zd.m27077f(i7);
                    if (view2 == null) {
                    }
                }
            } else if (i6 != 2) {
                z2 = z4;
                c5709zd3 = (C5709zd) x13Var.f56097e;
                C5709zd c5709zd5 = (C5709zd) x13Var2.f56097e;
                i8 = c5709zd3.f41118c;
                while (i9 < i8) {
                    view3 = (View) c5709zd3.m27080i(i9);
                    if (view3 == null) {
                    }
                }
            } else if (i6 != 3) {
                if (i6 == 4) {
                    lk1Var = (lk1) x13Var.f56096d;
                    lk1 lk1Var3 = (lk1) x13Var2.f56096d;
                    iM29772e = lk1Var.m29772e();
                    i11 = i;
                    while (i11 < iM29772e) {
                        view7 = (View) lk1Var.m29773f(i11);
                        if (view7 == null) {
                            z3 = z4;
                        } else {
                            z3 = z4;
                        }
                        i11++;
                        z4 = z3;
                    }
                }
                z2 = z4;
            } else {
                z2 = z4;
                sparseArray = (SparseArray) x13Var.f56095c;
                SparseArray sparseArray3 = (SparseArray) x13Var2.f56095c;
                size = sparseArray.size();
                while (i10 < size) {
                    view5 = (View) sparseArray.valueAt(i10);
                    if (view5 == null) {
                    }
                }
            }
            i2++;
            z4 = z2;
            i = 0;
        }
        z = z4;
        while (i3 < c5709zd.f41118c) {
            q23Var2 = (q23) c5709zd.m27080i(i3);
            if (j23Var.m27910t(q23Var2.f50509b)) {
                j23Var.f42650k.add(q23Var2);
                j23Var.f42651l.add(null);
            }
        }
        while (i4 < c5709zd2.f41118c) {
            q23Var = (q23) c5709zd2.m27080i(i4);
            if (j23Var.m27910t(q23Var.f50509b)) {
                j23Var.f42651l.add(q23Var);
                j23Var.f42650k.add(null);
            }
        }
        c5709zdM27887o = j23.m27887o();
        int i14 = c5709zdM27887o.f41118c;
        mb3 mb3Var2 = jb3.f42913a;
        WindowId windowId2 = viewGroup.getWindowId();
        i5 = i14 - 1;
        while (i5 >= 0) {
            animator = (Animator) c5709zdM27887o.m27077f(i5);
            if (animator == null) {
            }
            i5--;
            z = true;
        }
        j23Var.mo27905l(viewGroup, j23Var.f42646g, j23Var.f42647h, j23Var.f42650k, j23Var.f42651l);
        j23Var.mo27889A();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.f46963b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        n23.f47705c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) n23.m30171b().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((j23) obj).mo27914z(viewGroup);
            }
        }
        this.f46962a.m27903i(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
