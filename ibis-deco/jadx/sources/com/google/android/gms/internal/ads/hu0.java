package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
abstract class hu0 {

    /* JADX INFO: renamed from: a */
    private static final hu0 f9955a;

    /* JADX INFO: renamed from: b */
    private static final hu0 f9956b;

    static {
        gu0 gu0Var = null;
        f9955a = new eu0(gu0Var);
        f9956b = new fu0(gu0Var);
    }

    /* synthetic */ hu0(gu0 gu0Var) {
    }

    /* JADX INFO: renamed from: d */
    static hu0 m7598d() {
        return f9955a;
    }

    /* JADX INFO: renamed from: e */
    static hu0 m7599e() {
        return f9956b;
    }

    /* JADX INFO: renamed from: a */
    abstract <L> List<L> mo7228a(Object obj, long j9);

    /* JADX INFO: renamed from: b */
    abstract void mo7229b(Object obj, long j9);

    /* JADX INFO: renamed from: c */
    abstract <L> void mo7230c(Object obj, Object obj2, long j9);
}
