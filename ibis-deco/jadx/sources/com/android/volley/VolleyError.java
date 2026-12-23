package com.android.volley;

import p000.ix1;

/* JADX INFO: loaded from: classes4.dex */
public class VolleyError extends Exception {

    /* JADX INFO: renamed from: a */
    public final ix1 f3388a;

    /* JADX INFO: renamed from: b */
    public long f3389b;

    public VolleyError(int i) {
        super("Location header does not exists for Redirection");
        this.f3388a = null;
    }

    public VolleyError(ix1 ix1Var) {
        this.f3388a = ix1Var;
    }

    public VolleyError() {
        this.f3388a = null;
    }

    public VolleyError(Throwable th) {
        super(th);
        this.f3388a = null;
    }
}
