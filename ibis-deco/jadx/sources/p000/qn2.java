package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qn2 extends yy2 {

    /* JADX INFO: renamed from: b */
    public final long f51006b;

    /* JADX INFO: renamed from: c */
    public final long f51007c;

    /* JADX INFO: renamed from: d */
    public final boolean f51008d;

    /* JADX INFO: renamed from: e */
    public final oq1 f51009e;

    /* JADX INFO: renamed from: f */
    public final gq1 f51010f;

    /* JADX INFO: renamed from: g */
    public static final Object f51005g = new Object();

    static {
        dt0 dt0Var = new dt0();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        List list = Collections.EMPTY_LIST;
        dc2 dc2Var2 = dc2.f36743e;
        eq1 eq1Var = new eq1();
        kq1 kq1Var = kq1.f45937a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new hq1(uri, null, null, list, null, dc2Var2, -9223372036854775807L);
        }
        dt0Var.m25563a();
        eq1Var.m25939a();
        uq1 uq1Var = uq1.f54139y;
    }

    public qn2(long j, boolean z, boolean z2, oq1 oq1Var) {
        gq1 gq1Var = z2 ? oq1Var.f49402c : null;
        this.f51006b = j;
        this.f51007c = j;
        this.f51008d = z;
        oq1Var.getClass();
        this.f51009e = oq1Var;
        this.f51010f = gq1Var;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: b */
    public final int mo1276b(Object obj) {
        return f51005g != obj ? -1 : 0;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: f */
    public final uy2 mo1277f(int i, uy2 uy2Var, boolean z) {
        s80.m32068l(i, 1);
        Object obj = z ? f51005g : null;
        uy2Var.getClass();
        uy2Var.m32744h(null, obj, 0, this.f51006b, 0L, C5368q6.f50576c, false);
        return uy2Var;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: h */
    public final int mo1278h() {
        return 1;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: l */
    public final Object mo1279l(int i) {
        s80.m32068l(i, 1);
        return f51005g;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: m */
    public final wy2 mo1280m(int i, wy2 wy2Var, long j) {
        s80.m32068l(i, 1);
        Object obj = wy2.f56027o;
        wy2Var.m33276b(this.f51009e, this.f51008d, false, this.f51010f, 0L, this.f51007c);
        return wy2Var;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: o */
    public final int mo1281o() {
        return 1;
    }
}
