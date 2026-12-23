package com.apm.insight.runtime.p016a;

import android.content.Context;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.Header;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.g */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
final class C0258g extends AbstractC0254c {
    public C0258g(Context context, C0253b c0253b, C0255d c0255d) {
        super(CrashType.CUSTOM_JAVA, context, c0253b, c0255d);
    }

    @Override // com.apm.insight.runtime.p016a.AbstractC0254c
    /* JADX INFO: renamed from: a */
    public final C0199a mo2573a(C0199a c0199a) {
        C0199a c0199aMo2573a = super.mo2573a(c0199a);
        Header headerM2093a = Header.m2093a(this.f3852b);
        Header.m2094a(headerM2093a);
        Header.m2097b(headerM2093a);
        headerM2093a.m2105c();
        headerM2093a.m2106d();
        headerM2093a.m2107e();
        c0199aMo2573a.m2121a(headerM2093a);
        return c0199aMo2573a;
    }
}
