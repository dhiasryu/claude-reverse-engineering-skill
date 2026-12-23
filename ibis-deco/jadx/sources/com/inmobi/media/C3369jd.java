package com.inmobi.media;

import java.lang.ref.WeakReference;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.jd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3369jd implements q00 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3443ld f31705a;

    public C3369jd(C3443ld c3443ld) {
        this.f31705a = c3443ld;
    }

    @Override // com.inmobi.media.q00
    /* JADX INFO: renamed from: a */
    public final Object mo22276a(s00 s00Var, w00 w00Var) throws Throwable {
        String str = s00Var.f33102a.f31937b;
        z00.m23545a(s00Var);
        WeakReference weakReference = (WeakReference) this.f31705a.f31525b.get(s00Var.f33102a.f31943h);
        e10 e10Var = weakReference != null ? (e10) weakReference.get() : null;
        C3443ld c3443ld = this.f31705a;
        p000.b40 b40Var = p000.b40.f1954a;
        i63 i63Var = i63.f41533a;
        if (!z00.m23545a(s00Var)) {
            Object objM22159a = c3443ld.m22159a(s00Var, e10Var, w00Var);
            return objM22159a == b40Var ? objM22159a : i63Var;
        }
        i10.m22157b(s00Var, e10Var);
        Object objM23210a = c3443ld.f31524a.f33634a.m23210a("pings", "id=?", new String[]{s00Var.f33102a.f31937b}, w00Var);
        if (objM23210a != b40Var) {
            objM23210a = i63Var;
        }
        if (objM23210a != b40Var) {
            objM23210a = i63Var;
        }
        return objM23210a == b40Var ? objM23210a : i63Var;
    }
}
