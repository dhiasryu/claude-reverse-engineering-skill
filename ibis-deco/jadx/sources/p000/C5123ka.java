package p000;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: ka */
/* JADX INFO: loaded from: classes.dex */
public final class C5123ka implements iz1, ht1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LayoutInflaterFactory2C5595wa f45563a;

    public /* synthetic */ C5123ka(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa) {
        this.f45563a = layoutInflaterFactory2C5595wa;
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: c */
    public void mo26825c(ps1 ps1Var, boolean z) {
        C5558va c5558va;
        ps1 ps1VarMo31330k = ps1Var.mo31330k();
        int i = 0;
        boolean z2 = ps1VarMo31330k != ps1Var;
        if (z2) {
            ps1Var = ps1VarMo31330k;
        }
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f45563a;
        C5558va[] c5558vaArr = layoutInflaterFactory2C5595wa.f55494L;
        int length = c5558vaArr != null ? c5558vaArr.length : 0;
        while (true) {
            if (i < length) {
                c5558va = c5558vaArr[i];
                if (c5558va != null && c5558va.f54704h == ps1Var) {
                    break;
                } else {
                    i++;
                }
            } else {
                c5558va = null;
                break;
            }
        }
        if (c5558va != null) {
            if (!z2) {
                layoutInflaterFactory2C5595wa.m33173r(c5558va, z);
            } else {
                layoutInflaterFactory2C5595wa.m33171p(c5558va.f54697a, c5558va, ps1VarMo31330k);
                layoutInflaterFactory2C5595wa.m33173r(c5558va, true);
            }
        }
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: g */
    public boolean mo26826g(ps1 ps1Var) {
        Window.Callback callback;
        if (ps1Var != ps1Var.mo31330k()) {
            return true;
        }
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f45563a;
        if (!layoutInflaterFactory2C5595wa.f55488F || (callback = layoutInflaterFactory2C5595wa.f55518l.getCallback()) == null || layoutInflaterFactory2C5595wa.f55499Q) {
            return true;
        }
        callback.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, ps1Var);
        return true;
    }

    @Override // p000.iz1
    public ye3 onApplyWindowInsets(View view, ye3 ye3Var) {
        int i;
        boolean z;
        qe3 oe3Var;
        boolean z2;
        ye3 ye3VarMo29996b = ye3Var;
        int iM33700d = ye3VarMo29996b.m33700d();
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f45563a;
        Context context = layoutInflaterFactory2C5595wa.f55517k;
        int iM33700d2 = ye3VarMo29996b.m33700d();
        ActionBarContextView actionBarContextView = layoutInflaterFactory2C5595wa.f55528v;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i = 0;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutInflaterFactory2C5595wa.f55528v.getLayoutParams();
            boolean z3 = true;
            if (layoutInflaterFactory2C5595wa.f55528v.isShown()) {
                if (layoutInflaterFactory2C5595wa.f55511c0 == null) {
                    layoutInflaterFactory2C5595wa.f55511c0 = new Rect();
                    layoutInflaterFactory2C5595wa.f55512d0 = new Rect();
                }
                Rect rect = layoutInflaterFactory2C5595wa.f55511c0;
                Rect rect2 = layoutInflaterFactory2C5595wa.f55512d0;
                rect.set(ye3VarMo29996b.m33698b(), ye3VarMo29996b.m33700d(), ye3VarMo29996b.m33699c(), ye3VarMo29996b.m33697a());
                ViewGroup viewGroup = layoutInflaterFactory2C5595wa.f55483A;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = kb3.f45578a;
                    ib3.m27407a(viewGroup, rect, rect2);
                } else {
                    if (!kb3.f45578a) {
                        kb3.f45578a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            kb3.f45579b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                kb3.f45579b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                    Method method = kb3.f45579b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception unused2) {
                        }
                    }
                }
                int i2 = rect.top;
                int i3 = rect.left;
                int i4 = rect.right;
                ViewGroup viewGroup2 = layoutInflaterFactory2C5595wa.f55483A;
                WeakHashMap weakHashMap = oa3.f48967a;
                ye3 ye3VarM26972a = ha3.m26972a(viewGroup2);
                int iM33698b = ye3VarM26972a == null ? 0 : ye3VarM26972a.m33698b();
                int iM33699c = ye3VarM26972a == null ? 0 : ye3VarM26972a.m33699c();
                if (marginLayoutParams.topMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i2;
                    marginLayoutParams.leftMargin = i3;
                    marginLayoutParams.rightMargin = i4;
                    z2 = true;
                }
                if (i2 <= 0 || layoutInflaterFactory2C5595wa.f55485C != null) {
                    View view2 = layoutInflaterFactory2C5595wa.f55485C;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i5 = marginLayoutParams2.height;
                        int i6 = marginLayoutParams.topMargin;
                        if (i5 != i6 || marginLayoutParams2.leftMargin != iM33698b || marginLayoutParams2.rightMargin != iM33699c) {
                            marginLayoutParams2.height = i6;
                            marginLayoutParams2.leftMargin = iM33698b;
                            marginLayoutParams2.rightMargin = iM33699c;
                            layoutInflaterFactory2C5595wa.f55485C.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    layoutInflaterFactory2C5595wa.f55485C = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iM33698b;
                    layoutParams.rightMargin = iM33699c;
                    layoutInflaterFactory2C5595wa.f55483A.addView(layoutInflaterFactory2C5595wa.f55485C, -1, layoutParams);
                }
                View view4 = layoutInflaterFactory2C5595wa.f55485C;
                z3 = view4 != null;
                if (z3 && view4.getVisibility() != 0) {
                    View view5 = layoutInflaterFactory2C5595wa.f55485C;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!layoutInflaterFactory2C5595wa.f55490H && z3) {
                    iM33700d2 = 0;
                }
                i = 0;
                z = z3;
                z3 = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                i = 0;
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                i = 0;
                z = false;
                z3 = false;
            }
            if (z3) {
                layoutInflaterFactory2C5595wa.f55528v.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = layoutInflaterFactory2C5595wa.f55485C;
        if (view6 != null) {
            view6.setVisibility(z ? i : 8);
        }
        if (iM33700d != iM33700d2) {
            int iM33698b2 = ye3VarMo29996b.m33698b();
            int iM33699c2 = ye3VarMo29996b.m33699c();
            int iM33697a = ye3VarMo29996b.m33697a();
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 30) {
                oe3Var = new pe3(ye3VarMo29996b);
            } else {
                oe3Var = i7 >= 29 ? new oe3(ye3VarMo29996b) : new me3(ye3VarMo29996b);
            }
            oe3Var.mo29998d(oa1.m30740a(iM33698b2, iM33700d2, iM33699c2, iM33697a));
            ye3VarMo29996b = oe3Var.mo29996b();
        }
        WeakHashMap weakHashMap2 = oa3.f48967a;
        WindowInsets windowInsetsM33701f = ye3VarMo29996b.m33701f();
        if (windowInsetsM33701f == null) {
            return ye3VarMo29996b;
        }
        WindowInsets windowInsetsM25709b = ea3.m25709b(view, windowInsetsM33701f);
        return !windowInsetsM25709b.equals(windowInsetsM33701f) ? ye3.m33696g(windowInsetsM25709b, view) : ye3VarMo29996b;
    }
}
