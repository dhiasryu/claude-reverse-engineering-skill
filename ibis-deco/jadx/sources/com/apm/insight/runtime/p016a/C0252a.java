package com.apm.insight.runtime.p016a;

import android.content.Context;
import com.apm.insight.C0177a;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.Header;
import com.apm.insight.p015l.C0229a;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.a */
/* JADX INFO: loaded from: classes.dex */
final class C0252a extends AbstractC0254c {
    public C0252a(Context context, C0253b c0253b, C0255d c0255d) {
        super(CrashType.ANR, context, c0253b, c0255d);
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
        c0199aMo2573a.m2127a("process_name", (Object) C0229a.m2320b());
        C0177a.m1890a(c0199aMo2573a, headerM2093a, this.f3851a);
        return c0199aMo2573a;
    }
}
