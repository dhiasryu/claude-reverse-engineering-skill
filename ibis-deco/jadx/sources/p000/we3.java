package p000;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class we3 {

    /* JADX INFO: renamed from: b */
    public static final ye3 f55598b;

    /* JADX INFO: renamed from: a */
    public final ye3 f55599a;

    static {
        qe3 oe3Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            oe3Var = new pe3();
        } else {
            oe3Var = i >= 29 ? new oe3() : new me3();
        }
        f55598b = oe3Var.mo29996b().f57306a.mo32317a().f57306a.mo32123b().f57306a.mo32124c();
    }

    public we3(ye3 ye3Var) {
        this.f55599a = ye3Var;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof we3)) {
            return false;
        }
        we3 we3Var = (we3) obj;
        return mo31826n() == we3Var.mo31826n() && mo32126m() == we3Var.mo32126m() && Objects.equals(mo31824j(), we3Var.mo31824j()) && Objects.equals(mo32125h(), we3Var.mo32125h()) && Objects.equals(mo32318e(), we3Var.mo32318e());
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(mo31826n()), Boolean.valueOf(mo32126m()), mo31824j(), mo32125h(), mo32318e());
    }

    /* JADX INFO: renamed from: f */
    public oa1 mo31823f(int i) {
        return oa1.f48962e;
    }

    /* JADX INFO: renamed from: j */
    public oa1 mo31824j() {
        return oa1.f48962e;
    }

    /* JADX INFO: renamed from: l */
    public ye3 mo31825l(int i, int i2, int i3, int i4) {
        return f55598b;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo31826n() {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public ye3 mo32123b() {
        return this.f55599a;
    }

    /* JADX INFO: renamed from: c */
    public ye3 mo32124c() {
        return this.f55599a;
    }

    /* JADX INFO: renamed from: h */
    public oa1 mo32125h() {
        return oa1.f48962e;
    }

    /* JADX INFO: renamed from: m */
    public boolean mo32126m() {
        return false;
    }

    /* JADX INFO: renamed from: a */
    public ye3 mo32317a() {
        return this.f55599a;
    }

    /* JADX INFO: renamed from: e */
    public kg0 mo32318e() {
        return null;
    }

    /* JADX INFO: renamed from: g */
    public oa1 mo32564g() {
        return mo31824j();
    }

    /* JADX INFO: renamed from: i */
    public oa1 mo32565i() {
        return mo31824j();
    }

    /* JADX INFO: renamed from: k */
    public oa1 mo32566k() {
        return mo31824j();
    }

    /* JADX INFO: renamed from: d */
    public void mo31822d(View view) {
    }

    /* JADX INFO: renamed from: o */
    public void mo31827o(oa1[] oa1VarArr) {
    }

    /* JADX INFO: renamed from: p */
    public void mo31828p(ye3 ye3Var) {
    }

    /* JADX INFO: renamed from: q */
    public void mo32127q(oa1 oa1Var) {
    }
}
