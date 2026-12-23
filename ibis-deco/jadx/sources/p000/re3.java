package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class re3 extends we3 {

    /* JADX INFO: renamed from: h */
    public static boolean f51653h = false;

    /* JADX INFO: renamed from: i */
    public static Method f51654i;

    /* JADX INFO: renamed from: j */
    public static Class f51655j;

    /* JADX INFO: renamed from: k */
    public static Field f51656k;

    /* JADX INFO: renamed from: l */
    public static Field f51657l;

    /* JADX INFO: renamed from: c */
    public final WindowInsets f51658c;

    /* JADX INFO: renamed from: d */
    public oa1[] f51659d;

    /* JADX INFO: renamed from: e */
    public oa1 f51660e;

    /* JADX INFO: renamed from: f */
    public ye3 f51661f;

    /* JADX INFO: renamed from: g */
    public oa1 f51662g;

    public re3(ye3 ye3Var, WindowInsets windowInsets) {
        super(ye3Var);
        this.f51660e = null;
        this.f51658c = windowInsets;
    }

    @Override // p000.we3
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.f51662g, ((re3) obj).f51662g);
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    private oa1 m31818r(int i, boolean z) {
        oa1 oa1VarM30740a = oa1.f48962e;
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                oa1 oa1VarM31829s = m31829s(i2, z);
                oa1VarM30740a = oa1.m30740a(Math.max(oa1VarM30740a.f48963a, oa1VarM31829s.f48963a), Math.max(oa1VarM30740a.f48964b, oa1VarM31829s.f48964b), Math.max(oa1VarM30740a.f48965c, oa1VarM31829s.f48965c), Math.max(oa1VarM30740a.f48966d, oa1VarM31829s.f48966d));
            }
        }
        return oa1VarM30740a;
    }

    /* JADX INFO: renamed from: t */
    private oa1 m31819t() {
        ye3 ye3Var = this.f51661f;
        return ye3Var != null ? ye3Var.f57306a.mo32125h() : oa1.f48962e;
    }

    /* JADX INFO: renamed from: u */
    private oa1 m31820u(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            sx1.m32215l("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!f51653h) {
            m31821v();
        }
        Method method = f51654i;
        if (method != null && f51655j != null && f51656k != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    return null;
                }
                Rect rect = (Rect) f51656k.get(f51657l.get(objInvoke));
                if (rect != null) {
                    return oa1.m30740a(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                e.getMessage();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    private static void m31821v() {
        try {
            f51654i = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f51655j = cls;
            f51656k = cls.getDeclaredField("mVisibleInsets");
            f51657l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f51656k.setAccessible(true);
            f51657l.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            e.getMessage();
        }
        f51653h = true;
    }

    /* JADX INFO: renamed from: s */
    public oa1 m31829s(int i, boolean z) {
        oa1 oa1VarMo32125h;
        int i2;
        if (i == 1) {
            return z ? oa1.m30740a(0, Math.max(m31819t().f48964b, mo31824j().f48964b), 0, 0) : oa1.m30740a(0, mo31824j().f48964b, 0, 0);
        }
        if (i == 2) {
            if (z) {
                oa1 oa1VarM31819t = m31819t();
                oa1 oa1VarMo32125h2 = mo32125h();
                return oa1.m30740a(Math.max(oa1VarM31819t.f48963a, oa1VarMo32125h2.f48963a), 0, Math.max(oa1VarM31819t.f48965c, oa1VarMo32125h2.f48965c), Math.max(oa1VarM31819t.f48966d, oa1VarMo32125h2.f48966d));
            }
            oa1 oa1VarMo31824j = mo31824j();
            ye3 ye3Var = this.f51661f;
            oa1VarMo32125h = ye3Var != null ? ye3Var.f57306a.mo32125h() : null;
            int iMin = oa1VarMo31824j.f48966d;
            if (oa1VarMo32125h != null) {
                iMin = Math.min(iMin, oa1VarMo32125h.f48966d);
            }
            return oa1.m30740a(oa1VarMo31824j.f48963a, 0, oa1VarMo31824j.f48965c, iMin);
        }
        oa1 oa1Var = oa1.f48962e;
        if (i == 8) {
            oa1[] oa1VarArr = this.f51659d;
            oa1VarMo32125h = oa1VarArr != null ? oa1VarArr[3] : null;
            if (oa1VarMo32125h != null) {
                return oa1VarMo32125h;
            }
            oa1 oa1VarMo31824j2 = mo31824j();
            oa1 oa1VarM31819t2 = m31819t();
            int i3 = oa1VarMo31824j2.f48966d;
            if (i3 > oa1VarM31819t2.f48966d) {
                return oa1.m30740a(0, 0, 0, i3);
            }
            oa1 oa1Var2 = this.f51662g;
            if (oa1Var2 != null && !oa1Var2.equals(oa1Var) && (i2 = this.f51662g.f48966d) > oa1VarM31819t2.f48966d) {
                return oa1.m30740a(0, 0, 0, i2);
            }
        } else {
            if (i == 16) {
                return mo32565i();
            }
            if (i == 32) {
                return mo32564g();
            }
            if (i == 64) {
                return mo32566k();
            }
            if (i == 128) {
                ye3 ye3Var2 = this.f51661f;
                kg0 kg0VarMo32318e = ye3Var2 != null ? ye3Var2.f57306a.mo32318e() : mo32318e();
                if (kg0VarMo32318e != null) {
                    int i4 = Build.VERSION.SDK_INT;
                    return oa1.m30740a(i4 >= 28 ? AbstractC5557v9.m32920j(kg0VarMo32318e.f45719a) : 0, i4 >= 28 ? AbstractC5557v9.m32922l(kg0VarMo32318e.f45719a) : 0, i4 >= 28 ? AbstractC5557v9.m32921k(kg0VarMo32318e.f45719a) : 0, i4 >= 28 ? AbstractC5557v9.m32919i(kg0VarMo32318e.f45719a) : 0);
                }
            }
        }
        return oa1Var;
    }

    /* JADX INFO: renamed from: w */
    public void m31830w(oa1 oa1Var) {
        this.f51662g = oa1Var;
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: d */
    public void mo31822d(View view) {
        oa1 oa1VarM31820u = m31820u(view);
        if (oa1VarM31820u == null) {
            oa1VarM31820u = oa1.f48962e;
        }
        m31830w(oa1VarM31820u);
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: f */
    public oa1 mo31823f(int i) {
        return m31818r(i, false);
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: j */
    public final oa1 mo31824j() {
        if (this.f51660e == null) {
            WindowInsets windowInsets = this.f51658c;
            this.f51660e = oa1.m30740a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f51660e;
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: l */
    public ye3 mo31825l(int i, int i2, int i3, int i4) {
        qe3 oe3Var;
        ye3 ye3VarM33696g = ye3.m33696g(this.f51658c, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 30) {
            oe3Var = new pe3(ye3VarM33696g);
        } else {
            oe3Var = i5 >= 29 ? new oe3(ye3VarM33696g) : new me3(ye3VarM33696g);
        }
        oe3Var.mo29998d(ye3.m33695e(mo31824j(), i, i2, i3, i4));
        oe3Var.mo29997c(ye3.m33695e(mo32125h(), i, i2, i3, i4));
        return oe3Var.mo29996b();
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: n */
    public boolean mo31826n() {
        return this.f51658c.isRound();
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: o */
    public void mo31827o(oa1[] oa1VarArr) {
        this.f51659d = oa1VarArr;
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: p */
    public void mo31828p(ye3 ye3Var) {
        this.f51661f = ye3Var;
    }
}
