package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class joc extends roc {
    public static boolean n = false;
    public static Method o;
    public static Class p;
    public static Field q;
    public static Field r;
    public final WindowInsets c;
    public f95[] d;
    public f95 e;
    public uoc f;
    public f95 g;
    public int h;
    public hr2 i;
    public int j;
    public int k;
    public Rect[][] l;
    public Rect[][] m;

    public joc(uoc uocVar, WindowInsets windowInsets) {
        super(uocVar);
        this.e = null;
        this.l = new Rect[10][];
        this.m = new Rect[10][];
        this.c = windowInsets;
    }

    private hr2 D(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.t()) {
            return hr2.a(point.x, point.y, true, 0, 0, 0, 0);
        }
        t29 t29VarD = p8h.d(display, 0);
        t29 t29VarD2 = p8h.d(display, 1);
        t29 t29VarD3 = p8h.d(display, 2);
        t29 t29VarD4 = p8h.d(display, 3);
        return hr2.a(point.x, point.y, false, t29VarD != null ? t29VarD.b : 0, t29VarD2 != null ? t29VarD2.b : 0, t29VarD3 != null ? t29VarD3.b : 0, t29VarD4 != null ? t29VarD4.b : 0);
    }

    private static List<Rect> E(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[lmh.c(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] F(f95 f95Var) {
        ArrayList arrayList = new ArrayList();
        int i = f95Var.a;
        int i2 = f95Var.d;
        int i3 = f95Var.c;
        int i4 = f95Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, f95Var.a, this.j));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.k, i4));
        }
        if (i3 != 0) {
            int i5 = this.k;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.j));
        }
        if (i2 != 0) {
            int i6 = this.j;
            arrayList.add(new Rect(0, i6 - i2, this.k, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    private f95 G(int i, boolean z) {
        f95 f95VarA = f95.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                f95VarA = f95.a(f95VarA, H(i2, z));
            }
        }
        return f95VarA;
    }

    private f95 I() {
        uoc uocVar = this.f;
        return uocVar != null ? uocVar.a.l() : f95.e;
    }

    private f95 J(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            l46.s("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!n) {
            L();
        }
        Method method = o;
        if (method != null && p != null && q != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) q.get(r.get(objInvoke));
                if (rect != null) {
                    return f95.c(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    private static void L() {
        try {
            o = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            p = cls;
            q = cls.getDeclaredField("mVisibleInsets");
            r = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            q.setAccessible(true);
            r.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        n = true;
    }

    public static boolean M(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.roc
    public void A(int i) {
        this.h = i;
    }

    @Override // defpackage.roc
    public void B(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.l = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.roc
    public void C(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.m = (Rect[][]) rectArr.clone();
    }

    public f95 H(int i, boolean z) {
        f95 f95VarL;
        int i2;
        f95 f95Var = f95.e;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    f95[] f95VarArr = this.d;
                    f95VarL = f95VarArr != null ? f95VarArr[lmh.c(8)] : null;
                    if (f95VarL != null) {
                        return f95VarL;
                    }
                    f95 f95VarN = n();
                    f95 f95VarI = I();
                    int i3 = f95VarN.d;
                    if (i3 > f95VarI.d) {
                        return f95.c(0, 0, 0, i3);
                    }
                    f95 f95Var2 = this.g;
                    if (f95Var2 != null && !f95Var2.equals(f95Var) && (i2 = this.g.d) > f95VarI.d) {
                        return f95.c(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return m();
                    }
                    if (i == 32) {
                        return k();
                    }
                    if (i == 64) {
                        return o();
                    }
                    if (i == 128) {
                        uoc uocVar = this.f;
                        fr2 fr2VarH = uocVar != null ? uocVar.a.h() : h();
                        if (fr2VarH != null) {
                            DisplayCutout displayCutout = fr2VarH.a;
                            return f95.c(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
                        }
                    }
                }
            } else {
                if (z) {
                    f95 f95VarI2 = I();
                    f95 f95VarL2 = l();
                    return f95.c(Math.max(f95VarI2.a, f95VarL2.a), 0, Math.max(f95VarI2.c, f95VarL2.c), Math.max(f95VarI2.d, f95VarL2.d));
                }
                if ((this.h & 2) == 0) {
                    f95 f95VarN2 = n();
                    uoc uocVar2 = this.f;
                    f95VarL = uocVar2 != null ? uocVar2.a.l() : null;
                    int iMin = f95VarN2.d;
                    if (f95VarL != null) {
                        iMin = Math.min(iMin, f95VarL.d);
                    }
                    return f95.c(f95VarN2.a, 0, f95VarN2.c, iMin);
                }
            }
        } else {
            if (z) {
                return f95.c(0, Math.max(I().b, n().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return f95.c(0, n().b, 0, 0);
            }
        }
        return f95Var;
    }

    public boolean K(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !H(i, false).equals(f95.e);
    }

    @Override // defpackage.roc
    public void d(View view) {
        this.k = view.getWidth();
        this.j = view.getHeight();
        f95 f95VarJ = J(view);
        if (f95VarJ == null) {
            f95VarJ = f95.e;
        }
        x(f95VarJ);
    }

    @Override // defpackage.roc
    public void e(uoc uocVar) {
        uocVar.a.y(this.f);
        f95 f95Var = this.g;
        roc rocVar = uocVar.a;
        rocVar.x(f95Var);
        rocVar.A(this.h);
        rocVar.v(this.i);
        rocVar.B(this.l);
        rocVar.C(this.m);
    }

    @Override // defpackage.roc
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        joc jocVar = (joc) obj;
        return Objects.equals(this.g, jocVar.g) && M(this.h, jocVar.h);
    }

    @Override // defpackage.roc
    public List<Rect> f(int i) {
        return E(this.l, i);
    }

    @Override // defpackage.roc
    public List<Rect> g(int i) {
        return E(this.m, i);
    }

    @Override // defpackage.roc
    public f95 i(int i) {
        return G(i, false);
    }

    @Override // defpackage.roc
    public f95 j(int i) {
        return G(i, true);
    }

    @Override // defpackage.roc
    public final f95 n() {
        f95 f95Var = this.e;
        if (f95Var != null) {
            return f95Var;
        }
        WindowInsets windowInsets = this.c;
        f95 f95VarC = f95.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = f95VarC;
        return f95VarC;
    }

    @Override // defpackage.roc
    public void p(View view) {
        this.i = D(view);
    }

    @Override // defpackage.roc
    public void q() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iC = lmh.c(i);
            this.l[iC] = F(i(i));
            if (i != 8) {
                this.m[iC] = F(j(i));
            }
        }
    }

    @Override // defpackage.roc
    public uoc r(int i, int i2, int i3, int i4) {
        ioc cocVar;
        uoc uocVarC = uoc.c(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 36) {
            cocVar = new hoc(uocVarC);
        } else if (i5 >= 35) {
            cocVar = new goc(uocVarC);
        } else if (i5 >= 34) {
            cocVar = new foc(uocVarC);
        } else if (i5 >= 31) {
            cocVar = new eoc(uocVarC);
        } else if (i5 >= 30) {
            cocVar = new doc(uocVarC);
        } else {
            cocVar = i5 >= 29 ? new coc(uocVarC) : new boc(uocVarC);
        }
        cocVar.h(uoc.a(n(), i, i2, i3, i4));
        cocVar.f(uoc.a(l(), i, i2, i3, i4));
        return cocVar.b();
    }

    @Override // defpackage.roc
    public boolean t() {
        return this.c.isRound();
    }

    @Override // defpackage.roc
    public boolean u(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !K(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.roc
    public void v(hr2 hr2Var) {
        this.i = hr2Var;
    }

    @Override // defpackage.roc
    public void w(f95[] f95VarArr) {
        this.d = f95VarArr;
    }

    @Override // defpackage.roc
    public void x(f95 f95Var) {
        this.g = f95Var;
    }

    @Override // defpackage.roc
    public void y(uoc uocVar) {
        this.f = uocVar;
    }

    public joc(uoc uocVar, joc jocVar) {
        this(uocVar, new WindowInsets(jocVar.c));
    }
}
