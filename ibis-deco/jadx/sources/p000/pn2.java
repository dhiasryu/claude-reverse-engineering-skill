package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pn2 extends xy2 {

    /* JADX INFO: renamed from: b */
    public final long f50090b;

    /* JADX INFO: renamed from: c */
    public final long f50091c;

    /* JADX INFO: renamed from: d */
    public final boolean f50092d;

    /* JADX INFO: renamed from: e */
    public final nq1 f50093e;

    /* JADX INFO: renamed from: f */
    public final fq1 f50094f;

    /* JADX INFO: renamed from: g */
    public static final Object f50089g = new Object();

    static {
        zp1 zp1Var = new zp1();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        List list = Collections.EMPTY_LIST;
        dc2 dc2Var2 = dc2.f36743e;
        jq1 jq1Var = jq1.f45168c;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new iq1(uri, null, dc2Var2);
        }
        zp1Var.m34004a();
        tq1 tq1Var = tq1.f53389G;
    }

    public pn2(long j, boolean z, boolean z2, nq1 nq1Var) {
        fq1 fq1Var = z2 ? nq1Var.f48412c : null;
        this.f50090b = j;
        this.f50091c = j;
        this.f50092d = z;
        nq1Var.getClass();
        this.f50093e = nq1Var;
        this.f50094f = fq1Var;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: b */
    public final int mo248b(Object obj) {
        return f50089g != obj ? -1 : 0;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: f */
    public final ty2 mo249f(int i, ty2 ty2Var, boolean z) {
        s60.m31995l(i, 1);
        Object obj = z ? f50089g : null;
        ty2Var.getClass();
        ty2Var.m32441h(null, obj, 0, this.f50090b, 0L, C5331p6.f49757f, false);
        return ty2Var;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: h */
    public final int mo250h() {
        return 1;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: l */
    public final Object mo251l(int i) {
        s60.m31995l(i, 1);
        return f50089g;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: m */
    public final vy2 mo252m(int i, vy2 vy2Var, long j) {
        s60.m31995l(i, 1);
        vy2Var.m33076b(vy2.f55183p, this.f50093e, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f50092d, false, this.f50094f, 0L, this.f50091c, 0, 0, 0L);
        return vy2Var;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: o */
    public final int mo253o() {
        return 1;
    }
}
