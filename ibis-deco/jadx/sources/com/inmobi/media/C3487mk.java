package com.inmobi.media;

import java.lang.ref.WeakReference;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.mk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3487mk implements q00 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3524nk f32208a;

    public C3487mk(C3524nk c3524nk) {
        this.f32208a = c3524nk;
    }

    @Override // com.inmobi.media.q00
    /* JADX INFO: renamed from: a */
    public final Object mo22276a(s00 s00Var, w00 w00Var) throws Throwable {
        WeakReference weakReference = (WeakReference) this.f32208a.f31525b.get(s00Var.f33102a.f31943h);
        e10 e10Var = weakReference != null ? (e10) weakReference.get() : null;
        C3524nk c3524nk = this.f32208a;
        p000.b40 b40Var = p000.b40.f1954a;
        i63 i63Var = i63.f41533a;
        if (!z00.m23545a(s00Var)) {
            Object objM22159a = c3524nk.m22159a(s00Var, e10Var, w00Var);
            return objM22159a == b40Var ? objM22159a : i63Var;
        }
        i10.m22157b(s00Var, e10Var);
        Object objM23210a = c3524nk.f31524a.f33634a.m23210a("pings", "id=?", new String[]{s00Var.f33102a.f31937b}, w00Var);
        if (objM23210a != b40Var) {
            objM23210a = i63Var;
        }
        if (objM23210a != b40Var) {
            objM23210a = i63Var;
        }
        return objM23210a == b40Var ? objM23210a : i63Var;
    }
}
