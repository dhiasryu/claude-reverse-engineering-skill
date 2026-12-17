package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uoc {
    public static final uoc b;
    public final roc a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = poc.x;
        } else if (i >= 30) {
            b = noc.w;
        } else {
            b = roc.b;
        }
    }

    public uoc(uoc uocVar) {
        if (uocVar == null) {
            this.a = new roc(this);
            return;
        }
        roc rocVar = uocVar.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35 && (rocVar instanceof qoc)) {
            this.a = new qoc(this, (qoc) rocVar);
        } else if (i >= 34 && (rocVar instanceof poc)) {
            this.a = new poc(this, (poc) rocVar);
        } else if (i >= 31 && (rocVar instanceof ooc)) {
            this.a = new ooc(this, (ooc) rocVar);
        } else if (i >= 30 && (rocVar instanceof noc)) {
            this.a = new noc(this, (noc) rocVar);
        } else if (i >= 29 && (rocVar instanceof moc)) {
            this.a = new moc(this, (moc) rocVar);
        } else if (rocVar instanceof loc) {
            this.a = new loc(this, (loc) rocVar);
        } else if (rocVar instanceof koc) {
            this.a = new koc(this, (koc) rocVar);
        } else if (rocVar instanceof joc) {
            this.a = new joc(this, (joc) rocVar);
        } else {
            this.a = new roc(this);
        }
        rocVar.e(this);
    }

    public static f95 a(f95 f95Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, f95Var.a - i);
        int iMax2 = Math.max(0, f95Var.b - i2);
        int iMax3 = Math.max(0, f95Var.c - i3);
        int iMax4 = Math.max(0, f95Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? f95Var : f95.c(iMax, iMax2, iMax3, iMax4);
    }

    public static uoc c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        uoc uocVar = new uoc(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = lcc.a;
            uoc uocVarA = gcc.a(view);
            roc rocVar = uocVar.a;
            rocVar.y(uocVarA);
            View rootView = view.getRootView();
            rocVar.d(rootView);
            rocVar.p(rootView);
            rocVar.q();
            rocVar.A(view.getWindowSystemUiVisibility());
        }
        return uocVar;
    }

    public final WindowInsets b() {
        roc rocVar = this.a;
        if (rocVar instanceof joc) {
            return ((joc) rocVar).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uoc) {
            return Objects.equals(this.a, ((uoc) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        roc rocVar = this.a;
        if (rocVar == null) {
            return 0;
        }
        return rocVar.hashCode();
    }

    public uoc(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new qoc(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.a = new poc(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new ooc(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new noc(this, windowInsets);
        } else if (i >= 29) {
            this.a = new moc(this, windowInsets);
        } else {
            this.a = new loc(this, windowInsets);
        }
    }
}
