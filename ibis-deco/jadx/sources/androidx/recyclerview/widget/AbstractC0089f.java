package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import p000.C5319ov;
import p000.C5356pv;
import p000.l12;
import p000.tw1;
import p000.vq1;

/* JADX INFO: renamed from: androidx.recyclerview.widget.f */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0089f {

    /* JADX INFO: renamed from: a */
    public l12 f1454a;

    /* JADX INFO: renamed from: b */
    public ArrayList f1455b;

    /* JADX INFO: renamed from: c */
    public long f1456c;

    /* JADX INFO: renamed from: d */
    public long f1457d;

    /* JADX INFO: renamed from: e */
    public long f1458e;

    /* JADX INFO: renamed from: f */
    public long f1459f;

    /* JADX INFO: renamed from: b */
    public static void m786b(AbstractC0095l abstractC0095l) {
        int i = abstractC0095l.mFlags;
        if (!abstractC0095l.isInvalid() && (i & 4) == 0) {
            abstractC0095l.getOldPosition();
            abstractC0095l.getAbsoluteAdapterPosition();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m788c(AbstractC0095l abstractC0095l) {
        l12 l12Var = this.f1454a;
        if (l12Var != null) {
            RecyclerView recyclerView = (RecyclerView) l12Var.f46214a;
            boolean z = true;
            abstractC0095l.setIsRecyclable(true);
            if (abstractC0095l.mShadowedHolder != null && abstractC0095l.mShadowingHolder == null) {
                abstractC0095l.mShadowedHolder = null;
            }
            abstractC0095l.mShadowingHolder = null;
            if (abstractC0095l.shouldBeKeptAsChild()) {
                return;
            }
            View view = abstractC0095l.itemView;
            C0091h c0091h = recyclerView.f1358b;
            recyclerView.m728e0();
            C5356pv c5356pv = recyclerView.f1364e;
            C5319ov c5319ov = c5356pv.f50279b;
            tw1 tw1Var = c5356pv.f50278a;
            int iIndexOfChild = ((RecyclerView) tw1Var.f53541a).indexOfChild(view);
            if (iIndexOfChild == -1) {
                c5356pv.m31356l(view);
            } else if (c5319ov.m30962B(iIndexOfChild)) {
                c5319ov.m30964D(iIndexOfChild);
                c5356pv.m31356l(view);
                tw1Var.m32424B(iIndexOfChild);
            } else {
                z = false;
            }
            if (z) {
                AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
                c0091h.m804j(abstractC0095lM694I);
                c0091h.m801g(abstractC0095lM694I);
            }
            recyclerView.m730f0(!z);
            if (z || !abstractC0095l.isTmpDetached()) {
                return;
            }
            recyclerView.removeDetachedView(abstractC0095l.itemView, false);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo787a(AbstractC0095l abstractC0095l, AbstractC0095l abstractC0095l2, vq1 vq1Var, vq1 vq1Var2);

    /* JADX INFO: renamed from: d */
    public abstract void mo789d(AbstractC0095l abstractC0095l);

    /* JADX INFO: renamed from: e */
    public abstract void mo790e();

    /* JADX INFO: renamed from: f */
    public abstract boolean mo791f();
}
