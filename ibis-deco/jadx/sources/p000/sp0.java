package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class sp0 extends j23 {

    /* JADX INFO: renamed from: x */
    public final int f52598x;

    /* JADX INFO: renamed from: y */
    public static final String[] f52597y = {"android:visibility:visibility", "android:visibility:parent"};

    public sp0() {
        this.f52598x = 3;
    }

    /* JADX INFO: renamed from: J */
    public static void m32160J(q23 q23Var) {
        View view = q23Var.f50509b;
        HashMap map = q23Var.f50508a;
        map.put("android:visibility:visibility", Integer.valueOf(view.getVisibility()));
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    /* JADX INFO: renamed from: L */
    public static rb3 m32161L(q23 q23Var, q23 q23Var2) {
        rb3 rb3Var = new rb3();
        rb3Var.f51584c = false;
        rb3Var.f51585d = false;
        if (q23Var != null) {
            HashMap map = q23Var.f50508a;
            if (map.containsKey("android:visibility:visibility")) {
                rb3Var.f51582a = ((Integer) map.get("android:visibility:visibility")).intValue();
                rb3Var.f51586e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                rb3Var.f51582a = -1;
                rb3Var.f51586e = null;
            }
        } else {
            rb3Var.f51582a = -1;
            rb3Var.f51586e = null;
        }
        if (q23Var2 != null) {
            HashMap map2 = q23Var2.f50508a;
            if (map2.containsKey("android:visibility:visibility")) {
                rb3Var.f51583b = ((Integer) map2.get("android:visibility:visibility")).intValue();
                rb3Var.f51587f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                rb3Var.f51583b = -1;
                rb3Var.f51587f = null;
            }
        } else {
            rb3Var.f51583b = -1;
            rb3Var.f51587f = null;
        }
        if (q23Var != null && q23Var2 != null) {
            int i = rb3Var.f51582a;
            int i2 = rb3Var.f51583b;
            if (i != i2 || ((ViewGroup) rb3Var.f51586e) != ((ViewGroup) rb3Var.f51587f)) {
                if (i != i2) {
                    if (i == 0) {
                        rb3Var.f51585d = false;
                        rb3Var.f51584c = true;
                        return rb3Var;
                    }
                    if (i2 == 0) {
                        rb3Var.f51585d = true;
                        rb3Var.f51584c = true;
                        return rb3Var;
                    }
                } else {
                    if (((ViewGroup) rb3Var.f51587f) == null) {
                        rb3Var.f51585d = false;
                        rb3Var.f51584c = true;
                        return rb3Var;
                    }
                    if (((ViewGroup) rb3Var.f51586e) == null) {
                        rb3Var.f51585d = true;
                        rb3Var.f51584c = true;
                        return rb3Var;
                    }
                }
            }
        } else {
            if (q23Var == null && rb3Var.f51583b == 0) {
                rb3Var.f51585d = true;
                rb3Var.f51584c = true;
                return rb3Var;
            }
            if (q23Var2 == null && rb3Var.f51582a == 0) {
                rb3Var.f51585d = false;
                rb3Var.f51584c = true;
            }
        }
        return rb3Var;
    }

    /* JADX INFO: renamed from: K */
    public final ObjectAnimator m32162K(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        jb3.f42913a.mo29726z(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, jb3.f42914b, f2);
        objectAnimatorOfFloat.addListener(new rp0(view));
        m27898a(new qp0(view, 0));
        return objectAnimatorOfFloat;
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: d */
    public final void mo25988d(q23 q23Var) {
        m32160J(q23Var);
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: g */
    public final void mo25989g(q23 q23Var) {
        m32160J(q23Var);
        q23Var.f50508a.put("android:fade:transitionAlpha", Float.valueOf(jb3.f42913a.mo29725y(q23Var.f50509b)));
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00af  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f4  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if (m32161L(m27907n(r3, false), m27908r(r3, false)).f51584c != false) goto L9;
     */
    @Override // p000.j23
    /* JADX INFO: renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Animator mo25990k(ViewGroup viewGroup, q23 q23Var, q23 q23Var2) {
        boolean z;
        View view;
        Animator animator;
        View view2;
        boolean z2;
        View view3;
        int id;
        Float f;
        rb3 rb3VarM32161L = m32161L(q23Var, q23Var2);
        if (rb3VarM32161L.f51584c && (((ViewGroup) rb3VarM32161L.f51586e) != null || ((ViewGroup) rb3VarM32161L.f51587f) != null)) {
            int i = this.f52598x;
            if (!rb3VarM32161L.f51585d) {
                int i2 = rb3VarM32161L.f51583b;
                if ((i & 2) == 2 && q23Var != null) {
                    HashMap map = q23Var.f50508a;
                    View view4 = q23Var.f50509b;
                    View viewM30990a = q23Var2 != null ? q23Var2.f50509b : null;
                    View view5 = (View) view4.getTag(R.id.save_overlay_view);
                    if (view5 != null) {
                        z2 = true;
                        view2 = null;
                        animator = null;
                    } else {
                        if (viewM30990a == null || viewM30990a.getParent() == null) {
                            if (viewM30990a != null) {
                                z = false;
                            }
                            view = null;
                            if (!z) {
                                animator = null;
                                view2 = view;
                                view5 = viewM30990a;
                                z2 = false;
                            } else if (view4.getParent() == null) {
                                z2 = false;
                                view2 = view;
                                animator = null;
                                view5 = view4;
                            } else {
                                if (view4.getParent() instanceof View) {
                                    view3 = (View) view4.getParent();
                                    animator = null;
                                    if (m32161L(m27908r(view3, true), m27907n(view3, true)).f51584c) {
                                        id = view3.getId();
                                        if (view3.getParent() == null && id != -1) {
                                            viewGroup.findViewById(id);
                                        }
                                    } else {
                                        viewM30990a = p23.m30990a(view4, viewGroup, view3);
                                    }
                                } else {
                                    animator = null;
                                }
                                view2 = view;
                                view5 = viewM30990a;
                                z2 = false;
                            }
                        } else {
                            if (i2 == 4 || view4 == viewM30990a) {
                                view = viewM30990a;
                                z = false;
                                viewM30990a = null;
                            }
                            if (!z) {
                                animator = null;
                                view2 = view;
                                view5 = viewM30990a;
                                z2 = false;
                            } else if (view4.getParent() == null) {
                                z2 = false;
                                view2 = view;
                                animator = null;
                                view5 = view4;
                            } else {
                                if (view4.getParent() instanceof View) {
                                    view3 = (View) view4.getParent();
                                    animator = null;
                                    if (m32161L(m27908r(view3, true), m27907n(view3, true)).f51584c) {
                                        viewM30990a = p23.m30990a(view4, viewGroup, view3);
                                    } else {
                                        id = view3.getId();
                                        if (view3.getParent() == null) {
                                            viewGroup.findViewById(id);
                                        }
                                    }
                                } else {
                                    animator = null;
                                }
                                view2 = view;
                                view5 = viewM30990a;
                                z2 = false;
                            }
                        }
                        z = true;
                        viewM30990a = null;
                        view = null;
                        if (!z) {
                            animator = null;
                            view2 = view;
                            view5 = viewM30990a;
                            z2 = false;
                        } else if (view4.getParent() == null) {
                            z2 = false;
                            view2 = view;
                            animator = null;
                            view5 = view4;
                        } else {
                            if (view4.getParent() instanceof View) {
                                view3 = (View) view4.getParent();
                                animator = null;
                                if (m32161L(m27908r(view3, true), m27907n(view3, true)).f51584c) {
                                    viewM30990a = p23.m30990a(view4, viewGroup, view3);
                                } else {
                                    id = view3.getId();
                                    if (view3.getParent() == null) {
                                        viewGroup.findViewById(id);
                                    }
                                }
                            } else {
                                animator = null;
                            }
                            view2 = view;
                            view5 = viewM30990a;
                            z2 = false;
                        }
                    }
                    if (view5 == null) {
                        if (view2 == null) {
                            return animator;
                        }
                        int visibility = view2.getVisibility();
                        mb3 mb3Var = jb3.f42913a;
                        mb3Var.mo29984B(0, view2);
                        mb3Var.getClass();
                        Float f2 = (Float) map.get("android:fade:transitionAlpha");
                        ObjectAnimator objectAnimatorM32162K = m32162K(view2, f2 != null ? f2.floatValue() : 1.0f, 0.0f);
                        if (objectAnimatorM32162K == null) {
                            mb3Var.mo29984B(visibility, view2);
                            return objectAnimatorM32162K;
                        }
                        qb3 qb3Var = new qb3(view2, i2);
                        objectAnimatorM32162K.addListener(qb3Var);
                        objectAnimatorM32162K.addPauseListener(qb3Var);
                        m27898a(qb3Var);
                        return objectAnimatorM32162K;
                    }
                    if (!z2) {
                        int[] iArr = (int[]) map.get("android:visibility:screenLocation");
                        int i3 = iArr[0];
                        int i4 = iArr[1];
                        int[] iArr2 = new int[2];
                        viewGroup.getLocationOnScreen(iArr2);
                        view5.offsetLeftAndRight((i3 - iArr2[0]) - view5.getLeft());
                        view5.offsetTopAndBottom((i4 - iArr2[1]) - view5.getTop());
                        viewGroup.getOverlay().add(view5);
                    }
                    jb3.f42913a.getClass();
                    Float f3 = (Float) map.get("android:fade:transitionAlpha");
                    ObjectAnimator objectAnimatorM32162K2 = m32162K(view5, f3 != null ? f3.floatValue() : 1.0f, 0.0f);
                    if (!z2) {
                        if (objectAnimatorM32162K2 == null) {
                            viewGroup.getOverlay().remove(view5);
                            return objectAnimatorM32162K2;
                        }
                        view4.setTag(R.id.save_overlay_view, view5);
                        m27898a(new pb3(this, viewGroup, view5, view4));
                    }
                    return objectAnimatorM32162K2;
                }
            } else if ((i & 1) == 1 && q23Var2 != null) {
                View view6 = q23Var2.f50509b;
                if (q23Var == null) {
                    View view7 = (View) view6.getParent();
                }
                float fFloatValue = (q23Var == null || (f = (Float) q23Var.f50508a.get("android:fade:transitionAlpha")) == null) ? 0.0f : f.floatValue();
                return m32162K(view6, fFloatValue != 1.0f ? fFloatValue : 0.0f, 1.0f);
            }
        }
        return null;
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: p */
    public final String[] mo25991p() {
        return f52597y;
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: s */
    public final boolean mo27909s(q23 q23Var, q23 q23Var2) {
        if (q23Var == null && q23Var2 == null) {
            return false;
        }
        if (q23Var != null && q23Var2 != null && q23Var2.f50508a.containsKey("android:visibility:visibility") != q23Var.f50508a.containsKey("android:visibility:visibility")) {
            return false;
        }
        rb3 rb3VarM32161L = m32161L(q23Var, q23Var2);
        if (rb3VarM32161L.f51584c) {
            return rb3VarM32161L.f51582a == 0 || rb3VarM32161L.f51583b == 0;
        }
        return false;
    }

    public sp0(int i) {
        this();
        this.f52598x = i;
    }
}
