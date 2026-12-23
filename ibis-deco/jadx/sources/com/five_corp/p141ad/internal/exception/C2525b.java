package com.five_corp.p141ad.internal.exception;

import p000.dq3;

/* JADX INFO: renamed from: com.five_corp.ad.internal.exception.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2525b extends Exception {

    /* JADX INFO: renamed from: a */
    public final dq3 f13294a;

    public C2525b(dq3 dq3Var, String str) {
        super(str, null);
        this.f13294a = dq3Var;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(this.f13294a.toString());
        sb.append(getCause() == null ? "" : getCause().toString());
        return sb.toString();
    }
}
