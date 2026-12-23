package com.apm.insight.runtime.p016a;

import android.content.Context;
import com.apm.insight.C0177a;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.Header;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0260i extends AbstractC0254c {
    public C0260i(Context context, C0253b c0253b, C0255d c0255d) {
        super(CrashType.ENSURE, context, c0253b, c0255d);
    }

    @Override // com.apm.insight.runtime.p016a.AbstractC0254c
    /* JADX INFO: renamed from: a */
    public final C0199a mo2573a(C0199a c0199a) {
        C0199a c0199aMo2573a = super.mo2573a(c0199a);
        C0177a.m1890a(c0199aMo2573a, (Header) null, this.f3851a);
        return c0199aMo2573a;
    }

    @Override // com.apm.insight.runtime.p016a.AbstractC0254c
    /* JADX INFO: renamed from: b */
    public final boolean mo2631b() {
        return false;
    }

    @Override // com.apm.insight.runtime.p016a.AbstractC0254c
    /* JADX INFO: renamed from: c */
    public final boolean mo2632c() {
        return false;
    }
}
