package com.inmobi.media;

import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ph */
/* JADX INFO: loaded from: classes3.dex */
public final class C3595ph {

    /* JADX INFO: renamed from: a */
    public long f32625a;

    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fb  */
    /* JADX INFO: renamed from: a */
    public final boolean m22678a(View view, View view2, int i) {
        boolean z;
        boolean z2;
        view.getClass();
        view2.getClass();
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        boolean z3 = viewGroup == null || m22678a(viewGroup, view2, i);
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int iIndexOfChild = viewGroup.indexOfChild(view) + 1; iIndexOfChild < childCount; iIndexOfChild++) {
                View childAt = viewGroup.getChildAt(iIndexOfChild);
                childAt.getClass();
                if (childAt.getVisibility() == 0) {
                    if (view2 instanceof b70) {
                        if (childAt instanceof C3791us) {
                            continue;
                        } else if (!(childAt instanceof j70)) {
                            b70 b70Var = (b70) view2;
                            Map<View, FriendlyObstructionPurpose> friendlyViews = b70Var.getFriendlyViews();
                            if (friendlyViews != null ? friendlyViews.containsKey(childAt) : false) {
                                continue;
                            } else {
                                Rect rect = new Rect();
                                view2.getGlobalVisibleRect(rect);
                                Rect rect2 = new Rect();
                                childAt.getGlobalVisibleRect(rect2);
                                Rect rect3 = new Rect();
                                boolean intersect = rect3.setIntersect(rect, rect2);
                                int i2 = ((rect.bottom - rect.top) * (rect.right - rect.left)) - ((rect3.bottom - rect3.top) * (rect3.right - rect3.left));
                                float configuredArea = (i / 100.0f) * b70Var.getConfiguredArea();
                                if (intersect && i2 < configuredArea && !(childAt.getAlpha() <= 0.3f)) {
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
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return z3;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22679b(View view, View view2, int i) {
        if (view2 != null && view2.getVisibility() == 0) {
            if ((view != null ? view.getParent() : null) != null && view2.isShown()) {
                b70 b70Var = view2 instanceof b70 ? (b70) view2 : null;
                if (b70Var == null) {
                    return false;
                }
                if (b70Var.getPlacementType() != 1 && (b70Var.getHeight() <= 0 || b70Var.getWidth() <= 0)) {
                    return false;
                }
                Rect rect = new Rect();
                if (!b70Var.getGlobalVisibleRect(rect)) {
                    return false;
                }
                this.f32625a = ((long) rect.height()) * ((long) rect.width());
                if (b70Var.getPlacementType() == 1) {
                    b70Var.setConfiguredArea(b70Var.getHeight() * b70Var.getWidth());
                }
                if (b70Var.getArea() > 0) {
                    if (this.f32625a * 100 >= b70Var.getConfiguredArea() * ((long) i)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
