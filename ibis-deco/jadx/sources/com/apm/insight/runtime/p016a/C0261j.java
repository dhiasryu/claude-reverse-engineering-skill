package com.apm.insight.runtime.p016a;

import android.content.Context;
import com.apm.insight.C0177a;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.Header;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.j */
/* JADX INFO: loaded from: classes.dex */
final class C0261j extends AbstractC0254c {
    public C0261j(Context context, C0253b c0253b, C0255d c0255d) {
        super(CrashType.JAVA, context, c0253b, c0255d);
    }

    @Override // com.apm.insight.runtime.p016a.AbstractC0254c
    /* JADX INFO: renamed from: a */
    public final C0199a mo2629a(int i, C0199a c0199a) {
        C0199a c0199aMo2629a = super.mo2629a(i, c0199a);
        if (i == 0) {
            c0199aMo2629a.m2127a("app_count", (Object) 1);
            c0199aMo2629a.m2127a("magic_tag", "ss_app_log");
            Header headerM2093a = Header.m2093a(this.f3852b);
            headerM2093a.m2105c();
            c0199aMo2629a.m2121a(headerM2093a);
            C0177a.m1890a(c0199aMo2629a, headerM2093a, this.f3851a);
            return c0199aMo2629a;
        }
        if (i == 1) {
            Header headerM2136d = c0199aMo2629a.m2136d();
            headerM2136d.m2106d();
            headerM2136d.m2107e();
            return c0199aMo2629a;
        }
        if (i == 2) {
            Header.m2094a(c0199aMo2629a.m2136d());
            return c0199aMo2629a;
        }
        if (i != 5) {
            return c0199aMo2629a;
        }
        Header.m2097b(c0199aMo2629a.m2136d());
        return c0199aMo2629a;
    }
}
