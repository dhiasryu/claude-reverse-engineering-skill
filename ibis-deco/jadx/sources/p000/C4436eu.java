package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: eu */
/* JADX INFO: loaded from: classes.dex */
public final class C4436eu extends j23 {

    /* JADX INFO: renamed from: A */
    public static final C0107au f38567A;

    /* JADX INFO: renamed from: B */
    public static final C0107au f38568B;

    /* JADX INFO: renamed from: C */
    public static final C0107au f38569C;

    /* JADX INFO: renamed from: y */
    public static final C0107au f38571y;

    /* JADX INFO: renamed from: z */
    public static final C0107au f38572z;

    /* JADX INFO: renamed from: x */
    public static final String[] f38570x = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};

    static {
        new C5725zt(PointF.class, "boundsOrigin").f58501a = new Rect();
        f38571y = new C0107au(0, PointF.class, "topLeft");
        f38572z = new C0107au(1, PointF.class, "bottomRight");
        f38567A = new C0107au(2, PointF.class, "bottomRight");
        f38568B = new C0107au(3, PointF.class, "topLeft");
        f38569C = new C0107au(4, PointF.class, "position");
    }

    /* JADX INFO: renamed from: J */
    public static void m25987J(q23 q23Var) {
        View view = q23Var.f50509b;
        HashMap map = q23Var.f50508a;
        WeakHashMap weakHashMap = oa3.f48967a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: d */
    public final void mo25988d(q23 q23Var) {
        m25987J(q23Var);
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: g */
    public final void mo25989g(q23 q23Var) {
        m25987J(q23Var);
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: k */
    public final Animator mo25990k(ViewGroup viewGroup, q23 q23Var, q23 q23Var2) {
        int i;
        C4436eu c4436eu;
        Animator animatorOfObject;
        if (q23Var == null) {
            return null;
        }
        HashMap map = q23Var.f50508a;
        if (q23Var2 == null) {
            return null;
        }
        HashMap map2 = q23Var2.f50508a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = q23Var2.f50509b;
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i++;
        }
        int i14 = i;
        if (i14 <= 0) {
            return null;
        }
        jb3.m27966a(view, i2, i4, i6, i8);
        if (i14 != 2) {
            c4436eu = this;
            if (i2 == i3 && i4 == i5) {
                c4436eu.f42659t.getClass();
                animatorOfObject = ObjectAnimator.ofObject(view, f38567A, (TypeConverter) null, hy1.m27185s(i6, i8, i7, i9));
            } else {
                c4436eu.f42659t.getClass();
                animatorOfObject = ObjectAnimator.ofObject(view, f38568B, (TypeConverter) null, hy1.m27185s(i2, i4, i3, i5));
            }
        } else if (i10 == i12 && i11 == i13) {
            c4436eu = this;
            c4436eu.f42659t.getClass();
            animatorOfObject = ObjectAnimator.ofObject(view, f38569C, (TypeConverter) null, hy1.m27185s(i2, i4, i3, i5));
        } else {
            c4436eu = this;
            C4399du c4399du = new C4399du();
            c4399du.f37662e = view;
            c4436eu.f42659t.getClass();
            ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(c4399du, f38571y, (TypeConverter) null, hy1.m27185s(i2, i4, i3, i5));
            c4436eu.f42659t.getClass();
            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(c4399du, f38572z, (TypeConverter) null, hy1.m27185s(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfObject, objectAnimatorOfObject2);
            animatorSet.addListener(new C0144bu(c4399du));
            animatorOfObject = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            AbstractC4567id.m27424k(viewGroup4, true);
            c4436eu.m27898a(new C4363cu(viewGroup4));
        }
        return animatorOfObject;
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: p */
    public final String[] mo25991p() {
        return f38570x;
    }
}
