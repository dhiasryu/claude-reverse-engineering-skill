package p000;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.C0091h;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ug1 {

    /* JADX INFO: renamed from: a */
    public boolean f53899a;

    /* JADX INFO: renamed from: b */
    public int f53900b;

    /* JADX INFO: renamed from: c */
    public int f53901c;

    /* JADX INFO: renamed from: d */
    public int f53902d;

    /* JADX INFO: renamed from: e */
    public int f53903e;

    /* JADX INFO: renamed from: f */
    public int f53904f;

    /* JADX INFO: renamed from: g */
    public int f53905g;

    /* JADX INFO: renamed from: h */
    public int f53906h;

    /* JADX INFO: renamed from: i */
    public int f53907i;

    /* JADX INFO: renamed from: j */
    public int f53908j;

    /* JADX INFO: renamed from: k */
    public List f53909k;

    /* JADX INFO: renamed from: l */
    public boolean f53910l;

    /* JADX INFO: renamed from: a */
    public final void m32574a(View view) {
        int layoutPosition;
        int size = this.f53909k.size();
        View view2 = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((AbstractC0095l) this.f53909k.get(i2)).itemView;
            va2 va2Var = (va2) view3.getLayoutParams();
            if (view3 != view && !va2Var.f54725a.isRemoved() && (layoutPosition = (va2Var.f54725a.getLayoutPosition() - this.f53902d) * this.f53903e) >= 0 && layoutPosition < i) {
                view2 = view3;
                if (layoutPosition == 0) {
                    break;
                } else {
                    i = layoutPosition;
                }
            }
        }
        if (view2 == null) {
            this.f53902d = -1;
        } else {
            this.f53902d = ((va2) view2.getLayoutParams()).f54725a.getLayoutPosition();
        }
    }

    /* JADX INFO: renamed from: b */
    public final View m32575b(C0091h c0091h) {
        List list = this.f53909k;
        if (list == null) {
            View view = c0091h.m803i(this.f53902d, Long.MAX_VALUE).itemView;
            this.f53902d += this.f53903e;
            return view;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view2 = ((AbstractC0095l) this.f53909k.get(i)).itemView;
            va2 va2Var = (va2) view2.getLayoutParams();
            if (!va2Var.f54725a.isRemoved() && this.f53902d == va2Var.f54725a.getLayoutPosition()) {
                m32574a(view2);
                return view2;
            }
        }
        return null;
    }
}
