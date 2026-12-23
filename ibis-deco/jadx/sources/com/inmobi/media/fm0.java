package com.inmobi.media;

import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import java.util.Collection;
import java.util.List;
import p000.v55;
import p000.ya1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fm0 {
    /* JADX WARN: Code duplicated, block: B:37:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00eb  */
    /* JADX INFO: renamed from: a */
    public static final boolean m22030a(View view, Rect rect, int i, List list) {
        boolean z;
        boolean z2;
        view.getClass();
        list.getClass();
        float height = (i / 100.0f) * view.getHeight() * view.getWidth();
        View view2 = view;
        while (view2.getParent() instanceof ViewGroup) {
            ViewParent parent = view2.getParent();
            parent.getClass();
            ViewGroup viewGroup = (ViewGroup) parent;
            Iterable iterableM32862D = v55.m32862D(viewGroup.indexOfChild(view2) + 1, viewGroup.getChildCount());
            if (!(iterableM32862D instanceof Collection) || !((Collection) iterableM32862D).isEmpty()) {
                ya1 it = iterableM32862D.iterator();
                while (it.f57241c) {
                    View childAt = viewGroup.getChildAt(it.nextInt());
                    if (childAt.getVisibility() == 0 && !list.contains(childAt)) {
                        Rect rect2 = new Rect();
                        childAt.getGlobalVisibleRect(rect2);
                        Rect rect3 = new Rect();
                        boolean intersect = rect3.setIntersect(rect, rect2);
                        int i2 = ((rect.bottom - rect.top) * (rect.right - rect.left)) - ((rect3.bottom - rect3.top) * (rect3.right - rect3.left));
                        if (intersect && i2 < height && !(childAt.getAlpha() <= 0.3f)) {
                            if (!(childAt instanceof ImageView) || ((ImageView) childAt).getDrawable() == null) {
                                if (childAt.getBackground() instanceof ColorDrawable) {
                                    Drawable background = childAt.getBackground();
                                    background.getClass();
                                    if (((ColorDrawable) background).getColor() == 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else if (childAt.getBackground() == null) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (childAt.getForeground() instanceof ColorDrawable) {
                                    Drawable foreground = childAt.getForeground();
                                    foreground.getClass();
                                    if (((ColorDrawable) foreground).getColor() == 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                } else if (childAt.getForeground() == null) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (!z || !z2) {
                                }
                            }
                            return false;
                        }
                    }
                }
            }
            view2 = viewGroup;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22029a(View view, Rect rect, int i, C3924yd c3924yd) {
        view.getClass();
        c3924yd.getClass();
        if (m22031a(view, c3924yd)) {
            return (((long) rect.height()) * ((long) rect.width())) * 100 >= ((long) (i * (view.getHeight() * view.getWidth())));
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22031a(View view, C3924yd c3924yd) {
        view.getClass();
        c3924yd.getClass();
        if (view.getVisibility() == 0 && view.getParent() != null && view.isShown() && view.getWidth() >= c3924yd.f34140a && view.getHeight() >= c3924yd.f34141b) {
            if (view.getHeight() * view.getWidth() > 0) {
                return true;
            }
        }
        return false;
    }
}
