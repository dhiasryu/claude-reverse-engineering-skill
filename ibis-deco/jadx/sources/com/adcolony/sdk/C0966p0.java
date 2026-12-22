package com.adcolony.sdk;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;

/* JADX INFO: renamed from: com.adcolony.sdk.p0 */
/* JADX INFO: loaded from: classes.dex */
class C0966p0 {

    /* JADX INFO: renamed from: a */
    private static int f2483a;

    /* JADX INFO: renamed from: b */
    private static int f2484b;

    /* JADX INFO: renamed from: c */
    private static int f2485c;

    /* JADX INFO: renamed from: d */
    private static int f2486d;

    /* JADX INFO: renamed from: com.adcolony.sdk.p0$a */
    private static class a {
        private a() {
        }

        /* JADX INFO: renamed from: a */
        static int m1623a(WindowManager windowManager) {
            Point point = new Point();
            windowManager.getDefaultDisplay().getSize(point);
            return point.y;
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.p0$b */
    private static class b {
        private b() {
        }

        /* JADX INFO: renamed from: a */
        static int m1624a(WindowManager windowManager) {
            Point point = new Point();
            windowManager.getDefaultDisplay().getSize(point);
            return point.x;
        }
    }

    C0966p0() {
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0138  */
    /* JADX INFO: renamed from: a */
    static float m1614a(View view, Context context, boolean z8, boolean z9, boolean z10, boolean z11) {
        float f9;
        if (view == null || context == null || view.getVisibility() != 0 || m1620b(view) == 0.0f || !z8) {
            return 0.0f;
        }
        if (z10 && (context instanceof Activity) && !((Activity) context).hasWindowFocus() && !z11) {
            return 0.0f;
        }
        if (view.getHeight() > 0 && view.getWidth() > 0) {
            float height = view.getHeight() * view.getWidth();
            Rect rect = new Rect();
            boolean globalVisibleRect = view.getGlobalVisibleRect(rect);
            int[] iArr = {-1, -1};
            view.getLocationInWindow(iArr);
            int[] iArr2 = {-1, -1};
            iArr2[0] = iArr[0] + view.getWidth();
            iArr2[1] = iArr[1] + view.getHeight();
            int iM1617a = m1617a(context);
            int iM1621b = m1621b(context);
            if (iArr2[0] >= 0 && iArr2[1] >= 0 && iArr[0] <= iM1621b && iArr[1] <= iM1617a && ((rect.top != 0 || iArr[1] <= iM1617a / 2) && globalVisibleRect)) {
                float fHeight = rect.height() * rect.width();
                if (fHeight > 0.0f) {
                    if (z9) {
                        try {
                            float fM1615a = m1615a(view, rect, fHeight, false);
                            if (fM1615a > 0.0f && fM1615a <= fHeight) {
                                fHeight -= fM1615a;
                            }
                        } catch (Exception unused) {
                        }
                    }
                    float f10 = (fHeight / height) * 100.0f;
                    if (f10 < 0.0f) {
                        return 0.0f;
                    }
                    if (f10 > 100.0f) {
                        return 100.0f;
                    }
                    return f10;
                }
            }
        } else if (view.getWidth() > 0 && view.getLayoutParams().height == -2) {
            int[] iArr3 = {-1, -1};
            view.getLocationInWindow(iArr3);
            int[] iArr4 = {-1, -1};
            iArr4[0] = iArr3[0] + view.getWidth();
            iArr4[1] = iArr3[1] + 1;
            Rect rect2 = new Rect(iArr3[0], iArr3[1], iArr4[0], iArr4[1]);
            int iM1617a2 = m1617a(context);
            int iM1621b2 = m1621b(context);
            if (iArr4[0] >= 0 && iArr4[1] >= 0 && iArr3[0] <= iM1621b2 && iArr3[1] <= iM1617a2 && (rect2.top != 0 || iArr3[1] <= iM1617a2 / 2)) {
                float fHeight2 = rect2.height() * rect2.width();
                if (z9) {
                    try {
                        float fM1615a2 = m1615a(view, rect2, fHeight2, true);
                        if (!(fM1615a2 > 0.0f) || !(fM1615a2 <= fHeight2)) {
                            f9 = fHeight2;
                        } else {
                            f9 = fHeight2 - fM1615a2;
                        }
                    } catch (Exception unused2) {
                    }
                } else {
                    f9 = fHeight2;
                }
                float f11 = (f9 / fHeight2) * 100.0f;
                if (f11 < 0.0f) {
                    return 0.0f;
                }
                if (f11 > 100.0f) {
                    return 100.0f;
                }
                return f11;
            }
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: b */
    private static float m1620b(View view) {
        if (view == null) {
            return 0.0f;
        }
        if (m1616a() < 11) {
            return 1.0f;
        }
        return view.getAlpha();
    }

    /* JADX INFO: renamed from: c */
    private static boolean m1622c(View view) {
        if (view == null) {
            return false;
        }
        return view.getBackground() == null || (m1616a() > 18 && view.getBackground().getAlpha() == 0);
    }

    /* JADX INFO: renamed from: b */
    private static int m1621b(Context context) {
        int width;
        int i9;
        int i10;
        int i11 = context != null ? context.getResources().getConfiguration().orientation : -1;
        if (i11 == 2 && (i10 = f2484b) > 0) {
            return i10;
        }
        if (i11 == 1 && (i9 = f2486d) > 0) {
            return i9;
        }
        try {
            WindowManager windowManager = (WindowManager) context.getApplicationContext().getSystemService("window");
            if (m1616a() >= 13) {
                width = b.m1624a(windowManager);
            } else {
                width = windowManager.getDefaultDisplay().getWidth();
            }
            if (i11 == 2) {
                f2484b = width;
            } else if (i11 == 1) {
                f2486d = width;
            }
            return width;
        } catch (Exception unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    private static float m1615a(View view, Rect rect, float f9, boolean z8) {
        View viewFindViewById;
        float fWidth;
        boolean z9;
        LinkedList<View> linkedList = new LinkedList();
        LinkedList<Rect> linkedList2 = new LinkedList();
        LinkedList<Rect> linkedList3 = new LinkedList();
        LinkedList linkedList4 = new LinkedList();
        ArrayList arrayList = new ArrayList();
        linkedList3.add(rect);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        View rootView = view.getRootView();
        try {
            viewFindViewById = ((Activity) view.getContext()).findViewById(R.id.content);
            while (true) {
                fWidth = 0.0f;
                if (viewGroup == null || viewGroup.getParent() == rootView) {
                    break;
                }
                if (viewGroup.getVisibility() != 0 || m1620b(viewGroup) == 0.0f) {
                    return f9;
                }
                if (viewFindViewById != null && z8 && viewGroup != viewFindViewById && (viewGroup.getLayoutParams().height == 0 || viewGroup.getLayoutParams().width == 0)) {
                    return f9;
                }
                linkedList.addFirst(viewGroup);
                viewGroup = (ViewGroup) viewGroup.getParent();
            }
        } catch (Exception unused) {
            viewFindViewById = null;
        }
        if (viewGroup == null) {
            return f9;
        }
        for (View view2 : linkedList) {
            ViewGroup viewGroup2 = (ViewGroup) view2.getParent();
            if (viewGroup2 == null) {
                return f9;
            }
            if (!"viewpager".equalsIgnoreCase(viewGroup2.getClass().getSimpleName()) && (iIndexOfChild = viewGroup2.indexOfChild(view2)) < viewGroup2.getChildCount() - 1) {
                while (true) {
                    int iIndexOfChild = iIndexOfChild + 1;
                    if (iIndexOfChild < viewGroup2.getChildCount()) {
                        View childAt = viewGroup2.getChildAt(iIndexOfChild);
                        if (!m1622c(childAt)) {
                            if (childAt.getVisibility() == 0 && m1620b(childAt) != 0.0f) {
                                linkedList4.addFirst(childAt);
                            }
                        } else {
                            ArrayList<View> arrayListM1619a = m1619a(childAt);
                            if (arrayListM1619a != null) {
                                linkedList4.addAll(0, arrayListM1619a);
                            }
                        }
                    }
                }
            }
        }
        Iterator it = linkedList4.iterator();
        float fWidth2 = 0.0f;
        while (true) {
            if (it.hasNext()) {
                View view3 = (View) it.next();
                if (!(fWidth2 >= f9)) {
                    if (view3 != null) {
                        try {
                            if (view3.getTag() == null || !((String) view3.getTag()).contains("BTN_CLOSE")) {
                            }
                        } catch (Exception unused2) {
                        }
                    }
                    Rect rect2 = new Rect();
                    if (view3.getGlobalVisibleRect(rect2)) {
                        if (z8) {
                            rect2.top++;
                        }
                        if (rect2.intersect(rect)) {
                            linkedList2.add(rect2);
                            fWidth2 = rect2.width() * rect2.height();
                            if (fWidth2 >= f9) {
                                z9 = true;
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
            z9 = false;
            break;
        }
        if (z9) {
            return f9;
        }
        if (linkedList2.isEmpty() || linkedList2.size() == 1) {
            return fWidth2;
        }
        for (Rect rect3 : linkedList2) {
            arrayList.clear();
            arrayList.addAll(linkedList3);
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                Rect rect4 = (Rect) arrayList.get(i9);
                if (rect3.intersect(rect4)) {
                    linkedList3.remove(arrayList.get(i9));
                    for (int i10 = 1; i10 < 9; i10++) {
                        Rect rectM1618a = m1618a(rect4, rect3, i10);
                        if (rectM1618a.height() > 0 && rectM1618a.width() > 0) {
                            linkedList3.add(rectM1618a);
                        }
                    }
                }
            }
        }
        if (!linkedList3.isEmpty()) {
            for (Rect rect5 : linkedList3) {
                fWidth += rect5.width() * rect5.height();
            }
            if (fWidth < f9) {
                return f9 - fWidth;
            }
        }
        return fWidth2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    private static Rect m1618a(Rect rect, Rect rect2, int i9) {
        Rect rect3 = new Rect();
        switch (i9) {
            case 1:
                rect3.set(rect.left, rect.top, rect2.left, rect2.top);
                return rect3;
            case 2:
                rect3.set(rect2.left, rect.top, rect2.right, rect2.top);
                return rect3;
            case 3:
                rect3.set(rect2.right, rect.top, rect.right, rect2.top);
                return rect3;
            case 4:
                rect3.set(rect2.right, rect2.top, rect.right, rect2.bottom);
                return rect3;
            case 5:
                rect3.set(rect2.right, rect2.bottom, rect.right, rect.bottom);
                return rect3;
            case 6:
                rect3.set(rect2.left, rect2.bottom, rect2.right, rect.bottom);
                return rect3;
            case 7:
                rect3.set(rect.left, rect2.bottom, rect2.left, rect.bottom);
                return rect3;
            case 8:
                rect3.set(rect.left, rect2.top, rect2.left, rect2.bottom);
                return rect3;
            default:
                return rect3;
        }
    }

    /* JADX INFO: renamed from: a */
    private static ArrayList<View> m1619a(View view) {
        if ((view instanceof ViewGroup) && view.getVisibility() == 0 && m1620b(view) != 0.0f) {
            LinkedList linkedList = new LinkedList();
            ArrayList<View> arrayList = new ArrayList<>();
            linkedList.add((ViewGroup) view);
            ListIterator listIterator = linkedList.listIterator();
            while (listIterator.hasNext()) {
                ViewGroup viewGroup = (ViewGroup) listIterator.next();
                listIterator.remove();
                int childCount = viewGroup.getChildCount();
                for (int i9 = 0; i9 < childCount; i9++) {
                    View childAt = viewGroup.getChildAt(i9);
                    if (childAt.getVisibility() == 0 && m1620b(childAt) != 0.0f) {
                        if (childAt instanceof ViewGroup) {
                            if (m1622c(childAt)) {
                                listIterator.add((ViewGroup) childAt);
                                listIterator.previous();
                            } else {
                                arrayList.add(childAt);
                            }
                        } else if (!m1622c(childAt)) {
                            arrayList.add(childAt);
                        }
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static int m1617a(Context context) {
        int height;
        int i9;
        int i10;
        int i11 = context != null ? context.getResources().getConfiguration().orientation : -1;
        if (i11 == 2 && (i10 = f2483a) > 0) {
            return i10;
        }
        if (i11 == 1 && (i9 = f2485c) > 0) {
            return i9;
        }
        try {
            WindowManager windowManager = (WindowManager) context.getApplicationContext().getSystemService("window");
            if (m1616a() >= 13) {
                height = a.m1623a(windowManager);
            } else {
                height = windowManager.getDefaultDisplay().getHeight();
            }
            if (i11 == 2) {
                f2483a = height;
            } else if (i11 == 1) {
                f2485c = height;
            }
            return height;
        } catch (Exception unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m1616a() {
        return Build.VERSION.SDK_INT;
    }
}
