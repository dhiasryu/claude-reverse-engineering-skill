package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class roc {
    public static final uoc b;
    public final uoc a;

    static {
        ioc cocVar;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            cocVar = new hoc();
        } else if (i >= 35) {
            cocVar = new goc();
        } else if (i >= 34) {
            cocVar = new foc();
        } else if (i >= 31) {
            cocVar = new eoc();
        } else if (i >= 30) {
            cocVar = new doc();
        } else {
            cocVar = i >= 29 ? new coc() : new boc();
        }
        b = cocVar.b().a.a().a.b().a.c();
    }

    public roc(uoc uocVar) {
        this.a = uocVar;
    }

    public uoc a() {
        return this.a;
    }

    public uoc b() {
        return this.a;
    }

    public uoc c() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof roc)) {
            return false;
        }
        roc rocVar = (roc) obj;
        return t() == rocVar.t() && s() == rocVar.s() && Objects.equals(n(), rocVar.n()) && Objects.equals(l(), rocVar.l()) && Objects.equals(h(), rocVar.h());
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public List<Rect> g(int i) {
        return Collections.EMPTY_LIST;
    }

    public fr2 h() {
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(t()), Boolean.valueOf(s()), n(), l(), h());
    }

    public f95 i(int i) {
        return f95.e;
    }

    public f95 j(int i) {
        if ((i & 8) == 0) {
            return f95.e;
        }
        tw2.o("Unable to query the maximum insets for IME");
        return null;
    }

    public f95 k() {
        return n();
    }

    public f95 l() {
        return f95.e;
    }

    public f95 m() {
        return n();
    }

    public f95 n() {
        return f95.e;
    }

    public f95 o() {
        return n();
    }

    public uoc r(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean s() {
        return false;
    }

    public boolean t() {
        return false;
    }

    public boolean u(int i) {
        return true;
    }

    public void q() {
    }

    public void A(int i) {
    }

    public void B(Rect[][] rectArr) {
    }

    public void C(Rect[][] rectArr) {
    }

    public void d(View view) {
    }

    public void e(uoc uocVar) {
    }

    public void p(View view) {
    }

    public void v(hr2 hr2Var) {
    }

    public void w(f95[] f95VarArr) {
    }

    public void x(f95 f95Var) {
    }

    public void y(uoc uocVar) {
    }

    public void z(f95 f95Var) {
    }
}
