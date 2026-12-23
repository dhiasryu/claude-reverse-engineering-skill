package p000;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0095l;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class rb0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51575a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f51576b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xb0 f51577c;

    public /* synthetic */ rb0(xb0 xb0Var, ArrayList arrayList, int i) {
        this.f51575a = i;
        this.f51577c = xb0Var;
        this.f51576b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        ArrayList arrayList = this.f51576b;
        switch (this.f51575a) {
            case 0:
                int size = arrayList.size();
                while (true) {
                    xb0 xb0Var = this.f51577c;
                    if (i >= size) {
                        arrayList.clear();
                        xb0Var.f56370m.remove(arrayList);
                    } else {
                        Object obj = arrayList.get(i);
                        i++;
                        wb0 wb0Var = (wb0) obj;
                        AbstractC0095l abstractC0095l = wb0Var.f55540a;
                        int i2 = wb0Var.f55541b;
                        int i3 = wb0Var.f55542c;
                        int i4 = wb0Var.f55543d;
                        int i5 = wb0Var.f55544e;
                        xb0Var.getClass();
                        View view = abstractC0095l.itemView;
                        int i6 = i4 - i2;
                        int i7 = i5 - i3;
                        if (i6 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i7 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        xb0Var.f56373p.add(abstractC0095l);
                        viewPropertyAnimatorAnimate.setDuration(xb0Var.f1458e).setListener(new tb0(xb0Var, abstractC0095l, i6, view, i7, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            default:
                int size2 = arrayList.size();
                while (true) {
                    xb0 xb0Var2 = this.f51577c;
                    if (i >= size2) {
                        arrayList.clear();
                        xb0Var2.f56369l.remove(arrayList);
                    } else {
                        Object obj2 = arrayList.get(i);
                        i++;
                        AbstractC0095l abstractC0095l2 = (AbstractC0095l) obj2;
                        xb0Var2.getClass();
                        View view2 = abstractC0095l2.itemView;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view2.animate();
                        xb0Var2.f56372o.add(abstractC0095l2);
                        viewPropertyAnimatorAnimate2.alpha(1.0f).setDuration(xb0Var2.f1456c).setListener(new sb0(xb0Var2, abstractC0095l2, view2, viewPropertyAnimatorAnimate2)).start();
                    }
                    break;
                }
                break;
        }
    }
}
