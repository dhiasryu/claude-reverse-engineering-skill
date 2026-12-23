package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ye3 {

    /* JADX INFO: renamed from: b */
    public static final ye3 f57305b;

    /* JADX INFO: renamed from: a */
    public final we3 f57306a;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            f57305b = ve3.f54812q;
        } else {
            f57305b = we3.f55598b;
        }
    }

    public ye3(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.f57306a = new ve3(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.f57306a = new ue3(this, windowInsets);
        } else if (i >= 28) {
            this.f57306a = new te3(this, windowInsets);
        } else {
            this.f57306a = new se3(this, windowInsets);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ye3) {
            return Objects.equals(this.f57306a, ((ye3) obj).f57306a);
        }
        return false;
    }

    public final int hashCode() {
        we3 we3Var = this.f57306a;
        if (we3Var == null) {
            return 0;
        }
        return we3Var.hashCode();
    }

    /* JADX INFO: renamed from: e */
    public static oa1 m33695e(oa1 oa1Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, oa1Var.f48963a - i);
        int iMax2 = Math.max(0, oa1Var.f48964b - i2);
        int iMax3 = Math.max(0, oa1Var.f48965c - i3);
        int iMax4 = Math.max(0, oa1Var.f48966d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? oa1Var : oa1.m30740a(iMax, iMax2, iMax3, iMax4);
    }

    /* JADX INFO: renamed from: g */
    public static ye3 m33696g(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        ye3 ye3Var = new ye3(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = oa3.f48967a;
            we3 we3Var = ye3Var.f57306a;
            we3Var.mo31828p(ha3.m26972a(view));
            we3Var.mo31822d(view.getRootView());
        }
        return ye3Var;
    }

    /* JADX INFO: renamed from: a */
    public final int m33697a() {
        return this.f57306a.mo31824j().f48966d;
    }

    /* JADX INFO: renamed from: b */
    public final int m33698b() {
        return this.f57306a.mo31824j().f48963a;
    }

    /* JADX INFO: renamed from: c */
    public final int m33699c() {
        return this.f57306a.mo31824j().f48965c;
    }

    /* JADX INFO: renamed from: d */
    public final int m33700d() {
        return this.f57306a.mo31824j().f48964b;
    }

    /* JADX INFO: renamed from: f */
    public final WindowInsets m33701f() {
        we3 we3Var = this.f57306a;
        if (we3Var instanceof re3) {
            return ((re3) we3Var).f51658c;
        }
        return null;
    }

    public ye3() {
        this.f57306a = new we3(this);
    }
}
