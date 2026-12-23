package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0089f;
import androidx.recyclerview.widget.AbstractC0095l;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xb0 extends AbstractC0089f {

    /* JADX INFO: renamed from: s */
    public static TimeInterpolator f56363s;

    /* JADX INFO: renamed from: g */
    public boolean f56364g;

    /* JADX INFO: renamed from: h */
    public ArrayList f56365h;

    /* JADX INFO: renamed from: i */
    public ArrayList f56366i;

    /* JADX INFO: renamed from: j */
    public ArrayList f56367j;

    /* JADX INFO: renamed from: k */
    public ArrayList f56368k;

    /* JADX INFO: renamed from: l */
    public ArrayList f56369l;

    /* JADX INFO: renamed from: m */
    public ArrayList f56370m;

    /* JADX INFO: renamed from: n */
    public ArrayList f56371n;

    /* JADX INFO: renamed from: o */
    public ArrayList f56372o;

    /* JADX INFO: renamed from: p */
    public ArrayList f56373p;

    /* JADX INFO: renamed from: q */
    public ArrayList f56374q;

    /* JADX INFO: renamed from: r */
    public ArrayList f56375r;

    /* JADX INFO: renamed from: h */
    public static void m33380h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((AbstractC0095l) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m33381g(AbstractC0095l abstractC0095l, int i, int i2, int i3, int i4) {
        View view = abstractC0095l.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) abstractC0095l.itemView.getTranslationY());
        m33385l(abstractC0095l);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            m788c(abstractC0095l);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ArrayList arrayList = this.f56367j;
        wb0 wb0Var = new wb0();
        wb0Var.f55540a = abstractC0095l;
        wb0Var.f55541b = translationX;
        wb0Var.f55542c = translationY;
        wb0Var.f55543d = i3;
        wb0Var.f55544e = i4;
        arrayList.add(wb0Var);
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m33382i() {
        if (mo791f()) {
            return;
        }
        ArrayList arrayList = this.f1455b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            C4745jp.m28046a();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m33383j(ArrayList arrayList, AbstractC0095l abstractC0095l) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            vb0 vb0Var = (vb0) arrayList.get(size);
            if (m33384k(vb0Var, abstractC0095l) && vb0Var.f54733a == null && vb0Var.f54734b == null) {
                arrayList.remove(vb0Var);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m33384k(vb0 vb0Var, AbstractC0095l abstractC0095l) {
        if (vb0Var.f54734b == abstractC0095l) {
            vb0Var.f54734b = null;
        } else {
            if (vb0Var.f54733a != abstractC0095l) {
                return false;
            }
            vb0Var.f54733a = null;
        }
        abstractC0095l.itemView.setAlpha(1.0f);
        abstractC0095l.itemView.setTranslationX(0.0f);
        abstractC0095l.itemView.setTranslationY(0.0f);
        m788c(abstractC0095l);
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final void m33385l(AbstractC0095l abstractC0095l) {
        if (f56363s == null) {
            f56363s = new ValueAnimator().getInterpolator();
        }
        abstractC0095l.itemView.animate().setInterpolator(f56363s);
        mo789d(abstractC0095l);
    }

    @Override // androidx.recyclerview.widget.AbstractC0089f
    /* JADX INFO: renamed from: a */
    public final boolean mo787a(AbstractC0095l abstractC0095l, AbstractC0095l abstractC0095l2, vq1 vq1Var, vq1 vq1Var2) {
        int i;
        int i2;
        int i3 = vq1Var.f55038a;
        int i4 = vq1Var.f55039b;
        if (abstractC0095l2.shouldIgnore()) {
            int i5 = vq1Var.f55038a;
            i2 = vq1Var.f55039b;
            i = i5;
        } else {
            i = vq1Var2.f55038a;
            i2 = vq1Var2.f55039b;
        }
        if (abstractC0095l == abstractC0095l2) {
            return m33381g(abstractC0095l, i3, i4, i, i2);
        }
        float translationX = abstractC0095l.itemView.getTranslationX();
        float translationY = abstractC0095l.itemView.getTranslationY();
        float alpha = abstractC0095l.itemView.getAlpha();
        m33385l(abstractC0095l);
        abstractC0095l.itemView.setTranslationX(translationX);
        abstractC0095l.itemView.setTranslationY(translationY);
        abstractC0095l.itemView.setAlpha(alpha);
        m33385l(abstractC0095l2);
        abstractC0095l2.itemView.setTranslationX(-((int) ((i - i3) - translationX)));
        abstractC0095l2.itemView.setTranslationY(-((int) ((i2 - i4) - translationY)));
        abstractC0095l2.itemView.setAlpha(0.0f);
        ArrayList arrayList = this.f56368k;
        vb0 vb0Var = new vb0();
        vb0Var.f54733a = abstractC0095l;
        vb0Var.f54734b = abstractC0095l2;
        vb0Var.f54735c = i3;
        vb0Var.f54736d = i4;
        vb0Var.f54737e = i;
        vb0Var.f54738f = i2;
        arrayList.add(vb0Var);
        return true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0089f
    /* JADX INFO: renamed from: d */
    public final void mo789d(AbstractC0095l abstractC0095l) {
        ArrayList arrayList = this.f56369l;
        ArrayList arrayList2 = this.f56370m;
        ArrayList arrayList3 = this.f56371n;
        View view = abstractC0095l.itemView;
        view.animate().cancel();
        ArrayList arrayList4 = this.f56367j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((wb0) arrayList4.get(size)).f55540a == abstractC0095l) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                m788c(abstractC0095l);
                arrayList4.remove(size);
            }
        }
        m33383j(this.f56368k, abstractC0095l);
        if (this.f56365h.remove(abstractC0095l)) {
            view.setAlpha(1.0f);
            m788c(abstractC0095l);
        }
        if (this.f56366i.remove(abstractC0095l)) {
            view.setAlpha(1.0f);
            m788c(abstractC0095l);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            m33383j(arrayList5, abstractC0095l);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((wb0) arrayList6.get(size4)).f55540a == abstractC0095l) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    m788c(abstractC0095l);
                    arrayList6.remove(size4);
                    if (!arrayList6.isEmpty()) {
                        break;
                    }
                    arrayList2.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(abstractC0095l)) {
                view.setAlpha(1.0f);
                m788c(abstractC0095l);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.f56374q.remove(abstractC0095l);
        this.f56372o.remove(abstractC0095l);
        this.f56375r.remove(abstractC0095l);
        this.f56373p.remove(abstractC0095l);
        m33382i();
    }

    @Override // androidx.recyclerview.widget.AbstractC0089f
    /* JADX INFO: renamed from: e */
    public final void mo790e() {
        ArrayList arrayList = this.f56368k;
        ArrayList arrayList2 = this.f56371n;
        ArrayList arrayList3 = this.f56369l;
        ArrayList arrayList4 = this.f56370m;
        ArrayList arrayList5 = this.f56366i;
        ArrayList arrayList6 = this.f56365h;
        ArrayList arrayList7 = this.f56367j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            wb0 wb0Var = (wb0) arrayList7.get(size);
            View view = wb0Var.f55540a.itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            m788c(wb0Var.f55540a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            m788c((AbstractC0095l) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            AbstractC0095l abstractC0095l = (AbstractC0095l) arrayList5.get(size3);
            abstractC0095l.itemView.setAlpha(1.0f);
            m788c(abstractC0095l);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            vb0 vb0Var = (vb0) arrayList.get(size4);
            AbstractC0095l abstractC0095l2 = vb0Var.f54733a;
            if (abstractC0095l2 != null) {
                m33384k(vb0Var, abstractC0095l2);
            }
            AbstractC0095l abstractC0095l3 = vb0Var.f54734b;
            if (abstractC0095l3 != null) {
                m33384k(vb0Var, abstractC0095l3);
            }
        }
        arrayList.clear();
        if (mo791f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    wb0 wb0Var2 = (wb0) arrayList8.get(size6);
                    View view2 = wb0Var2.f55540a.itemView;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    m788c(wb0Var2.f55540a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    AbstractC0095l abstractC0095l4 = (AbstractC0095l) arrayList9.get(size8);
                    abstractC0095l4.itemView.setAlpha(1.0f);
                    m788c(abstractC0095l4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    vb0 vb0Var2 = (vb0) arrayList10.get(size10);
                    AbstractC0095l abstractC0095l5 = vb0Var2.f54733a;
                    if (abstractC0095l5 != null) {
                        m33384k(vb0Var2, abstractC0095l5);
                    }
                    AbstractC0095l abstractC0095l6 = vb0Var2.f54734b;
                    if (abstractC0095l6 != null) {
                        m33384k(vb0Var2, abstractC0095l6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2.remove(arrayList10);
                    }
                }
            }
            m33380h(this.f56374q);
            m33380h(this.f56373p);
            m33380h(this.f56372o);
            m33380h(this.f56375r);
            ArrayList arrayList11 = this.f1455b;
            if (arrayList11.size() <= 0) {
                arrayList11.clear();
            } else {
                arrayList11.get(0).getClass();
                C4745jp.m28046a();
            }
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0089f
    /* JADX INFO: renamed from: f */
    public final boolean mo791f() {
        return (this.f56366i.isEmpty() && this.f56368k.isEmpty() && this.f56367j.isEmpty() && this.f56365h.isEmpty() && this.f56373p.isEmpty() && this.f56374q.isEmpty() && this.f56372o.isEmpty() && this.f56375r.isEmpty() && this.f56370m.isEmpty() && this.f56369l.isEmpty() && this.f56371n.isEmpty()) ? false : true;
    }
}
