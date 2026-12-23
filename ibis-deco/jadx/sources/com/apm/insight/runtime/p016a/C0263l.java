package com.apm.insight.runtime.p016a;

import android.content.Context;
import com.apm.insight.C0177a;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.Header;
import com.apm.insight.nativecrash.NativeCrashCollector;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.l */
/* JADX INFO: loaded from: classes.dex */
final class C0263l extends AbstractC0254c {
    public C0263l(Context context, C0253b c0253b, C0255d c0255d) {
        super(CrashType.NATIVE, context, c0253b, c0255d);
    }

    @Override // com.apm.insight.runtime.p016a.AbstractC0254c
    /* JADX INFO: renamed from: a */
    public final C0199a mo2629a(int i, C0199a c0199a) {
        C0199a c0199aMo2629a = super.mo2629a(i, c0199a);
        if (i == 0) {
            Header headerM2093a = Header.m2093a(this.f3852b);
            headerM2093a.m2105c();
            c0199aMo2629a.m2121a(headerM2093a);
            C0177a.m1890a(c0199aMo2629a, headerM2093a, this.f3851a);
            return c0199aMo2629a;
        }
        if (i != 1) {
            if (i != 2) {
                return c0199aMo2629a;
            }
            Header.m2094a(c0199aMo2629a.m2136d());
            return c0199aMo2629a;
        }
        Header headerM2136d = c0199aMo2629a.m2136d();
        headerM2136d.m2106d();
        headerM2136d.m2107e();
        return c0199aMo2629a;
    }

    @Override // com.apm.insight.runtime.p016a.AbstractC0254c
    /* JADX INFO: renamed from: c */
    public final boolean mo2632c() {
        return false;
    }

    @Override // com.apm.insight.runtime.p016a.AbstractC0254c
    /* JADX INFO: renamed from: a */
    public final int mo2628a() {
        return NativeCrashCollector.m2471a();
    }
}
