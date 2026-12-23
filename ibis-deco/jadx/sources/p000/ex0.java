package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ex0 {
    /* JADX INFO: renamed from: d */
    public static void m26003d(View view, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (list.get(i) == view) {
                return;
            }
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        if (ga3.m26503f(view) != null) {
            list.add(view);
        }
        for (int i2 = size; i2 < list.size(); i2++) {
            View view2 = (View) list.get(i2);
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = viewGroup.getChildAt(i3);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            if (ga3.m26503f(childAt) == null) {
                                break;
                            }
                            list.add(childAt);
                            break;
                        } else if (list.get(i4) == childAt) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m26004g(View view, Rect rect) {
        WeakHashMap weakHashMap = oa3.f48967a;
        if (view.isAttachedToWindow()) {
            RectF rectF = new RectF();
            rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
            view.getMatrix().mapRect(rectF);
            rectF.offset(view.getLeft(), view.getTop());
            Object parent = view.getParent();
            while (parent instanceof View) {
                View view2 = (View) parent;
                rectF.offset(-view2.getScrollX(), -view2.getScrollY());
                view2.getMatrix().mapRect(rectF);
                rectF.offset(view2.getLeft(), view2.getTop());
                parent = view2.getParent();
            }
            int[] iArr = new int[2];
            view.getRootView().getLocationOnScreen(iArr);
            rectF.offset(iArr[0], iArr[1]);
            rect.set(Math.round(rectF.left), Math.round(rectF.top), Math.round(rectF.right), Math.round(rectF.bottom));
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m26005h(List list) {
        return list == null || list.isEmpty();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo25179a(View view, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract void mo25180b(Object obj, ArrayList arrayList);

    /* JADX INFO: renamed from: c */
    public abstract void mo25181c(ViewGroup viewGroup, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract boolean mo25182e(Object obj);

    /* JADX INFO: renamed from: f */
    public abstract Object mo25183f(Object obj);

    /* JADX INFO: renamed from: i */
    public abstract Object mo25184i(Object obj, Object obj2, Object obj3);

    /* JADX INFO: renamed from: j */
    public abstract Object mo25185j(Object obj, Object obj2);

    /* JADX INFO: renamed from: k */
    public abstract void mo25186k(Object obj, View view, ArrayList arrayList);

    /* JADX INFO: renamed from: l */
    public abstract void mo25187l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2);

    /* JADX INFO: renamed from: m */
    public abstract void mo25188m(View view, Object obj);

    /* JADX INFO: renamed from: n */
    public abstract void mo25189n(Object obj, Rect rect);

    /* JADX INFO: renamed from: o */
    public abstract void mo25190o(Object obj, C5390qs c5390qs, wu4 wu4Var);

    /* JADX INFO: renamed from: p */
    public abstract void mo25191p(Object obj, View view, ArrayList arrayList);

    /* JADX INFO: renamed from: q */
    public abstract void mo25192q(Object obj, ArrayList arrayList, ArrayList arrayList2);

    /* JADX INFO: renamed from: r */
    public abstract Object mo25193r(Object obj);
}
