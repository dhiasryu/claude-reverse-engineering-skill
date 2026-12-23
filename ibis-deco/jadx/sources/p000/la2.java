package p000;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0089f;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class la2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46388a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ RecyclerView f46389b;

    public /* synthetic */ la2(RecyclerView recyclerView, int i) {
        this.f46388a = i;
        this.f46389b = recyclerView;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x011c  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        RecyclerView recyclerView = this.f46389b;
        switch (this.f46388a) {
            case 0:
                if (recyclerView.f1394t && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.f1390r) {
                        recyclerView.requestLayout();
                    } else if (!recyclerView.f1400w) {
                        recyclerView.m737m();
                    } else {
                        recyclerView.f1398v = true;
                    }
                    break;
                }
                break;
            default:
                AbstractC0089f abstractC0089f = recyclerView.f1343K;
                if (abstractC0089f != null) {
                    xb0 xb0Var = (xb0) abstractC0089f;
                    long j = xb0Var.f1457d;
                    ArrayList arrayList = xb0Var.f56365h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = xb0Var.f56367j;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = xb0Var.f56368k;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = xb0Var.f56366i;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            AbstractC0095l abstractC0095l = (AbstractC0095l) obj;
                            View view = abstractC0095l.itemView;
                            ArrayList arrayList5 = arrayList;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            xb0Var.f56374q.add(abstractC0095l);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new sb0(xb0Var, abstractC0095l, viewPropertyAnimatorAnimate, view)).start();
                            arrayList = arrayList5;
                            zIsEmpty = zIsEmpty;
                            zIsEmpty2 = zIsEmpty2;
                        }
                        boolean z2 = zIsEmpty;
                        boolean z3 = zIsEmpty2;
                        arrayList.clear();
                        if (!z3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList2);
                            xb0Var.f56370m.add(arrayList6);
                            arrayList2.clear();
                            rb0 rb0Var = new rb0(xb0Var, arrayList6, 0);
                            if (z2) {
                                rb0Var.run();
                            } else {
                                View view2 = ((wb0) arrayList6.get(0)).f55540a.itemView;
                                WeakHashMap weakHashMap = oa3.f48967a;
                                view2.postOnAnimationDelayed(rb0Var, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList3);
                            xb0Var.f56371n.add(arrayList7);
                            arrayList3.clear();
                            me4 me4Var = new me4(xb0Var, arrayList7, false, 5);
                            if (z2) {
                                me4Var.run();
                            } else {
                                View view3 = ((vb0) arrayList7.get(0)).f54733a.itemView;
                                WeakHashMap weakHashMap2 = oa3.f48967a;
                                view3.postOnAnimationDelayed(me4Var, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.addAll(arrayList4);
                            xb0Var.f56369l.add(arrayList8);
                            arrayList4.clear();
                            rb0 rb0Var2 = new rb0(xb0Var, arrayList8, 1);
                            if (z2 && z3 && zIsEmpty3) {
                                rb0Var2.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!z3 ? xb0Var.f1458e : 0L, zIsEmpty3 ? 0L : xb0Var.f1459f) + j;
                                z = false;
                                View view4 = ((AbstractC0095l) arrayList8.get(0)).itemView;
                                WeakHashMap weakHashMap3 = oa3.f48967a;
                                view4.postOnAnimationDelayed(rb0Var2, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                recyclerView.f1379l0 = z;
                break;
        }
    }
}
