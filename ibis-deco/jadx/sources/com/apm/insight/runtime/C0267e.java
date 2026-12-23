package com.apm.insight.runtime;

import com.apm.insight.C0194e;
import com.apm.insight.entity.Header;

/* JADX INFO: renamed from: com.apm.insight.runtime.e */
/* JADX INFO: loaded from: classes.dex */
public class C0267e {

    /* JADX INFO: renamed from: a */
    private C0267e f3880a;

    /* JADX INFO: renamed from: b */
    private static final C0267e f3879b = new C0267e() { // from class: com.apm.insight.runtime.e.1

        /* JADX INFO: renamed from: a */
        private Header f3881a = null;

        @Override // com.apm.insight.runtime.C0267e
        /* JADX INFO: renamed from: b */
        public final Object mo2662b(String str) {
            if (this.f3881a == null) {
                this.f3881a = Header.m2096b(C0194e.m2063g());
            }
            return this.f3881a.m2108f().opt(str);
        }
    };

    public C0267e() {
        this(f3879b);
    }

    /* JADX INFO: renamed from: a */
    public Object mo2553a(String str) {
        C0267e c0267e = this.f3880a;
        if (c0267e != null) {
            return c0267e.mo2553a(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public Object mo2662b(String str) {
        C0267e c0267e = this.f3880a;
        if (c0267e != null) {
            return c0267e.mo2662b(str);
        }
        return null;
    }

    private C0267e(C0267e c0267e) {
        this.f3880a = c0267e;
    }
}
