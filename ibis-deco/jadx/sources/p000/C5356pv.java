package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: pv */
/* JADX INFO: loaded from: classes.dex */
public final class C5356pv {

    /* JADX INFO: renamed from: a */
    public final tw1 f50278a;

    /* JADX INFO: renamed from: b */
    public final C5319ov f50279b = new C5319ov(0);

    /* JADX INFO: renamed from: c */
    public final ArrayList f50280c = new ArrayList();

    public C5356pv(tw1 tw1Var) {
        this.f50278a = tw1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m31345a(View view, int i, boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.f50278a.f53541a;
        int childCount = i < 0 ? recyclerView.getChildCount() : m31350f(i);
        this.f50279b.m30963C(childCount, z);
        if (z) {
            m31353i(view);
        }
        recyclerView.addView(view, childCount);
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        AbstractC0088e abstractC0088e = recyclerView.f1378l;
        if (abstractC0088e == null || abstractC0095lM694I == null) {
            return;
        }
        abstractC0088e.onViewAttachedToWindow(abstractC0095lM694I);
    }

    /* JADX INFO: renamed from: b */
    public final void m31346b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.f50278a.f53541a;
        int childCount = i < 0 ? recyclerView.getChildCount() : m31350f(i);
        this.f50279b.m30963C(childCount, z);
        if (z) {
            m31353i(view);
        }
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        if (abstractC0095lM694I != null) {
            if (!abstractC0095lM694I.isTmpDetached() && !abstractC0095lM694I.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(abstractC0095lM694I);
                C4745jp.m28052h(sb, recyclerView.m749y());
                return;
            }
            abstractC0095lM694I.clearTmpDetachFlag();
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    /* JADX INFO: renamed from: c */
    public final void m31347c(int i) {
        AbstractC0095l abstractC0095lM694I;
        int iM31350f = m31350f(i);
        this.f50279b.m30964D(iM31350f);
        RecyclerView recyclerView = (RecyclerView) this.f50278a.f53541a;
        View childAt = recyclerView.getChildAt(iM31350f);
        if (childAt != null && (abstractC0095lM694I = RecyclerView.m694I(childAt)) != null) {
            if (abstractC0095lM694I.isTmpDetached() && !abstractC0095lM694I.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                sb.append(abstractC0095lM694I);
                C4745jp.m28052h(sb, recyclerView.m749y());
                return;
            }
            abstractC0095lM694I.addFlags(256);
        }
        recyclerView.detachViewFromParent(iM31350f);
    }

    /* JADX INFO: renamed from: d */
    public final View m31348d(int i) {
        return ((RecyclerView) this.f50278a.f53541a).getChildAt(m31350f(i));
    }

    /* JADX INFO: renamed from: e */
    public final int m31349e() {
        return ((RecyclerView) this.f50278a.f53541a).getChildCount() - this.f50280c.size();
    }

    /* JADX INFO: renamed from: f */
    public final int m31350f(int i) {
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) this.f50278a.f53541a).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            C5319ov c5319ov = this.f50279b;
            int iM30968z = i - (i2 - c5319ov.m30968z(i2));
            if (iM30968z == 0) {
                while (c5319ov.m30962B(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iM30968z;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final View m31351g(int i) {
        return ((RecyclerView) this.f50278a.f53541a).getChildAt(i);
    }

    /* JADX INFO: renamed from: h */
    public final int m31352h() {
        return ((RecyclerView) this.f50278a.f53541a).getChildCount();
    }

    /* JADX INFO: renamed from: i */
    public final void m31353i(View view) {
        this.f50280c.add(view);
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        if (abstractC0095lM694I != null) {
            abstractC0095lM694I.onEnteredHiddenState((RecyclerView) this.f50278a.f53541a);
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m31354j(View view) {
        int iIndexOfChild = ((RecyclerView) this.f50278a.f53541a).indexOfChild(view);
        if (iIndexOfChild != -1) {
            C5319ov c5319ov = this.f50279b;
            if (!c5319ov.m30962B(iIndexOfChild)) {
                return iIndexOfChild - c5319ov.m30968z(iIndexOfChild);
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: k */
    public final void m31355k(int i) {
        int iM31350f = m31350f(i);
        tw1 tw1Var = this.f50278a;
        View childAt = ((RecyclerView) tw1Var.f53541a).getChildAt(iM31350f);
        if (childAt == null) {
            return;
        }
        if (this.f50279b.m30964D(iM31350f)) {
            m31356l(childAt);
        }
        tw1Var.m32424B(iM31350f);
    }

    /* JADX INFO: renamed from: l */
    public final void m31356l(View view) {
        AbstractC0095l abstractC0095lM694I;
        if (!this.f50280c.remove(view) || (abstractC0095lM694I = RecyclerView.m694I(view)) == null) {
            return;
        }
        abstractC0095lM694I.onLeftHiddenState((RecyclerView) this.f50278a.f53541a);
    }

    public final String toString() {
        return this.f50279b.toString() + ", hidden list:" + this.f50280c.size();
    }
}
